package myobfuscated.V;

import android.window.OnBackInvokedCallback;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g implements OnBackInvokedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.a b;

    public /* synthetic */ g(int i, myobfuscated.Qk0.a aVar) {
        this.a = i;
        this.b = aVar;
    }

    public final void onBackInvoked() {
        switch (this.a) {
            case 0:
                this.b.invoke();
                break;
            default:
                myobfuscated.Qk0.a aVar = this.b;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
        }
    }
}
