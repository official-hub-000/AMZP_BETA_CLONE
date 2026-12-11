package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public abstract class E6 {
    public final Rc a;
    public final AbstractC1486f1 b;

    public E6(Rc rc, AbstractC1486f1 abstractC1486f1) {
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        myobfuscated.Rk0.j.j(abstractC1486f1, "adSessionManager");
        this.a = rc;
        this.b = abstractC1486f1;
    }

    public final InterfaceC1960x9 a() {
        return this.a.a.a.c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(List list, ContinuationImpl continuationImpl) throws Throwable {
        D6 d6;
        Object objW;
        OmSdkInfo omSdkInfo;
        List list2;
        Map mapA;
        String customReferenceData;
        if (continuationImpl instanceof D6) {
            d6 = (D6) continuationImpl;
            int i = d6.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                d6.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                d6 = new D6(this, continuationImpl);
            }
        } else {
            d6 = new D6(this, continuationImpl);
        }
        Object obj = d6.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = d6.e;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (list.isEmpty()) {
                InterfaceC1960x9 interfaceC1960x9A = a();
                if (interfaceC1960x9A != null) {
                    ((C1986y9) interfaceC1960x9A).a("ExperienceLoader", "OMID trackers are empty");
                }
                return wVar;
            }
            MetaInfo metaInfo = this.a.a.b.d;
            OmSdkInfo omsdkInfo = metaInfo != null ? metaInfo.getOmsdkInfo() : null;
            boolean z = omsdkInfo != null && omsdkInfo.getOmidEnabled();
            boolean omidEnabled = this.a.a.b.a.b.getViewability().getOmidConfig().getOmidEnabled();
            if (!z || !omidEnabled) {
                InterfaceC1960x9 interfaceC1960x9A2 = a();
                if (interfaceC1960x9A2 != null) {
                    ((C1986y9) interfaceC1960x9A2).a("ExperienceLoader", "OMID is not enabled");
                }
                return wVar;
            }
            Df df = Df.a;
            d6.a = list;
            d6.b = omsdkInfo;
            d6.e = 1;
            Context context = AbstractC1504fj.a;
            if (context == null) {
                objW = "";
            } else {
                myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
                objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new Bf(context, null), d6);
            }
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
            omSdkInfo = omsdkInfo;
            obj = objW;
            list2 = list;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            omSdkInfo = d6.b;
            List list3 = d6.a;
            kotlin.b.b(obj);
            list2 = list3;
        }
        String str = (String) obj;
        String str2 = this.a.a.b.a.a.f;
        InterfaceC1960x9 interfaceC1960x9A3 = a();
        if (interfaceC1960x9A3 != null) {
            ((C1986y9) interfaceC1960x9A3).a("ExperienceLoader", "OM-SDK Session Initialize Called");
        }
        AbstractC1486f1 abstractC1486f1 = this.b;
        if (omSdkInfo == null || (mapA = omSdkInfo.getMacros()) == null) {
            mapA = kotlin.collections.a.a();
        }
        abstractC1486f1.a(str, list2, mapA, str2, (omSdkInfo == null || (customReferenceData = omSdkInfo.getCustomReferenceData()) == null) ? "" : customReferenceData, omSdkInfo != null && omSdkInfo.getIsolateVerificationScripts());
        return wVar;
    }

    public abstract Object a(myobfuscated.Gk0.b bVar);
}
