package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ag1 extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ag1(boolean z, Object obj, Object obj2, int i) {
        super(0);
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                if (this.b) {
                    l13 l13Var = (l13) this.c;
                    String str = (String) this.d;
                    yp4 yp4Var = (yp4) l13Var.b;
                    synchronized (yp4Var.c) {
                    }
                }
                return vy5.a;
            default:
                qi1 qi1Var = (qi1) this.c;
                if (this.b && ((Boolean) qi1Var.a.d.invoke(ri1.a)).booleanValue()) {
                    c93.Y((u41) this.d, null, new rk2(qi1Var, null, 2), 3);
                }
                return vy5.a;
        }
    }
}
