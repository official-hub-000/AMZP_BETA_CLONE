package com.facebook.soloader;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends y {
    public m[] a;
    public final ZipFile b;
    public final c c;
    public final /* synthetic */ c d;
    public final boolean e;
    public final File f;
    public final int g;

    public b(c cVar, c cVar2, boolean z) {
        this.d = cVar;
        this.b = new ZipFile(cVar.e);
        this.c = cVar2;
        this.e = z;
        this.f = new File(cVar.d.getApplicationInfo().nativeLibraryDir);
        this.g = cVar.g;
    }

    @Override // com.facebook.soloader.y
    public final x[] b() {
        return k();
    }

    @Override // com.facebook.soloader.y
    public final void c(File file) throws IOException {
        byte[] bArr = new byte[32768];
        for (m mVar : k()) {
            InputStream inputStream = this.b.getInputStream(mVar.c);
            try {
                n nVar = new n(mVar, inputStream);
                inputStream = null;
                try {
                    y.a(nVar, bArr, file);
                    nVar.close();
                } catch (Throwable th) {
                    try {
                        nVar.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (inputStream != null) {
                    inputStream.close();
                }
                throw th3;
            }
        }
    }

    @Override // com.facebook.soloader.y, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }

    public final m[] f() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        HashMap map = new HashMap();
        Pattern patternCompile = Pattern.compile(this.d.f);
        String[] supportedAbis = SysUtil$MarshmallowSysdeps.getSupportedAbis();
        Enumeration<? extends ZipEntry> enumerationEntries = this.b.entries();
        while (enumerationEntries.hasMoreElements()) {
            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
            Matcher matcher = patternCompile.matcher(zipEntryNextElement.getName());
            if (matcher.matches()) {
                String strGroup = matcher.group(1);
                String strGroup2 = matcher.group(2);
                int i = 0;
                while (true) {
                    if (i >= supportedAbis.length) {
                        i = -1;
                        break;
                    }
                    String str = supportedAbis[i];
                    if (str != null && strGroup.equals(str)) {
                        break;
                    }
                    i++;
                }
                if (i >= 0) {
                    linkedHashSet.add(strGroup);
                    m mVar = (m) map.get(strGroup2);
                    if (mVar == null || i < mVar.d) {
                        map.put(strGroup2, new m(strGroup2, zipEntryNextElement, i));
                    }
                }
            }
        }
        this.c.getClass();
        m[] mVarArr = (m[]) map.values().toArray(new m[map.size()]);
        Arrays.sort(mVarArr);
        return mVarArr;
    }

    public final m[] k() {
        m[] mVarArr = this.a;
        if (mVarArr != null) {
            return mVarArr;
        }
        m[] mVarArrF = f();
        this.a = mVarArrF;
        if (this.e) {
            Log.w("BackupSoSource", "Unconditonally extracting all DSOs from zip");
            return this.a;
        }
        if ((this.g & 1) == 0) {
            Log.w("BackupSoSource", "Self-extraction preferred (PREFER_ANDROID_LIBS_DRIECTORY not set)");
            return this.a;
        }
        for (m mVar : mVarArrF) {
            ZipEntry zipEntry = mVar.c;
            String str = mVar.a;
            String name = zipEntry.getName();
            File file = this.f;
            File file2 = new File(file, str);
            try {
                if (file2.getCanonicalPath().startsWith(file.getCanonicalPath())) {
                    if (file2.isFile()) {
                        long length = file2.length();
                        long size = zipEntry.getSize();
                        if (length != size) {
                            StringBuilder sb = new StringBuilder("Allowing consideration of ");
                            sb.append(file2);
                            sb.append(": sysdir file length is ");
                            sb.append(length);
                            Log.w("BackupSoSource", defpackage.c.q(size, ", but the file is ", " bytes long in the APK", sb));
                        } else {
                            Log.w("BackupSoSource", "Not allowing consideration of " + name + ": deferring to libdir");
                        }
                    } else {
                        Log.w("BackupSoSource", myobfuscated.p1229k9.d.n("Allowing consideration of ", name, ": ", str, " not in system lib dir"));
                    }
                    return this.a;
                }
                o.b("BackupSoSource", "Not allowing consideration of " + name + ": " + str + " not in lib dir.");
            } catch (IOException e) {
                StringBuilder sbS = myobfuscated.p1229k9.d.s("Not allowing consideration of ", name, ": ", str, ", IOException when constructing path: ");
                sbS.append(e.toString());
                Log.w("BackupSoSource", sbS.toString());
            }
        }
        m[] mVarArr2 = new m[0];
        this.a = mVarArr2;
        return mVarArr2;
    }
}
