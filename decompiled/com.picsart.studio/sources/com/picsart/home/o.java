package com.picsart.home;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public o(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        HomeFragment$setupToolbar$$inlined$mapNotNull$1$2$1 homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1;
        if (bVar instanceof HomeFragment$setupToolbar$$inlined$mapNotNull$1$2$1) {
            homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1 = (HomeFragment$setupToolbar$$inlined$mapNotNull$1$2$1) bVar;
            int i = homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1 = new HomeFragment$setupToolbar$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1 = new HomeFragment$setupToolbar$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Parcelable parcelable = ((Bundle) obj).getParcelable("badge_params_key");
            if (parcelable != null) {
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.L$0 = null;
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.L$1 = null;
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.L$2 = null;
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.L$3 = null;
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.L$4 = null;
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.I$0 = 0;
                homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(parcelable, homeFragment$setupToolbar$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
