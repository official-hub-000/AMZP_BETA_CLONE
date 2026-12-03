package com.facebook;

import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class qf extends FilterOutputStream implements Ln {
    public final long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final long f56795O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public lej f56796Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ci f56797n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f56798o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f56799r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Map f56800t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf(OutputStream out, ci requests, Map progressMap, long j2) {
        super(out);
        Intrinsics.checkNotNullParameter(out, "out");
        Intrinsics.checkNotNullParameter(requests, "requests");
        Intrinsics.checkNotNullParameter(progressMap, "progressMap");
        this.f56797n = requests;
        this.f56800t = progressMap;
        this.f56795O = j2;
        this.J2 = s4.g();
    }

    private final void Uo() {
        if (this.f56799r > this.f56798o) {
            for (ci.j jVar : this.f56797n.az()) {
            }
            this.f56798o = this.f56799r;
        }
    }

    private final void rl(long j2) {
        lej lejVar = this.f56796Z;
        if (lejVar != null) {
            lejVar.n(j2);
        }
        long j3 = this.f56799r + j2;
        this.f56799r = j3;
        if (j3 >= this.f56798o + this.J2 || j3 >= this.f56795O) {
            Uo();
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        super.close();
        Iterator it = this.f56800t.values().iterator();
        while (it.hasNext()) {
            ((lej) it.next()).t();
        }
        Uo();
    }

    @Override // com.facebook.Ln
    public void n(GraphRequest graphRequest) {
        this.f56796Z = graphRequest != null ? (lej) this.f56800t.get(graphRequest) : null;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(int i2) throws IOException {
        ((FilterOutputStream) this).out.write(i2);
        rl(1L);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] buffer) throws IOException {
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        ((FilterOutputStream) this).out.write(buffer);
        rl(buffer.length);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public void write(byte[] buffer, int i2, int i3) throws IOException {
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        ((FilterOutputStream) this).out.write(buffer, i2, i3);
        rl(i3);
    }
}
