package com.picsart.media.transcoder.model;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SizeF;
import com.ironsource.X3;
import com.picsart.picore.rendering.BlendMode;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Du.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends a {
    public static final /* synthetic */ p[] r;
    public final c l;
    public final c m;
    public final c n;
    public final c o;
    public final c p;
    public final c q;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "transform", "getTransform()Landroid/graphics/Matrix;", 0);
        n nVar = m.a;
        r = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "size", "getSize()Landroid/util/SizeF;", 0), myobfuscated.A7.b.w(b.class, X3.i.L, "getPosition()Landroid/graphics/PointF;", 0, nVar), myobfuscated.A7.b.w(b.class, "blendMode", "getBlendMode()Lcom/picsart/picore/rendering/BlendMode;", 0, nVar), myobfuscated.A7.b.w(b.class, "opacity", "getOpacity()F", 0, nVar), myobfuscated.A7.b.w(b.class, "isEnabled", "isEnabled()Z", 0, nVar)};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, myobfuscated.p2107wM.m mVar, myobfuscated.p2107wM.m mVar2) {
        super(str, mVar, mVar2);
        j.j(str, "id");
        j.j(mVar, "startTime");
        this.l = myobfuscated.p2078w1.c.V(new Matrix());
        this.m = myobfuscated.p2078w1.c.V(new SizeF(1.0f, 1.0f));
        this.n = myobfuscated.p2078w1.c.V(new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        this.o = myobfuscated.p2078w1.c.V(BlendMode.Normal);
        this.p = myobfuscated.p2078w1.c.V(Float.valueOf(1.0f));
        this.q = myobfuscated.p2078w1.c.V(Boolean.TRUE);
    }

    public /* synthetic */ b(myobfuscated.p2107wM.m mVar, myobfuscated.p2107wM.m mVar2, int i) {
        this((i & 1) != 0 ? myobfuscated.S6.a.k("toString(...)") : "tmp", (i & 2) != 0 ? new myobfuscated.p2107wM.m(0L, 3) : mVar, mVar2);
    }

    public final SizeF A() {
        return (SizeF) this.m.e(this, r[1]);
    }

    public final Matrix B() {
        return (Matrix) this.l.e(this, r[0]);
    }

    public final boolean C() {
        return ((Boolean) this.q.e(this, r[5])).booleanValue();
    }

    public final void D(BlendMode blendMode) {
        j.j(blendMode, "<set-?>");
        this.o.h(this, r[3], blendMode);
    }

    public final void E(boolean z) {
        this.q.h(this, r[5], Boolean.valueOf(z));
    }

    public final void F(float f) {
        this.p.h(this, r[4], Float.valueOf(f));
    }

    public final void G(SizeF sizeF) {
        j.j(sizeF, "<set-?>");
        this.m.h(this, r[1], sizeF);
    }

    public final void H(Matrix matrix) {
        j.j(matrix, "<set-?>");
        this.l.h(this, r[0], matrix);
    }

    public final BlendMode w() {
        return (BlendMode) this.o.e(this, r[3]);
    }

    public final RectF x() {
        RectF rectF = new RectF();
        float f = 2;
        rectF.left = z().x - (A().getWidth() / f);
        rectF.right = (A().getWidth() / f) + z().x;
        rectF.top = z().y - (A().getHeight() / f);
        rectF.bottom = (A().getHeight() / f) + z().y;
        return rectF;
    }

    public final float y() {
        return ((Number) this.p.e(this, r[4])).floatValue();
    }

    public final PointF z() {
        return (PointF) this.n.e(this, r[2]);
    }
}
