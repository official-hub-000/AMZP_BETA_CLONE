package myobfuscated.p1356lv;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.ds.cascade.atoms.toaster.ToasterDirection;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.Xa;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Pc.b;
import myobfuscated.Rk0.j;
import myobfuscated.Ti0.c;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p117Fc.a;
import myobfuscated.p364Ru.f;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public static void a(FragmentActivity fragmentActivity) {
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", fragmentActivity.getPackageName(), null));
            fragmentActivity.startActivity(intent);
        } catch (Exception unused) {
        }
    }

    public final void b(FragmentActivity fragmentActivity) {
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            return;
        }
        if (Build.VERSION.SDK_INT < 26) {
            a(fragmentActivity);
            return;
        }
        try {
            Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
            intent.putExtra("android.provider.extra.APP_PACKAGE", fragmentActivity.getPackageName());
            fragmentActivity.startActivity(intent);
        } catch (Exception unused) {
            a(fragmentActivity);
        }
    }

    public final void c(FragmentActivity fragmentActivity, boolean z, String str, boolean z2) {
        FragmentActivity fragmentActivity2;
        if (str == null || fragmentActivity == null || fragmentActivity.isFinishing()) {
            return;
        }
        ToasterDirection toasterDirection = ToasterDirection.TOP;
        j.j(toasterDirection, "direction");
        a aVar = new a();
        Bundle bundle = new Bundle();
        bundle.putBoolean("isDark", false);
        bundle.putBoolean("cancelOutside", false);
        bundle.putInt("direction", toasterDirection.getDirection());
        aVar.F1(bundle);
        View viewInflate = fragmentActivity.getLayoutInflater().inflate(R.layout.cf_toaster_layout, (ViewGroup) null, false);
        int i = R.id.icon_cancel;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon_cancel, viewInflate);
        if (appCompatImageView != null) {
            i = R.id.icon_info;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.icon_info, viewInflate);
            if (appCompatImageView2 != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, viewInflate);
                if (picsartTextView != null) {
                    f fVar = new f(appCompatImageView, appCompatImageView2, constraintLayout, picsartTextView);
                    constraintLayout.setBackground(new c(new myobfuscated.Ad0.d(z, 10)));
                    appCompatImageView2.setImageResource(R.drawable.icon_info_outline);
                    appCompatImageView2.setColorFilter(myobfuscated.Ci0.f.b.b());
                    ViewGroup.LayoutParams layoutParams = appCompatImageView2.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    if (marginLayoutParams == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams);
                    aVar2.g(Spacings.S4);
                    Spacings spacings = Spacings.S8;
                    aVar2.h(spacings);
                    aVar2.b(spacings);
                    aVar2.c();
                    appCompatImageView2.setLayoutParams(marginLayoutParams);
                    b bVar = new b(appCompatImageView2);
                    bVar.a(Spacings.S4);
                    bVar.c();
                    appCompatImageView.setImageResource(R.drawable.icon_cross);
                    appCompatImageView.setColorFilter(myobfuscated.Ci0.f.b.b());
                    ViewGroup.LayoutParams layoutParams2 = appCompatImageView.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                    if (marginLayoutParams2 == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams2);
                    Spacings spacings2 = Spacings.S8;
                    aVar3.h(spacings2);
                    aVar3.d(Spacings.S4);
                    aVar3.b(spacings2);
                    aVar3.c();
                    appCompatImageView.setLayoutParams(marginLayoutParams2);
                    b bVar2 = new b(appCompatImageView);
                    bVar2.a(Spacings.S4);
                    bVar2.c();
                    appCompatImageView.setOnClickListener(new myobfuscated.p1094i80.a(21, aVar, fVar));
                    picsartTextView.setTextColor(myobfuscated.Ci0.f.b.b());
                    picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T5, FontWeights.SEMI_BOLD));
                    picsartTextView.setText(str);
                    ViewGroup.LayoutParams layoutParams3 = picsartTextView.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                    if (marginLayoutParams3 == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams3);
                    aVar4.a(Spacings.S8);
                    aVar4.c();
                    picsartTextView.setLayoutParams(marginLayoutParams3);
                    if (z2) {
                        fragmentActivity2 = fragmentActivity;
                        constraintLayout.setOnClickListener(new myobfuscated.Aa0.a(aVar, fVar, this, fragmentActivity2, 20));
                    } else {
                        fragmentActivity2 = fragmentActivity;
                    }
                    aVar.Z1(constraintLayout, Xa.s);
                    aVar.W1(fragmentActivity2.getSupportFragmentManager(), "RealNotificationPermissionLauncherTOASTER_TAG");
                    return;
                }
                i = R.id.tv_title;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
