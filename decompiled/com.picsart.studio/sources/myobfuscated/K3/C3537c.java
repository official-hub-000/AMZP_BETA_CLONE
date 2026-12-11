package myobfuscated.K3;

/* JADX INFO: renamed from: myobfuscated.K3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3537c extends AbstractC3557x {
    public final /* synthetic */ RunnableC3538d b;

    public C3537c(RunnableC3538d runnableC3538d) {
        this.b = runnableC3538d;
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean a(int i, int i2) {
        RunnableC3538d runnableC3538d = this.b;
        Object obj = runnableC3538d.a.get(i);
        Object obj2 = runnableC3538d.b.get(i2);
        if (obj != null && obj2 != null) {
            return ((AbstractC3557x) runnableC3538d.e.b.c).b(obj, obj2);
        }
        if (obj == null && obj2 == null) {
            return true;
        }
        throw new AssertionError();
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean c(int i, int i2) {
        RunnableC3538d runnableC3538d = this.b;
        Object obj = runnableC3538d.a.get(i);
        Object obj2 = runnableC3538d.b.get(i2);
        if (obj == null || obj2 == null) {
            return obj == null && obj2 == null;
        }
        return ((AbstractC3557x) runnableC3538d.e.b.c).d(obj, obj2);
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final Object j(int i, int i2) {
        RunnableC3538d runnableC3538d = this.b;
        Object obj = runnableC3538d.a.get(i);
        Object obj2 = runnableC3538d.b.get(i2);
        if (obj == null || obj2 == null) {
            throw new AssertionError();
        }
        return ((AbstractC3557x) runnableC3538d.e.b.c).k(obj, obj2);
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final int l() {
        return this.b.b.size();
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final int m() {
        return this.b.a.size();
    }
}
