package com.picsart.auth.impl.contextualreg.data.config;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.p1346lm.a b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        myobfuscated.p1346lm.a aVar = this.b;
        return aVar == null ? AbstractC4256m.W(J.b, new ContextualRegConfigProviderImpl$fetchConfig$2(this, null), continuationImpl) : aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        ContextualRegConfigProviderImpl$isEnabled$1 contextualRegConfigProviderImpl$isEnabled$1;
        Map variants;
        if (continuationImpl instanceof ContextualRegConfigProviderImpl$isEnabled$1) {
            contextualRegConfigProviderImpl$isEnabled$1 = (ContextualRegConfigProviderImpl$isEnabled$1) continuationImpl;
            int i = contextualRegConfigProviderImpl$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                contextualRegConfigProviderImpl$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                contextualRegConfigProviderImpl$isEnabled$1 = new ContextualRegConfigProviderImpl$isEnabled$1(this, continuationImpl);
            }
        } else {
            contextualRegConfigProviderImpl$isEnabled$1 = new ContextualRegConfigProviderImpl$isEnabled$1(this, continuationImpl);
        }
        Object objA = contextualRegConfigProviderImpl$isEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = contextualRegConfigProviderImpl$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            contextualRegConfigProviderImpl$isEnabled$1.L$0 = str;
            contextualRegConfigProviderImpl$isEnabled$1.label = 1;
            objA = a(contextualRegConfigProviderImpl$isEnabled$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) contextualRegConfigProviderImpl$isEnabled$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.p1346lm.a aVar = (myobfuscated.p1346lm.a) objA;
        Boolean boolA = null;
        if (aVar != null) {
            if (!aVar.getIsEnabled()) {
                aVar = null;
            }
            if (aVar != null && (variants = aVar.getVariants()) != null) {
                boolA = e.a(variants.containsKey(str));
            }
        }
        return e.a(myobfuscated.p890fD.a.E(boolA));
    }
}
