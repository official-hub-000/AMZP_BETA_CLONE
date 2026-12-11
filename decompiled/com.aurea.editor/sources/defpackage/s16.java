package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s16 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s16(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((rc2) ((fx0) obj).b).invoke(-2);
                break;
            default:
                ((n46) obj).b(true, true, true);
                break;
        }
        return vy5Var;
    }
}
