package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pz2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pz2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        Integer num = (Integer) obj;
        switch (i) {
            case 0:
                num.getClass();
                break;
            default:
                num.intValue();
                break;
        }
        return obj2;
    }
}
