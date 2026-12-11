package com.clevertap.android.sdk.inapp.delay;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.B9.k;
import myobfuscated.B9.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.InterfaceC4248e0;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final l b;
    public final k c;
    public final String d;

    public a(b bVar, l lVar, k kVar, myobfuscated.JA.a aVar, String str) {
        j.j(str, "accountId");
        this.a = bVar;
        this.b = lVar;
        this.c = kVar;
        this.d = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        InAppScheduler$cancelAllScheduling$1 inAppScheduler$cancelAllScheduling$1;
        a aVar;
        if (continuationImpl instanceof InAppScheduler$cancelAllScheduling$1) {
            inAppScheduler$cancelAllScheduling$1 = (InAppScheduler$cancelAllScheduling$1) continuationImpl;
            int i = inAppScheduler$cancelAllScheduling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                inAppScheduler$cancelAllScheduling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                inAppScheduler$cancelAllScheduling$1 = new InAppScheduler$cancelAllScheduling$1(this, continuationImpl);
            }
        } else {
            inAppScheduler$cancelAllScheduling$1 = new InAppScheduler$cancelAllScheduling$1(this, continuationImpl);
        }
        Object obj = inAppScheduler$cancelAllScheduling$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = inAppScheduler$cancelAllScheduling$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            inAppScheduler$cancelAllScheduling$1.L$0 = this;
            inAppScheduler$cancelAllScheduling$1.label = 1;
            if (this.a.c(inAppScheduler$cancelAllScheduling$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) inAppScheduler$cancelAllScheduling$1.L$0;
            kotlin.b.b(obj);
        }
        aVar.b.d();
        return w.a;
    }

    public final void b(List list, c cVar) {
        b bVar;
        j.j(list, "inApps");
        String str = "[InAppScheduler]: Scheduling " + list.size() + " in-apps";
        String str2 = this.d;
        myobfuscated.JA.a.z(str2, str);
        ArrayList<JSONObject> arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            bVar = this.a;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            String strOptString = ((JSONObject) next).optString("ti");
            j.g(strOptString);
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) bVar.g.get(strOptString);
            if (!(interfaceC4248e0 != null ? interfaceC4248e0.isActive() : false)) {
                arrayList.add(next);
            }
        }
        boolean zB = this.b.b(arrayList);
        k kVar = this.c;
        if (!zB) {
            myobfuscated.JA.a.z(str2, "[InAppScheduler]: Failed to prepare in-apps for scheduling");
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String strOptString2 = ((JSONObject) it2.next()).optString("ti");
                j.g(strOptString2);
                cVar.invoke(kVar.m(strOptString2, "Preparation failed"));
            }
            return;
        }
        for (JSONObject jSONObject : arrayList) {
            String strOptString3 = jSONObject.optString("ti");
            long jQ = kVar.q(jSONObject);
            if (jQ > 0) {
                j.g(strOptString3);
                bVar.e(strOptString3, jQ, new myobfuscated.AF.l(this, 3, strOptString3, cVar));
            }
        }
    }
}
