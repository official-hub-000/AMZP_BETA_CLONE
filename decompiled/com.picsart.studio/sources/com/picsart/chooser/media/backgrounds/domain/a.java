package com.picsart.chooser.media.backgrounds.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BackgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1 backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1;
        if (bVar instanceof BackgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1) {
            backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1 = (BackgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1) bVar;
            int i = backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1 = new BackgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1 = new BackgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String str = (String) obj;
            Boolean boolValueOf = Boolean.valueOf(!(str == null || q.Y0(str)));
            backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.L$0 = null;
            backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.L$1 = null;
            backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.L$2 = null;
            backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.L$3 = null;
            backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.I$0 = 0;
            backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(boolValueOf, backgroundChooserInteractor$downloadPremiumPackage$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
