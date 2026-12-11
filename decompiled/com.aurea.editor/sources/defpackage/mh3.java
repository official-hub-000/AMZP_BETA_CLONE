package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mh3 extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mh3(Object obj, Object obj2, Object obj3, int i) {
        super(0);
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                b05 b05Var = (b05) obj3;
                if (((Boolean) b05Var.b.d.invoke(c05.a)).booleanValue()) {
                    c93.Y((u41) obj2, null, new hh3(b05Var, null, 3), 3).invokeOnCompletion(new lh3(b05Var, (pc2) obj, 0));
                }
                return vy5Var;
            case 1:
                if (((Boolean) ((b05) obj3).b.d.invoke(c05.b)).booleanValue()) {
                    c93.Y((u41) obj2, null, new hh3((b05) obj, null, 4), 3);
                }
                return Boolean.TRUE;
            default:
                z zVar = (z) obj3;
                zVar.removeOnAttachStateChangeListener((eb) obj2);
                nk3.E(zVar).a.remove((gl4) obj);
                return vy5Var;
        }
    }
}
