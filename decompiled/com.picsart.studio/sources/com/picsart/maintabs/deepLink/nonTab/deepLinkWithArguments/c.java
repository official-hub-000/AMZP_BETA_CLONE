package com.picsart.maintabs.deepLink.nonTab.deepLinkWithArguments;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.terms.presenter.TermsAndConditionsActivity;
import com.picsart.settings.models.maintab.MainTabItemModel;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.PL.a {
    /* JADX WARN: Code duplicated, block: B:31:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.PL.a
    public final Object a(Fragment fragment, Bundle bundle, String str, myobfuscated.Gk0.b bVar) {
        LegalNotificationHandler$handle$1 legalNotificationHandler$handle$1;
        FragmentActivity fragmentActivityC0;
        String strK;
        String string;
        if (bVar instanceof LegalNotificationHandler$handle$1) {
            legalNotificationHandler$handle$1 = (LegalNotificationHandler$handle$1) bVar;
            int i = legalNotificationHandler$handle$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                legalNotificationHandler$handle$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                legalNotificationHandler$handle$1 = new LegalNotificationHandler$handle$1(this, bVar);
            }
        } else {
            legalNotificationHandler$handle$1 = new LegalNotificationHandler$handle$1(this, bVar);
        }
        Object objA = legalNotificationHandler$handle$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = legalNotificationHandler$handle$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.growth.terms.domain.usecase.c cVar = (com.picsart.growth.terms.domain.usecase.c) s.s(fragment).b(null, m.a(com.picsart.growth.terms.domain.usecase.c.class), null);
            legalNotificationHandler$handle$1.L$0 = fragment;
            legalNotificationHandler$handle$1.L$1 = bundle;
            legalNotificationHandler$handle$1.L$2 = null;
            legalNotificationHandler$handle$1.L$3 = null;
            legalNotificationHandler$handle$1.label = 1;
            objA = cVar.a(legalNotificationHandler$handle$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bundle = (Bundle) legalNotificationHandler$handle$1.L$1;
            fragment = (Fragment) legalNotificationHandler$handle$1.L$0;
            kotlin.b.b(objA);
        }
        if (((Boolean) objA).booleanValue() && (fragmentActivityC0 = fragment.C0()) != null && !fragmentActivityC0.isFinishing()) {
            myobfuscated.HH.a aVar = (myobfuscated.HH.a) s.s(fragment).b(null, m.a(myobfuscated.HH.a.class), null);
            String value = MainTabItemModel.MainTab.FEED.getValue();
            if (bundle == null || (string = bundle.getString("ANALYTICS_CUSTOM_SESSION_ID")) == null) {
                strK = myobfuscated.S6.a.k("toString(...)");
            } else {
                strK = string.length() > 0 ? string : null;
                if (strK == null) {
                    strK = myobfuscated.S6.a.k("toString(...)");
                }
            }
            j.j(value, "source");
            if (aVar.a) {
                Intent intent = new Intent(fragmentActivityC0, (Class<?>) TermsAndConditionsActivity.class);
                intent.putExtra("is_blocking_dialog", false);
                intent.putExtra("source", value);
                intent.putExtra("source_sid", strK);
                fragmentActivityC0.startActivity(intent);
                aVar.a = false;
            }
        }
        return w.a;
    }
}
