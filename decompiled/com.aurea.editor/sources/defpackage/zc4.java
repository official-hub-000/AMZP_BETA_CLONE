package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class zc4 extends ad4 implements uu2 {
    public zc4(Class cls, String str, String str2, int i) {
        super(p70.NO_RECEIVER, cls, str, str2, i);
    }

    @Override // defpackage.uu2
    public final void b() {
        ((uu2) getReflected()).b();
    }

    @Override // defpackage.p70
    public final ku2 computeReflected() {
        ji4.a.getClass();
        return this;
    }

    public Object get(Object obj) {
        b();
        throw null;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        return get(obj);
    }
}
