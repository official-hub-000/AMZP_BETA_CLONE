package myobfuscated.D50;

import android.R;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class h implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ FragmentActivity b;

    public /* synthetic */ h(FragmentActivity fragmentActivity, int i) {
        this.a = i;
        this.b = fragmentActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                myobfuscated.T50.f.d(this.b, R.drawable.ic_dialog_info);
                break;
            case 1:
                myobfuscated.T50.f.d(this.b, R.drawable.ic_dialog_info);
                break;
            default:
                this.b.startActivity(new Intent("android.settings.WIFI_SETTINGS"));
                break;
        }
    }
}
