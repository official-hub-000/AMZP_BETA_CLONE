package com.fyber.inneractive.sdk.player.cache;

import com.fyber.inneractive.sdk.util.IAlog;
import com.google.android.gms.internal.ads_identifier.VR.wDgKoYAES;
import com.safedk.android.internal.partials.DTExchangeFilesBridge;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Closeable {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Pattern f58191p = Pattern.compile("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final b f58192q = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f58193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f58194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f58195c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f58196d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f58198f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public BufferedWriter f58201i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f58203k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f58204l;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f58200h = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final LinkedHashMap f58202j = new LinkedHashMap(0, 0.75f, true);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f58205m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ThreadPoolExecutor f58206n = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a f58207o = new a(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f58197e = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f58199g = 1;

    public g(File file, long j2) {
        this.f58193a = file;
        this.f58194b = new File(file, "journal");
        this.f58195c = new File(file, "journal.tmp");
        this.f58196d = new File(file, "journal.bkp");
        this.f58198f = j2;
    }

    public static g a(File file, long j2) throws IOException {
        if (j2 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file3)) {
                throw new IOException();
            }
        }
        g gVar = new g(file, j2);
        if (gVar.f58194b.exists()) {
            try {
                gVar.b();
                gVar.a();
                return gVar;
            } catch (IOException e2) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e2.getMessage() + ", removing");
                IAlog.e("DiskLruCache delete cache", new Object[0]);
                gVar.close();
                l.a(gVar.f58193a);
            }
        }
        file.mkdirs();
        g gVar2 = new g(file, j2);
        gVar2.c();
        return gVar2;
    }

    public static void a(g gVar, d dVar, boolean z2) {
        int i2;
        synchronized (gVar) {
            e eVar = dVar.f58182a;
            if (eVar.f58189d != dVar) {
                throw new IllegalStateException();
            }
            if (z2 && !eVar.f58188c) {
                for (int i3 = 0; i3 < gVar.f58199g; i3++) {
                    if (!dVar.f58183b[i3]) {
                        a(dVar.f58185d, dVar, false);
                        throw new IllegalStateException("Newly created entry didn't create value for index " + i3);
                    }
                    if (!eVar.b(i3).exists()) {
                        a(dVar.f58185d, dVar, false);
                        return;
                    }
                }
            }
            for (int i5 = 0; i5 < gVar.f58199g; i5++) {
                File fileB = eVar.b(i5);
                if (!z2) {
                    a(fileB);
                } else if (fileB.exists()) {
                    File fileA = eVar.a(i5);
                    fileB.renameTo(fileA);
                    long j2 = eVar.f58187b[i5];
                    long length = fileA.length();
                    eVar.f58187b[i5] = length;
                    gVar.f58200h = (gVar.f58200h - j2) + length;
                }
            }
            gVar.f58203k++;
            eVar.f58189d = null;
            if (eVar.f58188c || z2) {
                eVar.f58188c = true;
                BufferedWriter bufferedWriter = gVar.f58201i;
                StringBuilder sb = new StringBuilder("CLEAN ");
                sb.append(eVar.f58186a);
                StringBuilder sb2 = new StringBuilder();
                for (long j3 : eVar.f58187b) {
                    sb2.append(' ');
                    sb2.append(j3);
                }
                sb.append(sb2.toString());
                sb.append('\n');
                bufferedWriter.write(sb.toString());
                if (z2) {
                    gVar.f58205m++;
                }
            } else {
                gVar.f58202j.remove(eVar.f58186a);
                gVar.f58201i.write("REMOVE " + eVar.f58186a + '\n');
            }
            gVar.f58201i.flush();
            if (gVar.f58200h > gVar.f58198f || ((i2 = gVar.f58203k) >= 2000 && i2 >= gVar.f58202j.size())) {
                gVar.f58206n.submit(gVar.f58207o);
            }
        }
    }

    public static void a(File file) throws IOException {
        IAlog.e("DiskLruCache deleteIfExists - %s", file);
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public final d a(String str) {
        synchronized (this) {
            try {
                if (this.f58201i == null) {
                    throw new IllegalStateException(wDgKoYAES.VjENFv);
                }
                if (!f58191p.matcher(str).matches()) {
                    throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,120}: \"" + str + "\"");
                }
                e eVar = (e) this.f58202j.get(str);
                if (eVar == null) {
                    eVar = new e(this, str);
                    this.f58202j.put(str, eVar);
                } else if (eVar.f58189d != null) {
                    return null;
                }
                d dVar = new d(this, eVar);
                eVar.f58189d = dVar;
                this.f58201i.write("DIRTY " + str + '\n');
                this.f58201i.flush();
                return dVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a() throws IOException {
        a(this.f58195c);
        Iterator it = this.f58202j.values().iterator();
        while (it.hasNext()) {
            e eVar = (e) it.next();
            int i2 = 0;
            if (eVar.f58189d == null) {
                while (i2 < this.f58199g) {
                    this.f58200h += eVar.f58187b[i2];
                    i2++;
                }
            } else {
                eVar.f58189d = null;
                while (i2 < this.f58199g) {
                    a(eVar.a(i2));
                    a(eVar.b(i2));
                    i2++;
                }
                it.remove();
            }
        }
    }

    public final void b() {
        FileInputStream fileInputStream = new FileInputStream(this.f58194b);
        Charset charset = l.f58215a;
        k kVar = new k(fileInputStream);
        try {
            String strA = kVar.a();
            String strA2 = kVar.a();
            String strA3 = kVar.a();
            String strA4 = kVar.a();
            String strA5 = kVar.a();
            if (!"libcore.io.DiskLruCache".equals(strA) || !"1".equals(strA2) || !Integer.toString(this.f58197e).equals(strA3) || !Integer.toString(this.f58199g).equals(strA4) || !"".equals(strA5)) {
                throw new IOException("unexpected journal header: [" + strA + ", " + strA2 + ", " + strA4 + ", " + strA5 + "]");
            }
            int i2 = 0;
            while (true) {
                try {
                    b(kVar.a());
                    i2++;
                } catch (EOFException unused) {
                    this.f58203k = i2 - this.f58202j.size();
                    if (kVar.f58214e == -1) {
                        c();
                    } else {
                        this.f58201i = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f58194b, true), l.f58215a));
                    }
                    try {
                        kVar.close();
                        return;
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                        return;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                kVar.close();
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }

    public final void b(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i2 = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i2);
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i2);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                this.f58202j.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i2, iIndexOf2);
        }
        e eVar = (e) this.f58202j.get(strSubstring);
        if (eVar == null) {
            eVar = new e(this, strSubstring);
            this.f58202j.put(strSubstring, eVar);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                eVar.f58189d = new d(this, eVar);
                return;
            } else {
                if (iIndexOf2 != -1 || iIndexOf != 4 || !str.startsWith("READ")) {
                    throw new IOException("unexpected journal line: ".concat(str));
                }
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        eVar.f58188c = true;
        eVar.f58189d = null;
        if (strArrSplit.length != eVar.f58190e.f58199g) {
            throw new IOException("unexpected journal line: " + Arrays.toString(strArrSplit));
        }
        for (int i3 = 0; i3 < strArrSplit.length; i3++) {
            try {
                eVar.f58187b[i3] = Long.parseLong(strArrSplit[i3]);
            } catch (NumberFormatException unused) {
                throw new IOException("unexpected journal line: " + Arrays.toString(strArrSplit));
            }
        }
    }

    public final synchronized void c() {
        try {
            BufferedWriter bufferedWriter = this.f58201i;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(DTExchangeFilesBridge.fileOutputStreamCtor(this.f58195c), l.f58215a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f58197e));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f58199g));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (e eVar : this.f58202j.values()) {
                    if (eVar.f58189d != null) {
                        bufferedWriter2.write("DIRTY " + eVar.f58186a + '\n');
                    } else {
                        StringBuilder sb = new StringBuilder();
                        sb.append("CLEAN ");
                        sb.append(eVar.f58186a);
                        StringBuilder sb2 = new StringBuilder();
                        for (long j2 : eVar.f58187b) {
                            sb2.append(' ');
                            sb2.append(j2);
                        }
                        sb.append(sb2.toString());
                        sb.append('\n');
                        bufferedWriter2.write(sb.toString());
                    }
                }
                bufferedWriter2.close();
                if (this.f58194b.exists()) {
                    File file = this.f58194b;
                    File file2 = this.f58196d;
                    a(file2);
                    if (!file.renameTo(file2)) {
                        throw new IOException();
                    }
                }
                if (!this.f58195c.renameTo(this.f58194b)) {
                    throw new IOException();
                }
                this.f58196d.delete();
                this.f58201i = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f58194b, true), l.f58215a));
            } catch (Throwable th) {
                bufferedWriter2.close();
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized boolean c(String str) {
        try {
            IAlog.e("DiskLruCache remove %s", str);
            if (this.f58201i == null) {
                throw new IllegalStateException("cache is closed");
            }
            if (!f58191p.matcher(str).matches()) {
                throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,120}: \"" + str + "\"");
            }
            e eVar = (e) this.f58202j.get(str);
            if (eVar != null && eVar.f58189d == null) {
                for (int i2 = 0; i2 < this.f58199g; i2++) {
                    File fileA = eVar.a(i2);
                    if (fileA.exists() && !fileA.delete()) {
                        throw new IOException("failed to delete " + fileA);
                    }
                    long j2 = this.f58200h;
                    long[] jArr = eVar.f58187b;
                    this.f58200h = j2 - jArr[i2];
                    jArr[i2] = 0;
                }
                this.f58203k++;
                this.f58201i.append((CharSequence) ("REMOVE " + str + '\n'));
                this.f58202j.remove(str);
                int i3 = this.f58203k;
                if (i3 >= 2000 && i3 >= this.f58202j.size()) {
                    this.f58206n.submit(this.f58207o);
                }
                return true;
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.f58201i == null) {
                return;
            }
            Iterator it = new ArrayList(this.f58202j.values()).iterator();
            while (it.hasNext()) {
                d dVar = ((e) it.next()).f58189d;
                if (dVar != null) {
                    a(dVar.f58185d, dVar, false);
                }
            }
            d();
            this.f58201i.close();
            this.f58201i = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void d() {
        while (this.f58200h > this.f58198f) {
            String str = (String) ((Map.Entry) this.f58202j.entrySet().iterator().next()).getKey();
            f fVar = this.f58204l;
            if (fVar == null) {
                c(str);
            } else if (fVar.a(str)) {
                c(str);
            } else {
                boolean zC2 = false;
                for (String str2 : this.f58202j.keySet()) {
                    if (this.f58204l.a(str2)) {
                        zC2 |= c(str2);
                    }
                }
                if (!zC2) {
                    return;
                }
            }
        }
    }
}
