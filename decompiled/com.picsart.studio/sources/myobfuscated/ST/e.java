package myobfuscated.ST;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.comments.impl.util.ClickType;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment;
import com.picsart.subscription.termsconditions.entity.LegalTextType;
import com.socialin.android.preference.SubscriptionPreferencesActivity;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends ClickableSpan {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ e(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public e(AIReplaceToolFragment aIReplaceToolFragment, String str) {
        this.a = 2;
        this.c = aIReplaceToolFragment;
        this.b = str;
    }

    public e(String str, ClickType clickType) {
        this.a = 3;
        j.j(clickType, "clickType");
        this.b = str;
        this.c = clickType;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Uri uri;
        LegalTextType legalTextType;
        Uri uri2;
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                j.j(view, "view");
                SubscriptionPreferencesActivity subscriptionPreferencesActivity = (SubscriptionPreferencesActivity) obj2;
                if (subscriptionPreferencesActivity.isFinishing()) {
                    return;
                }
                String str = g.a;
                String strU = myobfuscated.p366Rw.b.u(subscriptionPreferencesActivity, false);
                myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(subscriptionPreferencesActivity);
                String value = SourceParam.STORE.getValue();
                C3963a c3963a = new C3963a("subscription_settings_click");
                c3963a.b(value, EventParam.ACTION.getValue());
                c3963a.b(strU, EventParam.SUB_SID.getValue());
                bVarC.f(c3963a);
                if (TextUtils.isEmpty("https://play.google.com/store/account/subscriptions")) {
                    uri = Uri.parse("https://play.google.com/store/account/subscriptions");
                } else {
                    String url = ((URLSpan) obj).getURL();
                    j.i(url, "getURL(...)");
                    uri = Uri.parse(url);
                }
                Bundle bundle = new Bundle();
                bundle.putString("source", "subscription_settings");
                bundle.putString("sub_sid", strU);
                h.f(subscriptionPreferencesActivity, uri, bundle);
                return;
            case 1:
                j.j(view, "widget");
                myobfuscated.Qk0.e eVar = ((myobfuscated.X90.d) obj2).a;
                if (eVar != null) {
                    myobfuscated.p565aa0.c cVar = (myobfuscated.p565aa0.c) obj;
                    String str2 = cVar != null ? cVar.b : null;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (cVar == null || (legalTextType = cVar.c) == null) {
                        legalTextType = LegalTextType.TERM;
                    }
                    eVar.invoke(str2, legalTextType);
                    return;
                }
                return;
            case 2:
                j.j(view, "widget");
                ((AIReplaceToolFragment) obj).L1(new Intent("android.intent.action.VIEW", Uri.parse((String) obj2)));
                return;
            default:
                String str3 = (String) obj2;
                j.j(view, "widget");
                Context context = view.getContext();
                Intent intent = new Intent("android.intent.action.VIEW");
                int i2 = myobfuscated.p1579ou.a.a[((ClickType) obj).ordinal()];
                if (i2 == 1) {
                    uri2 = Uri.parse("picsart://photos?tag=".concat(q.i1(str3, "#")));
                } else if (i2 == 2) {
                    uri2 = Uri.parse(str3);
                } else {
                    if (i2 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    uri2 = Uri.parse("https://picsart.com/u/".concat(q.i1(str3, "@")));
                }
                intent.setData(uri2);
                context.startActivity(intent);
                return;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        switch (this.a) {
            case 2:
                j.j(textPaint, ApsMetricsDataMap.APSMETRICS_FIELD_SCREENSIZE);
                myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
                textPaint.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.j.a.a));
                break;
            case 3:
                j.j(textPaint, ApsMetricsDataMap.APSMETRICS_FIELD_SCREENSIZE);
                textPaint.setUnderlineText(false);
                break;
            default:
                super.updateDrawState(textPaint);
                break;
        }
    }
}
