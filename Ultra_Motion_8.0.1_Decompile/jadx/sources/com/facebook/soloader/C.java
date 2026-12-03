package com.facebook.soloader;

import android.content.Context;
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

/* JADX INFO: loaded from: classes2.dex */
public abstract class C extends afx {
    protected final File J2;
    protected final String Uo;

    /* JADX INFO: loaded from: classes4.dex */
    protected static final class j extends afx.w6 implements Comparable {
        final int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final ZipEntry f56811O;

        j(String str, ZipEntry zipEntry, int i2) {
            super(str, String.valueOf(zipEntry.getCrc()));
            this.f56811O = zipEntry;
            this.J2 = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && j.class == obj.getClass()) {
                j jVar = (j) obj;
                if (this.f56811O.equals(jVar.f56811O) && this.J2 == jVar.J2) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return (this.J2 * 31) + this.f56811O.hashCode();
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compareTo(j jVar) {
            return this.f56837n.compareTo(jVar.f56837n);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    protected class n extends afx.I28 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final afx f56812O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        protected j[] f56813n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final ZipFile f56814t;

        n(afx afxVar) {
            this.f56814t = new ZipFile(C.this.J2);
            this.f56812O = afxVar;
        }

        abstract j[] T();

        @Override // com.facebook.soloader.afx.I28
        public void Uo(File file) throws IOException {
            byte[] bArr = new byte[32768];
            for (j jVar : T()) {
                InputStream inputStream = this.f56814t.getInputStream(jVar.f56811O);
                try {
                    afx.Ml ml = new afx.Ml(jVar, inputStream);
                    inputStream = null;
                    try {
                        n(ml, bArr, file);
                        ml.close();
                    } catch (Throwable th) {
                        try {
                            ml.close();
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

        j[] Z() {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            HashMap map = new HashMap();
            Pattern patternCompile = Pattern.compile(C.this.Uo);
            String[] strArrMUb = SysUtil.mUb();
            Enumeration<? extends ZipEntry> enumerationEntries = this.f56814t.entries();
            while (enumerationEntries.hasMoreElements()) {
                ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                Matcher matcher = patternCompile.matcher(zipEntryNextElement.getName());
                if (matcher.matches()) {
                    String strGroup = matcher.group(1);
                    String strGroup2 = matcher.group(2);
                    int iO = SysUtil.O(strArrMUb, strGroup);
                    if (iO >= 0) {
                        linkedHashSet.add(strGroup);
                        j jVar = (j) map.get(strGroup2);
                        if (jVar == null || iO < jVar.J2) {
                            map.put(strGroup2, new j(strGroup2, zipEntryNextElement, iO));
                        }
                    }
                }
            }
            this.f56812O.o((String[]) linkedHashSet.toArray(new String[linkedHashSet.size()]));
            j[] jVarArr = (j[]) map.values().toArray(new j[map.size()]);
            Arrays.sort(jVarArr);
            return jVarArr;
        }

        @Override // com.facebook.soloader.afx.I28, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f56814t.close();
        }

        @Override // com.facebook.soloader.afx.I28
        public final afx.w6[] rl() {
            return T();
        }
    }

    public C(Context context, String str, File file, String str2) {
        super(context, str);
        this.J2 = file;
        this.Uo = str2;
    }
}
