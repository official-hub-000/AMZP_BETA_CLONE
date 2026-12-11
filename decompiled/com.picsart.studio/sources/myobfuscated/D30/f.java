package myobfuscated.D30;

import android.app.Activity;
import android.view.View;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.picsart.PagingFragment;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ f(boolean z, Activity activity) {
        this.a = 1;
        this.b = z;
        this.c = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                PagingFragment pagingFragment = (PagingFragment) this.c;
                if (((com.picsart.network.impl.a) pagingFragment.q0).b()) {
                    if (!this.b) {
                        pagingFragment.a2(true, true, true);
                    } else {
                        pagingFragment.S1(null);
                    }
                    break;
                }
                break;
            case 1:
                Activity activity = (Activity) this.c;
                if (this.b) {
                    activity.finish();
                }
                break;
            default:
                myobfuscated.T9.c.z((myobfuscated.p402Tw.e) this.c, this.b ? ReportScreens.SOCIAL_VERIFICATION : ReportScreens.PASSWORD);
                break;
        }
    }
}
