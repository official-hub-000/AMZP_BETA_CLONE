package myobfuscated.p1935u;

/* JADX INFO: renamed from: myobfuscated.u.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5331l0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C5333m0 b;

    public /* synthetic */ RunnableC5331l0(C5333m0 c5333m0, int i) {
        this.a = i;
        this.b = c5333m0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C5317e0 c5317e0 = this.b.c;
                if (c5317e0 != null) {
                    c5317e0.setListSelectionHidden(true);
                    c5317e0.requestLayout();
                }
                break;
            default:
                C5333m0 c5333m0 = this.b;
                C5317e0 c5317e1 = c5333m0.c;
                if (c5317e1 != null && c5317e1.isAttachedToWindow() && c5333m0.c.getCount() > c5333m0.c.getChildCount() && c5333m0.c.getChildCount() <= c5333m0.m) {
                    c5333m0.z.setInputMethodMode(2);
                    c5333m0.show();
                    break;
                }
                break;
        }
    }
}
