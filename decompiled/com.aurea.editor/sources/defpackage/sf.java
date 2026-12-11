package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sf implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sf(Object obj, int i, long j) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((ay4) ((k50) obj)).b(j);
            default:
                ((rc2) obj).invoke(new float[]{ok0.i(j), ok0.h(j), ok0.f(j), 1.0f});
                return vy5.a;
        }
    }
}
