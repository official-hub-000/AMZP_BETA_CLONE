package myobfuscated.hk0;

import com.vungle.ads.internal.presenter.r;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ r b;

    public /* synthetic */ a(r rVar, int i) {
        this.a = i;
        this.b = rVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                r.d(this.b);
                break;
            case 1:
                r.c(this.b);
                break;
            default:
                r.e(this.b);
                break;
        }
    }
}
