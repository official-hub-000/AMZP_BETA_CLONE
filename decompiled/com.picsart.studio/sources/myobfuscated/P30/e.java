package myobfuscated.P30;

import android.view.View;
import com.picsart.studio.picsart.profile.view.DashboardTopsView;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ DashboardTopsView b;

    public /* synthetic */ e(DashboardTopsView dashboardTopsView, int i) {
        this.a = i;
        this.b = dashboardTopsView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                DashboardTopsView dashboardTopsView = this.b;
                View.OnClickListener onClickListener = dashboardTopsView.e;
                if (onClickListener != null) {
                    onClickListener.onClick(dashboardTopsView);
                }
                break;
            default:
                DashboardTopsView dashboardTopsView2 = this.b;
                View.OnClickListener onClickListener2 = dashboardTopsView2.e;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(dashboardTopsView2);
                }
                break;
        }
    }
}
