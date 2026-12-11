package com.picsart.maintabs.deepLink.tab;

import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.localnotification.NotifierActions;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1471nS.b;
import myobfuscated.p1471nS.c;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.PL.a {
    public final com.picsart.home.impl.config.a a;
    public final b b;

    public a(com.picsart.home.impl.config.a aVar, b bVar) {
        this.a = aVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.PL.a
    public final Object a(Fragment fragment, Bundle bundle, String str, myobfuscated.Gk0.b bVar) throws Throwable {
        HomeTabDeepLinkHandler$handle$1 homeTabDeepLinkHandler$handle$1;
        String string;
        Uri uri;
        if (bVar instanceof HomeTabDeepLinkHandler$handle$1) {
            homeTabDeepLinkHandler$handle$1 = (HomeTabDeepLinkHandler$handle$1) bVar;
            int i = homeTabDeepLinkHandler$handle$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                homeTabDeepLinkHandler$handle$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                homeTabDeepLinkHandler$handle$1 = new HomeTabDeepLinkHandler$handle$1(this, bVar);
            }
        } else {
            homeTabDeepLinkHandler$handle$1 = new HomeTabDeepLinkHandler$handle$1(this, bVar);
        }
        Object objB = homeTabDeepLinkHandler$handle$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = homeTabDeepLinkHandler$handle$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            homeTabDeepLinkHandler$handle$1.L$0 = null;
            homeTabDeepLinkHandler$handle$1.L$1 = bundle;
            homeTabDeepLinkHandler$handle$1.L$2 = null;
            homeTabDeepLinkHandler$handle$1.label = 1;
            objB = this.a.b(homeTabDeepLinkHandler$handle$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bundle = (Bundle) homeTabDeepLinkHandler$handle$1.L$1;
            kotlin.b.b(objB);
        }
        boolean zBooleanValue = ((Boolean) objB).booleanValue();
        w wVar = w.a;
        if (zBooleanValue) {
            j.j(bundle, "<this>");
            String string2 = bundle.getString("URI");
            if (string2 == null || q.Y0(string2)) {
                string2 = null;
            }
            if ((string2 == null || (uri = Uri.parse(string2)) == null || (string = uri.getQueryParameter("tab")) == null) && (string = bundle.getString("tab")) == null) {
                string = bundle.getString("tab_id");
            }
            String string3 = bundle.getString("__destination__");
            myobfuscated.p1312lI.a aVar = (string2 == null && string == null && string3 == null) ? null : new myobfuscated.p1312lI.a(string2, string, string3);
            if (aVar != null) {
                myobfuscated.p1300l8.a.e((c) this.b, NotifierActions.ACTION_HOME_MINI_APP_DEEPLINK, s.m(new Pair("home_deep_link_uri", aVar.a), new Pair("home_deep_link_tab_id", aVar.b), new Pair("home_deep_link_destination", aVar.c)));
                return wVar;
            }
        }
        return wVar;
    }
}
