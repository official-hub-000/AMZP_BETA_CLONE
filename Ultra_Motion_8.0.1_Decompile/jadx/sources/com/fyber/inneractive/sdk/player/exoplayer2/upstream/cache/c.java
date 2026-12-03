package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import com.fyber.inneractive.sdk.player.exoplayer2.util.p;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import com.safedk.android.internal.partials.DTExchangeFilesBridge;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f59820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f59821b = 10485760;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f59822c = 20480;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.upstream.k f59823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public File f59824e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public OutputStream f59825f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public FileOutputStream f59826g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f59827h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f59828i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public p f59829j;

    public c(l lVar) {
        this.f59820a = lVar;
    }

    public final void a() {
        OutputStream outputStream = this.f59825f;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            this.f59826g.getFD().sync();
            z.a(this.f59825f);
            this.f59825f = null;
            File file = this.f59824e;
            this.f59824e = null;
            l lVar = this.f59820a;
            synchronized (lVar) {
                m mVarA = m.a(file, lVar.f59876d);
                if (mVarA == null) {
                    throw new IllegalStateException();
                }
                if (!lVar.f59875c.containsKey(mVarA.f59852a)) {
                    throw new IllegalStateException();
                }
                if (file.exists()) {
                    if (file.length() == 0) {
                        file.delete();
                        return;
                    }
                    long jA = lVar.a(mVarA.f59852a);
                    if (jA != -1 && mVarA.f59853b + mVarA.f59854c > jA) {
                        throw new IllegalStateException();
                    }
                    lVar.a(mVarA);
                    lVar.f59876d.b();
                    lVar.notifyAll();
                }
            }
        } catch (Throwable th) {
            z.a(this.f59825f);
            this.f59825f = null;
            File file2 = this.f59824e;
            this.f59824e = null;
            file2.delete();
            throw th;
        }
    }

    public final void b() throws FileNotFoundException {
        File file;
        long j2 = this.f59823d.f59913d;
        long jMin = j2 == -1 ? this.f59821b : Math.min(j2 - this.f59828i, this.f59821b);
        l lVar = this.f59820a;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar = this.f59823d;
        String str = kVar.f59914e;
        long j3 = kVar.f59911b + this.f59828i;
        synchronized (lVar) {
            try {
                if (!lVar.f59875c.containsKey(str)) {
                    throw new IllegalStateException();
                }
                if (!lVar.f59873a.exists()) {
                    lVar.a();
                    lVar.f59873a.mkdirs();
                }
                lVar.f59874b.a(lVar, jMin);
                File file2 = lVar.f59873a;
                i iVar = lVar.f59876d;
                h hVarA = (h) iVar.f59862a.get(str);
                if (hVarA == null) {
                    hVarA = iVar.a(str, -1L);
                }
                int i2 = hVarA.f59858a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                Pattern pattern = m.f59879g;
                file = new File(file2, i2 + "." + j3 + "." + jCurrentTimeMillis + ".v3.exo");
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f59824e = file;
        FileOutputStream fileOutputStreamFileOutputStreamCtor = DTExchangeFilesBridge.fileOutputStreamCtor(this.f59824e);
        this.f59826g = fileOutputStreamFileOutputStreamCtor;
        if (this.f59822c > 0) {
            p pVar = this.f59829j;
            if (pVar == null) {
                this.f59829j = new p(this.f59826g, this.f59822c);
            } else {
                pVar.a(fileOutputStreamFileOutputStreamCtor);
            }
            this.f59825f = this.f59829j;
        } else {
            this.f59825f = fileOutputStreamFileOutputStreamCtor;
        }
        this.f59827h = 0L;
    }
}
