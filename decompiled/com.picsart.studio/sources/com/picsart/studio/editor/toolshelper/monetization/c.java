package com.picsart.studio.editor.toolshelper.monetization;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.wrapper.d;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public final myobfuscated.p1965uP.b a;
    public final d b;
    public final String c;
    public final String d;
    public final String e;

    public c(myobfuscated.p1965uP.b bVar, d dVar, String str, String str2, String str3) {
        this.a = bVar;
        this.b = dVar;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static Object a(c cVar, FragmentActivity fragmentActivity, String str, String str2, List list, ContinuationImpl continuationImpl) {
        AiMonetizationBase$tryDownload$1 aiMonetizationBase$tryDownload$1;
        FragmentActivity fragmentActivity2;
        String str3;
        String str4;
        c cVar2 = cVar;
        List list2 = list;
        if (continuationImpl instanceof AiMonetizationBase$tryDownload$1) {
            aiMonetizationBase$tryDownload$1 = (AiMonetizationBase$tryDownload$1) continuationImpl;
            int i = aiMonetizationBase$tryDownload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiMonetizationBase$tryDownload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiMonetizationBase$tryDownload$1 = new AiMonetizationBase$tryDownload$1(cVar2, continuationImpl);
            }
        } else {
            aiMonetizationBase$tryDownload$1 = new AiMonetizationBase$tryDownload$1(cVar2, continuationImpl);
        }
        Object objE = aiMonetizationBase$tryDownload$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiMonetizationBase$tryDownload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            myobfuscated.p1965uP.b bVar = cVar2.a;
            aiMonetizationBase$tryDownload$1.L$0 = cVar2;
            fragmentActivity2 = fragmentActivity;
            aiMonetizationBase$tryDownload$1.L$1 = fragmentActivity2;
            aiMonetizationBase$tryDownload$1.L$2 = str;
            aiMonetizationBase$tryDownload$1.L$3 = str2;
            aiMonetizationBase$tryDownload$1.L$4 = list2;
            aiMonetizationBase$tryDownload$1.label = 1;
            objE = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).e(list2, aiMonetizationBase$tryDownload$1);
            if (objE != coroutineSingletons) {
                str3 = str;
                str4 = str2;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
            return objE;
        }
        List list3 = (List) aiMonetizationBase$tryDownload$1.L$4;
        String str5 = (String) aiMonetizationBase$tryDownload$1.L$3;
        String str6 = (String) aiMonetizationBase$tryDownload$1.L$2;
        FragmentActivity fragmentActivity3 = (FragmentActivity) aiMonetizationBase$tryDownload$1.L$1;
        c cVar3 = (c) aiMonetizationBase$tryDownload$1.L$0;
        kotlin.b.b(objE);
        list2 = list3;
        cVar2 = cVar3;
        str4 = str5;
        str3 = str6;
        fragmentActivity2 = fragmentActivity3;
        if (((Boolean) objE).booleanValue()) {
            return Boolean.TRUE;
        }
        String str7 = cVar2.c;
        aiMonetizationBase$tryDownload$1.L$0 = null;
        aiMonetizationBase$tryDownload$1.L$1 = null;
        aiMonetizationBase$tryDownload$1.L$2 = null;
        aiMonetizationBase$tryDownload$1.L$3 = null;
        aiMonetizationBase$tryDownload$1.L$4 = null;
        aiMonetizationBase$tryDownload$1.label = 2;
        C4644a1 c4644a1 = new C4644a1(new SubscriptionAnalyticsParam(str4, SourceParam.FULLSCREEN.getValue(), str3, str4, "", str7, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, null, false, new AnalyticParamsFromEditor(null, null, EmptyList.INSTANCE, null, 11, null), list2, true, false, false, null, null, 2090988);
        e eVar = K.a;
        Object objW = AbstractC4256m.W(l.a, new AiMonetizationBase$openSubscriptionAndWaitUserAction$2(cVar2, fragmentActivity2, c4644a1, null), aiMonetizationBase$tryDownload$1);
        return objW == coroutineSingletons ? coroutineSingletons : objW;
    }

    public Object b(FragmentActivity fragmentActivity, String str, String str2, String str3, ContinuationImpl continuationImpl) {
        C4644a1 c4644a1 = new C4644a1(new SubscriptionAnalyticsParam(str3, SourceParam.FULLSCREEN.getValue(), str, str3, "", str2, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, null, false, new AnalyticParamsFromEditor(null, null, EmptyList.INSTANCE, null, 11, null), null, true, false, false, null, null, 2093036);
        e eVar = K.a;
        return AbstractC4256m.W(l.a, new AiMonetizationBase$openOneTimeSubscriptionAndWaitUserAction$2(fragmentActivity, this, c4644a1, null), continuationImpl);
    }
}
