package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz2 extends ad4 implements tu2 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vz2(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i);
        this.b = i2;
    }

    @Override // defpackage.p70
    public final ku2 computeReflected() {
        ji4.a.getClass();
        return this;
    }

    @Override // defpackage.tu2
    public final Object get() {
        switch (this.b) {
            case 0:
                return ((o65) this.receiver).getValue();
            case 1:
                return ((o65) this.receiver).getValue();
            case 2:
                return ((o65) this.receiver).getValue();
            case 3:
                return this.receiver.getClass().getSimpleName();
            default:
                return ((o65) this.receiver).getValue();
        }
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        return get();
    }
}
