package com.picsart.subscription.termsconditions;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.X90.d;
import myobfuscated.p565aa0.c;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements h {
    public final /* synthetic */ myobfuscated.X90.b a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Integer c;

    public b(myobfuscated.X90.b bVar, int i, Integer num) {
        this.a = bVar;
        this.b = i;
        this.c = num;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        myobfuscated.Ei0.h hVar;
        SpannableString spannableString;
        String str;
        myobfuscated.p565aa0.a aVar = (myobfuscated.p565aa0.a) obj;
        myobfuscated.X90.b bVar2 = this.a;
        d dVar = bVar2.d;
        SpannableString spannableStringA = null;
        if (aVar == null || (str = aVar.b) == null) {
            hVar = null;
        } else {
            g gVar = g.a;
            hVar = (myobfuscated.Ei0.h) g.a(str, f.c);
        }
        L l = bVar2.g;
        if (aVar != null) {
            c cVar = aVar.d;
            c cVar2 = aVar.c;
            SubscriptionTermsAndConditionsViewModel$getData$1$1$1$1 subscriptionTermsAndConditionsViewModel$getData$1$1$1$1 = new SubscriptionTermsAndConditionsViewModel$getData$1$1$1$1(bVar2);
            Integer num = hVar != null ? new Integer(hVar.c()) : this.c;
            dVar.getClass();
            String str2 = aVar.a;
            if (str2 != null) {
                dVar.a = subscriptionTermsAndConditionsViewModel$getData$1$1$1$1;
                Triple tripleB = d.b(str2, "%1$s", cVar2.a);
                String str3 = (String) tripleB.component1();
                int iIntValue = ((Number) tripleB.component2()).intValue();
                int iIntValue2 = ((Number) tripleB.component3()).intValue();
                Triple tripleB2 = d.b(str3, "%2$s", cVar.a);
                String str4 = (String) tripleB2.component1();
                int iIntValue3 = ((Number) tripleB2.component2()).intValue();
                int iIntValue4 = ((Number) tripleB2.component3()).intValue();
                Pair pair = new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
                Pair pair2 = new Pair(Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue4));
                if (num != null) {
                    SpannableString spannableString2 = new SpannableString(str4);
                    spannableString2.setSpan(new ForegroundColorSpan(num.intValue()), 0, q.R0(str4), 33);
                    spannableString = spannableString2;
                } else {
                    spannableString = null;
                }
                int i = this.b;
                spannableStringA = dVar.a(pair2, null, dVar.a(pair, str4, spannableString, i, cVar2), i, cVar);
            }
        }
        l.emit(spannableStringA, bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return w.a;
    }
}
