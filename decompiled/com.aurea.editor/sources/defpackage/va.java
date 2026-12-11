package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class va extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ q72 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ va(q72 q72Var, int i) {
        super(1);
        this.a = i;
        this.b = q72Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        q72 q72Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return Boolean.valueOf(((l82) obj).Y0(q72Var.a));
    }
}
