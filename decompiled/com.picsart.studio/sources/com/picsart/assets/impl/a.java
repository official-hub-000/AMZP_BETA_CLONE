package com.picsart.assets.impl;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.t;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p722cm.a {
    public final AbstractC4266x a;
    public final Context b;

    public a(Context context, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        Context applicationContext = context.getApplicationContext();
        j.i(applicationContext, "getApplicationContext(...)");
        this.b = applicationContext;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new AssetsServiceImpl$convertAssetsFileToString$2(this, str, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        AssetsServiceImpl$hasInAssets$1 assetsServiceImpl$hasInAssets$1;
        if (continuationImpl instanceof AssetsServiceImpl$hasInAssets$1) {
            assetsServiceImpl$hasInAssets$1 = (AssetsServiceImpl$hasInAssets$1) continuationImpl;
            int i = assetsServiceImpl$hasInAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                assetsServiceImpl$hasInAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                assetsServiceImpl$hasInAssets$1 = new AssetsServiceImpl$hasInAssets$1(this, continuationImpl);
            }
        } else {
            assetsServiceImpl$hasInAssets$1 = new AssetsServiceImpl$hasInAssets$1(this, continuationImpl);
        }
        Object objW = assetsServiceImpl$hasInAssets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = assetsServiceImpl$hasInAssets$1.label;
        if (i2 == 0) {
            b.b(objW);
            assetsServiceImpl$hasInAssets$1.L$0 = null;
            assetsServiceImpl$hasInAssets$1.L$1 = str2;
            assetsServiceImpl$hasInAssets$1.label = 1;
            objW = AbstractC4256m.W(this.a, new AssetsServiceImpl$getAssetsByPath$2(this, str, null), assetsServiceImpl$hasInAssets$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) assetsServiceImpl$hasInAssets$1.L$1;
            b.b(objW);
        }
        String[] strArr = (String[]) objW;
        return e.a(strArr != null ? t.A0(strArr, str2) : false);
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new AssetsServiceImpl$inputStreamFrom$2(this, str, null), bVar);
    }
}
