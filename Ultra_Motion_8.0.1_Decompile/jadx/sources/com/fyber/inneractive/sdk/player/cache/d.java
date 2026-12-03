package com.fyber.inneractive.sdk.player.cache;

import com.safedk.android.internal.partials.DTExchangeFilesBridge;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f58182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean[] f58183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f58184c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g f58185d;

    public d(g gVar, e eVar) {
        this.f58185d = gVar;
        this.f58182a = eVar;
        this.f58183b = eVar.f58188c ? null : new boolean[gVar.f58199g];
    }

    public final void a() {
        if (!this.f58184c) {
            g.a(this.f58185d, this, true);
        } else {
            g.a(this.f58185d, this, false);
            this.f58185d.c(this.f58182a.f58186a);
        }
    }

    public final void a(byte[] bArr) {
        OutputStream cVar;
        FileOutputStream fileOutputStreamFileOutputStreamCtor;
        g gVar = this.f58185d;
        if (gVar.f58199g <= 0) {
            throw new IllegalArgumentException("Expected index 0 to be greater than 0 and less than the maximum value count of " + this.f58185d.f58199g);
        }
        synchronized (gVar) {
            try {
                e eVar = this.f58182a;
                if (eVar.f58189d != this) {
                    throw new IllegalStateException();
                }
                if (!eVar.f58188c) {
                    this.f58183b[0] = true;
                }
                File fileB = eVar.b(0);
                try {
                    fileOutputStreamFileOutputStreamCtor = DTExchangeFilesBridge.fileOutputStreamCtor(fileB);
                } catch (FileNotFoundException unused) {
                    this.f58185d.f58193a.mkdirs();
                    try {
                        fileOutputStreamFileOutputStreamCtor = DTExchangeFilesBridge.fileOutputStreamCtor(fileB);
                    } catch (FileNotFoundException unused2) {
                        cVar = g.f58192q;
                    }
                }
                cVar = new c(this, fileOutputStreamFileOutputStreamCtor);
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            cVar.write(bArr);
            Charset charset = l.f58215a;
            try {
                cVar.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused3) {
            }
        } catch (Throwable th2) {
            Charset charset2 = l.f58215a;
            if (cVar != null) {
                try {
                    cVar.close();
                } catch (RuntimeException e3) {
                    throw e3;
                } catch (Exception unused4) {
                }
            }
            throw th2;
        }
    }
}
