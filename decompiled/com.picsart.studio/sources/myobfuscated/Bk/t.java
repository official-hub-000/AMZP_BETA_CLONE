package myobfuscated.Bk;

import android.view.View;
import com.ironsource.X3;
import com.picsart.ads.FullscreenHouseAdActivity;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class t implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ FullscreenHouseAdActivity b;
    public final /* synthetic */ myobfuscated.p2282yk.e c;

    public /* synthetic */ t(FullscreenHouseAdActivity fullscreenHouseAdActivity, myobfuscated.p2282yk.e eVar, int i) {
        this.a = i;
        this.b = fullscreenHouseAdActivity;
        this.c = eVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        myobfuscated.p2282yk.e eVar = this.c;
        FullscreenHouseAdActivity fullscreenHouseAdActivity = this.b;
        switch (i) {
            case 0:
                String str = FullscreenHouseAdActivity.o;
                fullscreenHouseAdActivity.V("banner", eVar, null);
                break;
            default:
                String str2 = FullscreenHouseAdActivity.o;
                fullscreenHouseAdActivity.V(X3.i.Z, eVar, null);
                break;
        }
    }
}
