package com.picsart.subscription.template;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.W90.e;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;
    public myobfuscated.W90.b b;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        MonetizationTemplateRepoImpl$getConfig$1 monetizationTemplateRepoImpl$getConfig$1;
        e eVar;
        if (continuationImpl instanceof MonetizationTemplateRepoImpl$getConfig$1) {
            monetizationTemplateRepoImpl$getConfig$1 = (MonetizationTemplateRepoImpl$getConfig$1) continuationImpl;
            int i = monetizationTemplateRepoImpl$getConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationTemplateRepoImpl$getConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationTemplateRepoImpl$getConfig$1 = new MonetizationTemplateRepoImpl$getConfig$1(this, continuationImpl);
            }
        } else {
            monetizationTemplateRepoImpl$getConfig$1 = new MonetizationTemplateRepoImpl$getConfig$1(this, continuationImpl);
        }
        Object objW = monetizationTemplateRepoImpl$getConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = monetizationTemplateRepoImpl$getConfig$1.label;
        myobfuscated.KS.b bVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.W90.b bVar2 = this.b;
            if (bVar2 != null) {
                return bVar2;
            }
            monetizationTemplateRepoImpl$getConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("monetization_templates_config", myobfuscated.W90.c.class, monetizationTemplateRepoImpl$getConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.W90.c cVar = (myobfuscated.W90.c) objW;
        if (cVar != null) {
            boolean z = myobfuscated.p890fD.a.E(cVar.getIsEnabled()) && !((com.picsart.settings.impl.a) bVar).g();
            myobfuscated.W90.a snackbar = cVar.getSnackbar();
            if (snackbar != null) {
                boolean zE = myobfuscated.p890fD.a.E(snackbar.getIsEnabled());
                String str = snackbar.getCom.ironsource.X3.i.K0 java.lang.String();
                if (str == null) {
                    str = "";
                }
                String action = snackbar.getAction();
                eVar = new e(zE, str, action != null ? action : "");
            } else {
                eVar = null;
            }
            this.b = new myobfuscated.W90.b(z, eVar);
        }
        return this.b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        MonetizationTemplateRepoImpl$isEnabled$1 monetizationTemplateRepoImpl$isEnabled$1;
        if (continuationImpl instanceof MonetizationTemplateRepoImpl$isEnabled$1) {
            monetizationTemplateRepoImpl$isEnabled$1 = (MonetizationTemplateRepoImpl$isEnabled$1) continuationImpl;
            int i = monetizationTemplateRepoImpl$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationTemplateRepoImpl$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationTemplateRepoImpl$isEnabled$1 = new MonetizationTemplateRepoImpl$isEnabled$1(this, continuationImpl);
            }
        } else {
            monetizationTemplateRepoImpl$isEnabled$1 = new MonetizationTemplateRepoImpl$isEnabled$1(this, continuationImpl);
        }
        Object objA = monetizationTemplateRepoImpl$isEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = monetizationTemplateRepoImpl$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            monetizationTemplateRepoImpl$isEnabled$1.label = 1;
            objA = a(monetizationTemplateRepoImpl$isEnabled$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.W90.b bVar = (myobfuscated.W90.b) objA;
        return myobfuscated.Ik0.e.a(myobfuscated.p890fD.a.E(bVar != null ? myobfuscated.Ik0.e.a(bVar.a()) : null));
    }
}
