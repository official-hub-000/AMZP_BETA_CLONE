package com.facebook;

import android.os.Handler;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class u extends OutputStream implements Ln {
    public lej J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public GraphRequest f56855O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Handler f56856n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f56857r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Map f56858t = new HashMap();

    public u(Handler handler) {
        this.f56856n = handler;
    }

    public final int Uo() {
        return this.f56857r;
    }

    public final Map Z() {
        return this.f56858t;
    }

    @Override // com.facebook.Ln
    public void n(GraphRequest graphRequest) {
        this.f56855O = graphRequest;
        this.J2 = graphRequest != null ? (lej) this.f56858t.get(graphRequest) : null;
    }

    public final void rl(long j2) {
        GraphRequest graphRequest = this.f56855O;
        if (graphRequest == null) {
            return;
        }
        if (this.J2 == null) {
            lej lejVar = new lej(this.f56856n, graphRequest);
            this.J2 = lejVar;
            this.f56858t.put(graphRequest, lejVar);
        }
        lej lejVar2 = this.J2;
        if (lejVar2 != null) {
            lejVar2.rl(j2);
        }
        this.f56857r += (int) j2;
    }

    @Override // java.io.OutputStream
    public void write(int i2) {
        rl(1L);
    }

    @Override // java.io.OutputStream
    public void write(byte[] buffer) {
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        rl(buffer.length);
    }

    @Override // java.io.OutputStream
    public void write(byte[] buffer, int i2, int i3) {
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        rl(i3);
    }
}
