package myobfuscated.Bk;

import android.view.View;
import com.picsart.ads.SplashHouseAdActivity;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class O implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SplashHouseAdActivity b;

    public /* synthetic */ O(SplashHouseAdActivity splashHouseAdActivity, int i) {
        this.a = i;
        this.b = splashHouseAdActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        SplashHouseAdActivity splashHouseAdActivity = this.b;
        switch (i) {
            case 0:
                int i2 = SplashHouseAdActivity.t;
                splashHouseAdActivity.finish();
                break;
            case 1:
                int i3 = SplashHouseAdActivity.t;
                splashHouseAdActivity.Q();
                break;
            default:
                int i4 = SplashHouseAdActivity.t;
                splashHouseAdActivity.Q();
                break;
        }
    }
}
