package myobfuscated.O30;

import android.R;
import android.app.Activity;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;

    public /* synthetic */ a(Activity activity, int i) {
        this.a = i;
        this.b = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                myobfuscated.KL.a.a(b.a, "Network error occurred");
                myobfuscated.T50.f.d(this.b, R.drawable.ic_dialog_info);
                break;
            default:
                myobfuscated.T50.f.d(this.b, R.drawable.ic_dialog_info);
                break;
        }
    }
}
