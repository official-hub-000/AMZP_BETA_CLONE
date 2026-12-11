package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.PriorityQueue;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ぃ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0883 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0694 f3169;

    public C0883(C0694 c0694) {
        this.f3169 = c0694;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m919(ArrayList arrayList) {
        JSONObject jSONObject;
        C0584 c0584;
        try {
            if (arrayList.isEmpty()) {
                C0694.m855(this.f3169);
                return;
            }
            PriorityQueue priorityQueue = new PriorityQueue();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                priorityQueue.add(new C0691((C1072) it.next()));
            }
            ArrayList arrayList2 = new ArrayList();
            for (C0691 c0691 = (C0691) priorityQueue.poll(); c0691 != null; c0691 = (C0691) priorityQueue.poll()) {
                C0694 c0694 = this.f3169;
                c0694.getClass();
                AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
                synchronized (c0691) {
                    jSONObject = c0691.f2624.f3813;
                }
                String strOptString = jSONObject.optString(StringFog.decrypt("JNSXnQ==\n", "VLjw8/jUoAQ=\n"));
                String str = c0694.f2633;
                C0965 c0965 = (C0965) abstractC0957M958;
                if (strOptString != null) {
                    c0584 = (C0584) c0965.mo973().get(strOptString);
                } else {
                    c0965.getClass();
                    c0584 = null;
                }
                if (c0584 == null || !c0584.m761(str)) {
                    if (TextUtils.isEmpty(c0691.m849())) {
                        c0691.m854(this.f3169.f2644.f1206.m495());
                    }
                    arrayList2.add(c0691);
                } else {
                    C1003 c1003 = this.f3169.f2645;
                    C1072 c1072 = c0691.f2624;
                    c1003.getClass();
                    C0845.m913().post(new C1007(c1003, c1072));
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            C0694.m857(this.f3169, arrayList2, new C0889(this));
        } catch (Exception unused) {
            C0694.m855(this.f3169);
        }
    }
}
