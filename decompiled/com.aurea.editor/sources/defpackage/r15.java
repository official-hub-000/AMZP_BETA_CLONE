package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: loaded from: classes.dex */
public final class r15 extends cw2 implements gd2 {
    public final /* synthetic */ om3 a;
    public final /* synthetic */ l15 b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r15(om3 om3Var, l15 l15Var, boolean z) {
        super(3);
        this.a = om3Var;
        this.b = l15Var;
        this.c = z;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        q15.a.a(this.a, null, this.b, this.c, 0L, (f01) obj2, ImageMetadata.EDGE_MODE);
        return vy5.a;
    }
}
