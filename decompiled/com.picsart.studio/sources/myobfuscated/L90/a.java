package myobfuscated.L90;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.profile.dialogs.DisplayInfo;
import com.picsart.social.ClickAction;
import com.picsart.studio.R;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingParams;
import com.picsart.subscription.specialthankyou.SpecialThankYouFragment;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p022Aq.d;
import myobfuscated.p1042hR.f;
import myobfuscated.p1042hR.n;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends ClickableSpan {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ a(Object obj, int i, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        myobfuscated.p902fR.a aVar;
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                SpecialThankYouFragment specialThankYouFragment = (SpecialThankYouFragment) obj;
                j.j(view, "widget");
                String str = (String) obj2;
                if (str.length() == 0) {
                    FragmentActivity fragmentActivityC0 = specialThankYouFragment.C0();
                    if (fragmentActivityC0 != null) {
                        Intent intent = new Intent();
                        intent.setClassName(fragmentActivityC0.getPackageName(), "com.socialin.android.preference.PreferencesActivity");
                        fragmentActivityC0.startActivityForResult(intent, 101);
                    }
                } else {
                    SubscriptionOnBoardingParams subscriptionOnBoardingParams = (SubscriptionOnBoardingParams) this.d;
                    myobfuscated.JA.j jVar = SpecialThankYouFragment.g0;
                    Context contextE0 = specialThankYouFragment.E0();
                    d dVar = new d(10, subscriptionOnBoardingParams, str);
                    if (contextE0 != null && subscriptionOnBoardingParams != null) {
                        dVar.invoke(contextE0, subscriptionOnBoardingParams);
                    }
                }
                FragmentActivity fragmentActivityC1 = specialThankYouFragment.C0();
                if (fragmentActivityC1 != null) {
                    fragmentActivityC1.finish();
                }
                break;
            default:
                j.j(view, "widget");
                n nVar = (n) obj2;
                DisplayInfo displayInfo = (DisplayInfo) obj;
                for (f fVar : nVar.b) {
                    if (j.e(displayInfo.b, (String) nVar.e) && (aVar = fVar.i) != null) {
                        aVar.g0(null, 0, ClickAction.ACTION_LINK_ITEM, new Object[]{1});
                    }
                }
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.a;
        j.j(textPaint, ApsMetricsDataMap.APSMETRICS_FIELD_SCREENSIZE);
        switch (i) {
            case 0:
                super.updateDrawState(textPaint);
                g gVar = g.a;
                textPaint.setColor(g.b.a.a.b());
                textPaint.setUnderlineText(false);
                break;
            default:
                super.updateDrawState(textPaint);
                textPaint.setColor(myobfuscated.s1.b.a(((TextView) this.d).getContext(), R.color.picsart_button_sky_blue));
                textPaint.setUnderlineText(false);
                break;
        }
    }
}
