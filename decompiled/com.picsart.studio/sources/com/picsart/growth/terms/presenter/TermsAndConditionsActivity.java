package com.picsart.growth.terms.presenter;

import android.os.Bundle;
import com.picsart.growth.terms.presenter.analytics.AnalyticsContext;
import com.picsart.growth.terms.presenter.dialog.TermsAndConditionsDialogFragment;
import com.picsart.studio.base.BaseActivity;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.F2.i;
import myobfuscated.S6.a;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/growth/terms/presenter/TermsAndConditionsActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_growth_onboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TermsAndConditionsActivity extends BaseActivity {
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        i iVar = TermsAndConditionsDialogFragment.x0;
        boolean booleanExtra = getIntent().getBooleanExtra("is_blocking_dialog", false);
        String strK = a.k("toString(...)");
        String stringExtra = getIntent().getStringExtra("source");
        if (stringExtra == null) {
            stringExtra = "";
        }
        String stringExtra2 = getIntent().getStringExtra("source_sid");
        AnalyticsContext analyticsContext = new AnalyticsContext(strK, stringExtra, stringExtra2 != null ? stringExtra2 : "");
        iVar.getClass();
        TermsAndConditionsDialogFragment termsAndConditionsDialogFragment = new TermsAndConditionsDialogFragment();
        termsAndConditionsDialogFragment.F1(s.m(new Pair("is_blocking_dialog", Boolean.valueOf(booleanExtra)), new Pair("analytics_context", analyticsContext)));
        termsAndConditionsDialogFragment.T1(false);
        termsAndConditionsDialogFragment.W1(getSupportFragmentManager(), null);
    }
}
