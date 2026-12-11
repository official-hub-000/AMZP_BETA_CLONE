package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dj2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ dj2(int i, float f) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        float f = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(zh3.l(f, 0.0f, 1.0f));
            default:
                return Float.valueOf(f);
        }
    }
}
