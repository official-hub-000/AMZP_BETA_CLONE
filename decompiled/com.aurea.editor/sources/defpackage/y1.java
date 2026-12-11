package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y1 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y1(Object obj, int i, int i2) {
        super(1);
        this.a = i2;
        this.b = obj;
        this.c = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((z14) obj).j((a24) obj2, -i2, 0, 0.0f);
                return vy5Var;
            case 1:
                ((z14) obj).j((a24) obj2, 0, -i2, 0.0f);
                return vy5Var;
            default:
                Boolean boolValueOf = Boolean.valueOf(((l82) obj).Y0(i2));
                ((ii4) obj2).a = boolValueOf;
                return boolValueOf;
        }
    }
}
