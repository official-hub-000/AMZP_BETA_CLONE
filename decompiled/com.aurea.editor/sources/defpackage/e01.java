package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e01 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e01(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((f01) obj).A--;
                break;
            default:
                ((o35) obj).j--;
                break;
        }
    }

    public final void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((f01) obj).A++;
                break;
            default:
                ((o35) obj).j++;
                break;
        }
    }
}
