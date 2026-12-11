package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class nh3 extends cw2 implements rc2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ long b;
    public final /* synthetic */ b05 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nh3(float f, long j, b05 b05Var) {
        super(1);
        this.a = f;
        this.b = j;
        this.c = b05Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        zh1 zh1Var = (zh1) obj;
        float f = this.a;
        Float fValueOf = Float.valueOf(f);
        LinkedHashMap linkedHashMap = zh1Var.a;
        LinkedHashMap linkedHashMap2 = zh1Var.a;
        linkedHashMap.put(c05.a, fValueOf);
        int i = (int) (this.b & 4294967295L);
        float f2 = i;
        float f3 = f / 2.0f;
        if (f2 > f3 && !this.c.a) {
            linkedHashMap2.put(c05.c, Float.valueOf(f3));
        }
        if (i != 0) {
            linkedHashMap2.put(c05.b, Float.valueOf(Math.max(0.0f, f - f2)));
        }
        return vy5.a;
    }
}
