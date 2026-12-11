package com.picsart.ad;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2282yk.l;
import myobfuscated.p2282yk.m;
import myobfuscated.p2282yk.n;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements n {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p2282yk.n
    public final Object a(myobfuscated.Gk0.b bVar) {
        NativeIntRepoImpl$getNativeInt$1 nativeIntRepoImpl$getNativeInt$1;
        if (bVar instanceof NativeIntRepoImpl$getNativeInt$1) {
            nativeIntRepoImpl$getNativeInt$1 = (NativeIntRepoImpl$getNativeInt$1) bVar;
            int i = nativeIntRepoImpl$getNativeInt$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                nativeIntRepoImpl$getNativeInt$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                nativeIntRepoImpl$getNativeInt$1 = new NativeIntRepoImpl$getNativeInt$1(this, bVar);
            }
        } else {
            nativeIntRepoImpl$getNativeInt$1 = new NativeIntRepoImpl$getNativeInt$1(this, bVar);
        }
        Object objW = nativeIntRepoImpl$getNativeInt$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = nativeIntRepoImpl$getNativeInt$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            nativeIntRepoImpl$getNativeInt$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("native_interstitial_ads", m.class, nativeIntRepoImpl$getNativeInt$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        m mVar = (m) objW;
        if (mVar == null) {
            return null;
        }
        String type = mVar.getType();
        if (type == null) {
            type = "v1";
        }
        return new l(type, mVar.getPageTitle(), myobfuscated.p2282yk.b.a(mVar.getCtaButton()), myobfuscated.p2282yk.b.a(mVar.getAdFreeButton()));
    }
}
