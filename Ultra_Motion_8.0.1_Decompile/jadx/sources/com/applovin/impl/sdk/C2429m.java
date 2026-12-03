package com.applovin.impl.sdk;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2423r6;
import com.applovin.impl.d2;
import com.applovin.impl.d4;
import com.applovin.impl.d6;
import com.applovin.impl.g2;
import com.applovin.impl.h2;
import com.applovin.impl.n7;
import com.applovin.impl.o0;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.x4;
import com.caoccao.javet.exceptions.JavetError;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.applovin.impl.sdk.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public class C2429m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2428k f54095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final C2430o f54096c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final boolean f54099f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f54094a = "FileManager";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Object f54097d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Set f54098e = new HashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final g2 f54100g = a();

    C2429m(C2428k c2428k) {
        this.f54095b = c2428k;
        this.f54096c = c2428k.O();
        this.f54099f = ((Boolean) c2428k.a(x4.U0)).booleanValue();
    }

    private long a(long j2) {
        return j2 / 1048576;
    }

    private long a(Context context) {
        boolean zG;
        long jB = b();
        boolean z2 = jB != -1;
        long seconds = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
        List listC = this.f54095b.c(x4.G0);
        long length = 0;
        for (File file : c(context)) {
            if (!z2 || listC.contains(file.getName()) || c(file) || seconds - TimeUnit.MILLISECONDS.toSeconds(file.lastModified()) <= jB) {
                zG = false;
            } else {
                if (C2430o.a()) {
                    this.f54096c.a("FileManager", "File " + file.getName() + " has expired, removing...");
                }
                zG = g(file);
            }
            if (!zG) {
                length += file.length();
            }
        }
        return length;
    }

    private g2 a() {
        if (o0.d() && ((Boolean) this.f54095b.a(x4.s3)).booleanValue()) {
            try {
                return new d4(this.f54095b);
            } catch (Throwable th) {
                if (C2430o.a()) {
                    this.f54096c.a("FileManager", "Error instantiating OkHttpLoader, falling back to HttpUrlConnectionLoader", th);
                }
                this.f54095b.D().a("FileManager", "instantiateOkHttpLoader", th);
            }
        }
        return new h2(this.f54095b);
    }

    private File a(String str, boolean z2, Context context) {
        if (!StringUtils.isValidString(str)) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Nothing to look up, skipping...");
            }
            return null;
        }
        if (C2430o.a()) {
            this.f54096c.a("FileManager", "Looking up cached resource: " + str);
        }
        if (str.contains("icon")) {
            str = str.replace("/", "_").replace(".", "_");
        }
        File fileD = d(context);
        File file = new File(fileD, str);
        if (!z2) {
            return file;
        }
        try {
            fileD.mkdirs();
            return file;
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Unable to make cache directory at " + fileD, th);
            }
            this.f54095b.D().a("FileManager", "createCacheDir", th);
            return null;
        }
    }

    private Map a(File file, String str, long j2, Map map) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap(JavetError.PARAMETER_PATH, file.getAbsolutePath());
        CollectionUtils.putStringIfValid("url", str, mapHashMap);
        CollectionUtils.putObjectToStringIfValid("duration_ms", Long.valueOf(j2), mapHashMap);
        mapHashMap.putAll(map);
        return mapHashMap;
    }

    private void a(long j2, Context context) {
        long jIntValue = ((Integer) this.f54095b.a(x4.C0)).intValue();
        if (jIntValue == -1) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Cache has no maximum size set; skipping drop...");
            }
        } else if (a(j2) <= jIntValue) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Cache is present but under size limit; not dropping...");
            }
        } else {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Cache has exceeded maximum size; dropping...");
            }
            Iterator it = c(context).iterator();
            while (it.hasNext()) {
                g((File) it.next());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(com.applovin.impl.sdk.ad.b bVar, Context context) {
        Iterator it = new ArrayList(bVar.l().keySet()).iterator();
        while (it.hasNext()) {
            g(a(Uri.parse((String) it.next()).getLastPathSegment(), context));
        }
        Uri uriL0 = bVar.l0();
        if (uriL0 != null) {
            g(a(uriL0.getLastPathSegment(), context));
        }
    }

    private void a(boolean z2, String str, int i2, long j2, Map map) {
        d2 d2Var = z2 ? d2.f52063N : d2.f52064O;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
        HashMap map2 = new HashMap(3);
        map2.put("attempt_number", Integer.toString(i2));
        map2.put("url", str);
        map2.put("duration_ms", String.valueOf(jElapsedRealtime));
        map2.putAll(map);
        this.f54095b.g().d(d2Var, map2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private boolean a(File file, String str, List list, boolean z2, int i2, String str2, Map map) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
        Map map2 = map;
        mapHashMap.putAll(map2);
        this.f54095b.g().d(d2.f52061L, mapHashMap);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i3 = 1;
        while (i3 <= i2) {
            if (a(file, str, list, z2, str2, map2)) {
                a(true, str, i3, jElapsedRealtime, map);
                return true;
            }
            i3++;
            map2 = map;
        }
        a(false, str, i2, jElapsedRealtime, map);
        return false;
    }

    private boolean a(File file, String str, List list, boolean z2, String str2, Map map) {
        Boolean bool = (Boolean) this.f54095b.a(x4.V0);
        if (bool.booleanValue()) {
            d(file);
        }
        if (a(file)) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "File exists for " + str);
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
            mapHashMap.putAll(map);
            this.f54095b.g().d(d2.f52062M, mapHashMap);
            if (!bool.booleanValue()) {
                return true;
            }
            h(file);
            return true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            InputStream inputStreamA = a(str, list, z2, map);
            try {
                if (C2430o.a()) {
                    this.f54096c.a("FileManager", "Caching " + file.getAbsolutePath() + "...");
                }
                boolean zA = a(inputStreamA, file, false, bool.booleanValue());
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                if (zA) {
                    if (C2430o.a()) {
                        this.f54096c.a("FileManager", "Caching completed for " + file);
                    }
                    double d2 = n7.d(jElapsedRealtime2);
                    double dC2 = n7.c(file.length());
                    long j2 = (long) (dC2 / d2);
                    Map mapA = a(file, str, jElapsedRealtime2, map);
                    CollectionUtils.putObjectToStringIfValid("network_throughput_kbps", Long.valueOf(j2), mapA);
                    CollectionUtils.putObjectToStringIfValid("details", Double.valueOf(dC2), mapA);
                    this.f54095b.g().d(d2.f52067R, mapA);
                    this.f54095b.d0().b(j2, str, str2);
                } else {
                    if (C2430o.a()) {
                        this.f54096c.b("FileManager", "Unable to cache " + file.getAbsolutePath());
                    }
                    this.f54095b.g().d(d2.f52069S, a(file, str, jElapsedRealtime2, map));
                }
                if (inputStreamA != null) {
                    inputStreamA.close();
                }
                if (bool.booleanValue()) {
                    h(file);
                }
                return zA;
            } catch (Throwable th) {
                if (inputStreamA == null) {
                    throw th;
                }
                try {
                    inputStreamA.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Throwable th3) {
            try {
                this.f54096c.a("FileManager", th3);
                this.f54095b.D().a("FileManager", "loadAndCacheResource", th3);
                return false;
            } finally {
                if (bool.booleanValue()) {
                    h(file);
                }
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0147 */
    /* JADX WARN: Code duplicated, block: B:186:0x0301 A[Catch: all -> 0x0307, TRY_LEAVE, TryCatch #8 {all -> 0x0307, blocks: (B:184:0x02fb, B:186:0x0301), top: B:239:0x02fb }] */
    /* JADX WARN: Code duplicated, block: B:192:0x0315  */
    /* JADX WARN: Code duplicated, block: B:194:0x031a  */
    /* JADX WARN: Code duplicated, block: B:254:0x032d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean a(java.io.InputStream r20, java.io.File r21, boolean r22, boolean r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.applovin.impl.sdk.C2429m.a(java.io.InputStream, java.io.File, boolean, boolean):boolean");
    }

    private long b() {
        long jLongValue = ((Long) this.f54095b.a(x4.B0)).longValue();
        if (jLongValue >= 0) {
            return jLongValue;
        }
        return -1L;
    }

    private String b(File file) {
        try {
            boolean zExists = file.exists();
            boolean zIsDirectory = file.isDirectory();
            String[] list = file.list();
            boolean z2 = false;
            boolean z3 = zIsDirectory && list != null && list.length == 0;
            File parentFile = file.getParentFile();
            boolean z4 = parentFile != null && parentFile.exists();
            if (z4 && parentFile.canWrite()) {
                z2 = true;
            }
            return "fileExists: " + zExists + "\nisDirectory: " + zIsDirectory + "\nisEmptyDirectory: " + z3 + "\nparentDirectoryExists: " + z4 + "\nisParentDirectoryWritable: " + z2;
        } catch (Throwable th) {
            return "Error retrieving file deletion failure reason: " + th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(com.applovin.impl.sdk.ad.b bVar, Context context) {
        if (bVar.l0() == null) {
            return;
        }
        g(a(bVar.l0().getLastPathSegment(), context));
    }

    private List c(Context context) {
        File[] fileArrListFiles;
        File fileD = d(context);
        return (!fileD.isDirectory() || (fileArrListFiles = fileD.listFiles()) == null) ? Collections.EMPTY_LIST : Arrays.asList(fileArrListFiles);
    }

    private boolean c(File file) {
        boolean zContains;
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f54097d) {
            zContains = this.f54098e.contains(absolutePath);
        }
        return zContains;
    }

    private File d(Context context) {
        return new File(context.getFilesDir(), "al");
    }

    private void d(File file) {
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f54097d) {
            boolean zAdd = this.f54098e.add(absolutePath);
            while (!zAdd) {
                try {
                    this.f54097d.wait();
                    zAdd = this.f54098e.add(absolutePath);
                } catch (InterruptedException e2) {
                    if (C2430o.a()) {
                        this.f54096c.a("FileManager", "Lock '" + absolutePath + "' interrupted", e2);
                    }
                    throw new RuntimeException(e2);
                }
            }
        }
    }

    private boolean e(File file) {
        if (file == null) {
            return false;
        }
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f54097d) {
            try {
                if (this.f54098e.contains(absolutePath)) {
                    return false;
                }
                d(file);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private boolean g(File file) {
        if (C2430o.a()) {
            this.f54096c.a("FileManager", "Removing file " + file.getName() + " from filesystem...");
        }
        try {
            d(file);
            boolean zDelete = file.delete();
            if (!zDelete) {
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap(JavetError.PARAMETER_PATH, file.getAbsolutePath());
                mapHashMap.put("details", b(file));
                this.f54095b.D().a(d2.Q0, "removeFile", mapHashMap);
            }
            h(file);
            return zDelete;
        } catch (Throwable th) {
            try {
                if (C2430o.a()) {
                    this.f54096c.a("FileManager", "Failed to remove file " + file.getName() + " from filesystem!", th);
                }
                this.f54095b.D().a("FileManager", "removeFile", th);
                return false;
            } finally {
                h(file);
            }
        }
    }

    private void h(File file) {
        String absolutePath = file.getAbsolutePath();
        synchronized (this.f54097d) {
            try {
                if (!this.f54098e.remove(absolutePath)) {
                    this.f54095b.D().a(d2.Q0, "unlockFile", CollectionUtils.hashMap(JavetError.PARAMETER_PATH, absolutePath));
                }
                this.f54097d.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int a(String str, com.applovin.impl.sdk.ad.b bVar) {
        List listT = bVar.T();
        if (bVar.M0() || listT.contains(str)) {
            return bVar.B();
        }
        return 1;
    }

    public File a(String str, Context context) {
        return a(str, true, context);
    }

    public InputStream a(String str, List list, boolean z2, Map map) {
        if (z2 && !n7.a(str, list)) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Domain is not whitelisted, skipping precache for url: " + str);
            }
            return null;
        }
        String httpsString = StringUtils.toHttpsString(str);
        if (C2430o.a()) {
            this.f54096c.a("FileManager", "Loading " + httpsString + "...");
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", httpsString);
        mapHashMap.putAll(map);
        this.f54095b.g().d(d2.f52065P, mapHashMap);
        try {
            return this.f54100g.a(httpsString, map);
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Error loading " + httpsString, th);
            }
            this.f54095b.D().a("FileManager", "loadResource", th, CollectionUtils.hashMap("url", httpsString));
            return null;
        }
    }

    public String a(Context context, String str, String str2, List list, boolean z2, int i2, String str3, Map map) {
        return a(context, str, str2, list, z2, false, i2, str3, map);
    }

    public String a(Context context, String str, String str2, List list, boolean z2, boolean z3, int i2, String str3, Map map) {
        if (!StringUtils.isValidString(str)) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Nothing to cache, skipping...");
            }
            this.f54095b.D().a(d2.Q0, "cacheResource");
            return null;
        }
        String strA = n7.a(Uri.parse(str), str2, this.f54095b);
        File fileA = a(strA, context);
        if (!a(fileA, str, list, z2, i2, str3, map)) {
            return null;
        }
        if (C2430o.a()) {
            this.f54096c.a("FileManager", "Caching succeeded for file " + strA);
        }
        return z3 ? Uri.fromFile(fileA).toString() : strA;
    }

    public String a(InputStream inputStream) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i2 = inputStream.read(bArr, 0, 8192);
                    if (i2 < 0) {
                        String string = byteArrayOutputStream.toString(com.google.android.exoplayer2.C.UTF8_NAME);
                        byteArrayOutputStream.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i2);
                    this.f54096c.a("FileManager", th);
                    this.f54095b.D().a("FileManager", "readInputStreamAsString", th);
                    return null;
                }
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            this.f54096c.a("FileManager", th3);
            this.f54095b.D().a("FileManager", "readInputStreamAsString", th3);
            return null;
        }
    }

    public void a(File file, String str) {
        if (C2430o.a()) {
            this.f54096c.a("FileManager", "Removing file " + file.getName() + " for source " + str + ".");
        }
        try {
            if (file.delete()) {
                return;
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(JavetError.PARAMETER_PATH, file.getAbsolutePath());
            mapHashMap.put("details", b(file));
            this.f54095b.D().a(d2.Q0, str, mapHashMap);
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Failed to remove file " + file.getName() + " from filesystem after failed operation.", th);
            }
            this.f54095b.D().a("FileManager", str, th);
        }
    }

    public boolean a(File file) {
        return (file == null || !file.exists() || file.isDirectory()) ? false : true;
    }

    public boolean a(File file, String str, List list, int i2, String str2, Map map) {
        return a(file, str, list, true, i2, str2, map);
    }

    public boolean a(InputStream inputStream, File file, boolean z2) {
        return a(inputStream, file, z2, false);
    }

    public void b(Context context) {
        if (this.f54095b.E0()) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Compacting cache...");
            }
            a(a(context), context);
        }
    }

    public boolean b(String str, Context context) {
        return a(a(str, false, context));
    }

    public void c(final com.applovin.impl.sdk.ad.b bVar, final Context context) {
        this.f54095b.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f54095b, false, "removeCachedResourcesForAd", new Runnable() { // from class: com.applovin.impl.sdk.RGN
            @Override // java.lang.Runnable
            public final void run() {
                this.f53825n.a(bVar, context);
            }
        }), d6.b.CACHING);
    }

    public boolean c(String str, Context context) {
        if (this.f54099f) {
            return b(str, context);
        }
        boolean z2 = false;
        File fileA = a(str, false, context);
        if (!e(fileA)) {
            return false;
        }
        if (fileA.exists() && !fileA.isDirectory()) {
            z2 = true;
        }
        h(fileA);
        return z2;
    }

    public void d(final com.applovin.impl.sdk.ad.b bVar, final Context context) {
        this.f54095b.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f54095b, false, "removeCachedVideoResourceForAd", new Runnable() { // from class: com.applovin.impl.sdk.B
            @Override // java.lang.Runnable
            public final void run() {
                this.f53799n.b(bVar, context);
            }
        }), d6.b.CACHING);
    }

    public void e(Context context) {
        try {
            a(".nomedia", context);
            File file = new File(d(context), ".nomedia");
            if (a(file)) {
                return;
            }
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Creating .nomedia file at " + file.getAbsolutePath());
            }
            if (file.createNewFile()) {
                return;
            }
            if (C2430o.a()) {
                this.f54096c.b("FileManager", "Failed to create .nomedia file");
            }
            this.f54095b.D().a(d2.Q0, "createNoMediaFile");
        } catch (IOException e2) {
            if (C2430o.a()) {
                this.f54096c.a("FileManager", "Failed to create .nomedia file", e2);
            }
        }
    }

    public String f(File file) throws Throwable {
        if (file == null) {
            return null;
        }
        if (C2430o.a()) {
            this.f54096c.a("FileManager", "Reading resource from filesystem: " + file.getName());
        }
        boolean z2 = true;
        try {
            try {
                try {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            d(file);
                            String strA = a(fileInputStream);
                            boolean z3 = strA == null;
                            fileInputStream.close();
                            if (z3 && ((Boolean) this.f54095b.a(x4.M0)).booleanValue()) {
                                a(file, "removeFileAfterReadFail");
                            }
                            h(file);
                            return strA;
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (FileNotFoundException e2) {
                        if (C2430o.a()) {
                            this.f54096c.d("FileManager", "File not found. " + e2);
                        }
                        this.f54096c.a("FileManager", e2);
                        this.f54095b.D().a("FileManager", "readFileNotFound", e2);
                        if (0 != 0 && ((Boolean) this.f54095b.a(x4.M0)).booleanValue()) {
                            a(file, "removeFileAfterReadFail");
                        }
                        h(file);
                        return null;
                    }
                } catch (IOException e3) {
                    if (C2430o.a()) {
                        this.f54096c.a("FileManager", "Failed to read file: " + file.getName() + e3);
                    }
                    this.f54096c.a("FileManager", e3);
                    this.f54095b.D().a("FileManager", "readFileIO", e3);
                    if (((Boolean) this.f54095b.a(x4.M0)).booleanValue()) {
                        a(file, "removeFileAfterReadFail");
                    }
                    h(file);
                    return null;
                } catch (Throwable th3) {
                    if (C2430o.a()) {
                        this.f54096c.a("FileManager", "Unknown failure to read file.", th3);
                    }
                    this.f54096c.a("FileManager", th3);
                    this.f54095b.D().a("FileManager", "readFile", th3);
                    if (((Boolean) this.f54095b.a(x4.M0)).booleanValue()) {
                        a(file, "removeFileAfterReadFail");
                    }
                    h(file);
                    return null;
                }
            } catch (Throwable th4) {
                th = th4;
                z2 = false;
                if (z2 && ((Boolean) this.f54095b.a(x4.M0)).booleanValue()) {
                    a(file, "removeFileAfterReadFail");
                }
                h(file);
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }
}
