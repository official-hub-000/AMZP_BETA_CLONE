package com.fyber.inneractive.sdk.player.exoplayer2;

/* JADX INFO: loaded from: classes10.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f58329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t f58330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f58331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.source.v f58332d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f58333e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f58334f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f58335g;

    public a(int i2) {
        this.f58329a = i2;
    }

    public final int a(p pVar, com.fyber.inneractive.sdk.player.exoplayer2.decoder.c cVar, boolean z2) {
        int iA = this.f58332d.a(pVar, cVar, z2);
        if (iA == -4) {
            if (cVar.b(4)) {
                this.f58334f = true;
                return this.f58335g ? -4 : -3;
            }
            cVar.f58509d += this.f58333e;
            return iA;
        }
        if (iA == -5) {
            o oVar = pVar.f59681a;
            long j2 = oVar.f59677w;
            if (j2 != Long.MAX_VALUE) {
                pVar.f59681a = new o(oVar.f59655a, oVar.f59659e, oVar.f59660f, oVar.f59657c, oVar.f59656b, oVar.f59661g, oVar.f59664j, oVar.f59665k, oVar.f59666l, oVar.f59667m, oVar.f59668n, oVar.f59670p, oVar.f59669o, oVar.f59671q, oVar.f59672r, oVar.f59673s, oVar.f59674t, oVar.f59675u, oVar.f59676v, oVar.f59678x, oVar.f59679y, oVar.f59680z, j2 + this.f58333e, oVar.f59662h, oVar.f59663i, oVar.f59658d);
            }
        }
        return iA;
    }

    public abstract void a(int i2, Object obj);

    public abstract void a(long j2, long j3);

    public abstract void a(boolean z2, long j2);

    public void a(o[] oVarArr) {
    }

    public final void c() {
        if (this.f58331c != 1) {
            throw new IllegalStateException();
        }
        this.f58331c = 0;
        this.f58332d = null;
        this.f58335g = false;
        g();
    }

    public com.fyber.inneractive.sdk.player.exoplayer2.util.h d() {
        return null;
    }

    public abstract boolean e();

    public abstract boolean f();

    public abstract void g();

    public abstract void h();

    public abstract void i();

    public abstract void j();
}
