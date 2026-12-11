package com.picsart.auth.impl.contextualreg.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.utils.RegException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.auth.impl.contextualreg.data.config.a a;

    public a(com.picsart.auth.impl.contextualreg.data.config.a aVar, myobfuscated.p360Rm.a aVar2) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ContextualRegDataManagerImpl$getData$1 contextualRegDataManagerImpl$getData$1;
        if (continuationImpl instanceof ContextualRegDataManagerImpl$getData$1) {
            contextualRegDataManagerImpl$getData$1 = (ContextualRegDataManagerImpl$getData$1) continuationImpl;
            int i = contextualRegDataManagerImpl$getData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                contextualRegDataManagerImpl$getData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                contextualRegDataManagerImpl$getData$1 = new ContextualRegDataManagerImpl$getData$1(this, continuationImpl);
            }
        } else {
            contextualRegDataManagerImpl$getData$1 = new ContextualRegDataManagerImpl$getData$1(this, continuationImpl);
        }
        Object objA = contextualRegDataManagerImpl$getData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = contextualRegDataManagerImpl$getData$1.label;
        if (i2 == 0) {
            b.b(objA);
            contextualRegDataManagerImpl$getData$1.label = 1;
            objA = this.a.a(contextualRegDataManagerImpl$getData$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        myobfuscated.p1346lm.a aVar = (myobfuscated.p1346lm.a) objA;
        if (aVar == null) {
            return new myobfuscated.MM.a(new RegException());
        }
        Map variants = aVar.getVariants();
        if (variants == null) {
            variants = kotlin.collections.a.a();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(variants.size()));
        for (Map.Entry entry : variants.entrySet()) {
            Object key = entry.getKey();
            myobfuscated.p1346lm.b bVar = (myobfuscated.p1346lm.b) entry.getValue();
            linkedHashMap.put(key, new myobfuscated.p336Qm.b(bVar.getTitleText(), bVar.getDetailText(), bVar.getDividerText(), bVar.getPrimaryButtonText(), myobfuscated.p890fD.a.E(bVar.getShowEmailBeforeSocials())));
        }
        boolean isEnabled = aVar.getIsEnabled();
        List socials = aVar.getSocials();
        if (socials == null) {
            socials = l.D();
        }
        List<String> list = socials;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (String str : list) {
            if (j.e(str, "kakaoTalk")) {
                str = "kakaotalk";
            } else if (j.e(str, "fb")) {
                str = "facebook";
            }
            arrayList.add(str);
        }
        return new myobfuscated.MM.b(new myobfuscated.p336Qm.a(isEnabled, arrayList, linkedHashMap));
    }
}
