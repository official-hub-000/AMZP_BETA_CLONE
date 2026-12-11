package myobfuscated.T50;

import android.app.Activity;
import android.content.Intent;
import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;

    public /* synthetic */ d(Activity activity, int i) {
        this.a = i;
        this.b = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.startActivity(new Intent("android.settings.WIFI_SETTINGS"));
                break;
            default:
                this.b.startActivity(new Intent("android.settings.INTERNAL_STORAGE_SETTINGS"));
                break;
        }
    }
}
