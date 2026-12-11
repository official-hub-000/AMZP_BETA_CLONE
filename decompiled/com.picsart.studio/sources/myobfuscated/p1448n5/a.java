package myobfuscated.p1448n5;

import com.amazon.aps.shared.util.ApsAsyncUtil;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ApsAsyncUtil.ApsReturnRunnable b;
    public final /* synthetic */ ApsAsyncUtil.ApsExecutionListener c;

    public /* synthetic */ a(ApsAsyncUtil.ApsReturnRunnable apsReturnRunnable, ApsAsyncUtil.ApsExecutionListener apsExecutionListener, int i) {
        this.a = i;
        this.b = apsReturnRunnable;
        this.c = apsExecutionListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ApsAsyncUtil.lambda$runAsyncAndCallback$4(this.b, this.c);
                break;
            case 1:
                ApsAsyncUtil.lambda$runOnUiThreadAndAsyncCallback$1(this.b, this.c);
                break;
            default:
                ApsAsyncUtil.lambda$runAsyncAndCallbackOnUiThread$3(this.b, this.c);
                break;
        }
    }
}
