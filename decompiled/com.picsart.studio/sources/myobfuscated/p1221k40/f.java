package myobfuscated.p1221k40;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.picsart.studio.R;
import myobfuscated.CO.l;
import myobfuscated.K3.O;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.Uk.o;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p046Bt.b;
import myobfuscated.p1370m40.c;
import myobfuscated.p1370m40.e;
import myobfuscated.p1523o40.a;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends O {
    public final boolean j;
    public final a k;
    public final com.picsart.studio.profile.menuSheet.a l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(boolean z, a aVar, com.picsart.studio.profile.menuSheet.a aVar2) {
        super(new o(25));
        j.j(aVar, "uiConfigManager");
        this.j = z;
        this.k = aVar;
        this.l = aVar2;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return ((e) y(i)).a;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        myobfuscated.p1370m40.a aVar = (myobfuscated.p1370m40.a) tVar;
        j.j(aVar, "holder");
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        e eVarP = aVar.p((e) objY);
        if (eVarP != null) {
            aVar.o(eVarP);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        com.picsart.studio.profile.menuSheet.a aVar = this.l;
        int i2 = 2;
        if (i == 2) {
            int i3 = c.c;
            j.j(aVar, "actionCallback");
            View viewM = q.m(viewGroup, R.layout.self_subscription_info_layout, viewGroup, false);
            LinearLayout linearLayout = (LinearLayout) viewM;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_info, viewM);
            if (picsartTextView != null) {
                return new c(new myobfuscated.p693cR.j(linearLayout, linearLayout, picsartTextView, 23), aVar, this.j);
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(R.id.tv_info)));
        }
        a aVar2 = this.k;
        if (i != 3) {
            if (i == 4) {
                int i4 = e.e;
                j.j(aVar, "actionCallback");
                View viewM2 = q.m(viewGroup, R.layout.item_profile_credit_menu, viewGroup, false);
                ComposeView composeView = (ComposeView) AbstractC4124a.t(R.id.user_avatar, viewM2);
                if (composeView != null) {
                    return new e(new b((ConstraintLayout) viewM2, composeView, 21), aVar);
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM2.getResources().getResourceName(R.id.user_avatar)));
            }
            int i5 = myobfuscated.p1370m40.b.e;
            j.j(aVar2, "uiConfigManager");
            j.j(aVar, "actionCallback");
            View viewM3 = q.m(viewGroup, R.layout.item_profile_menu_option, viewGroup, false);
            int i6 = R.id.option_icon;
            AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.option_icon, viewM3);
            if (appCompatImageView != null) {
                i6 = R.id.option_title;
                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.option_title, viewM3);
                if (picsartTextView2 != null) {
                    return new myobfuscated.p1370m40.b(new myobfuscated.DR.a((LinearLayout) viewM3, appCompatImageView, picsartTextView2, i2), aVar, aVar2);
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewM3.getResources().getResourceName(i6)));
        }
        int i7 = e.e;
        j.j(aVar, "actionCallback");
        j.j(aVar2, "uiConfigManager");
        View viewM4 = q.m(viewGroup, R.layout.item_profile_menu_user_storage_info, viewGroup, false);
        int i8 = R.id.bottom_barrier;
        if (((Barrier) AbstractC4124a.t(R.id.bottom_barrier, viewM4)) != null) {
            i8 = R.id.bottom_divider;
            View viewT = AbstractC4124a.t(R.id.bottom_divider, viewM4);
            if (viewT != null) {
                i8 = R.id.btn_details;
                PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_details, viewM4);
                if (picsartButton != null) {
                    i8 = R.id.cloud_storage_icon;
                    if (((AppCompatImageView) AbstractC4124a.t(R.id.cloud_storage_icon, viewM4)) != null) {
                        i8 = R.id.refresh_icon;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.refresh_icon, viewM4);
                        if (appCompatImageView2 != null) {
                            i8 = R.id.storage_info_loading_progress;
                            PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.storage_info_loading_progress, viewM4);
                            if (picsartLoader != null) {
                                i8 = R.id.storage_space_progress;
                                LinearProgressIndicator linearProgressIndicator = (LinearProgressIndicator) AbstractC4124a.t(R.id.storage_space_progress, viewM4);
                                if (linearProgressIndicator != null) {
                                    i8 = R.id.tv_storage_space_info;
                                    PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tv_storage_space_info, viewM4);
                                    if (picsartTextView3 != null) {
                                        i8 = R.id.tv_sub_title;
                                        PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.tv_sub_title, viewM4);
                                        if (picsartTextView4 != null) {
                                            i8 = R.id.tv_title;
                                            PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, viewM4);
                                            if (picsartTextView5 != null) {
                                                return new e(new l((ConstraintLayout) viewM4, viewT, picsartButton, appCompatImageView2, picsartLoader, linearProgressIndicator, picsartTextView3, picsartTextView4, picsartTextView5), aVar, aVar2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM4.getResources().getResourceName(i8)));
    }
}
