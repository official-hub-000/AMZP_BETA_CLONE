package com.picsart.growth.onboardiq.impl.swipeexperience.data.config;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.LG.a b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        myobfuscated.LG.a aVar = this.b;
        return aVar == null ? AbstractC4256m.W(J.b, new RealSwipeVibeConfigProvider$fetchConfig$2(this, null), continuationImpl) : aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        RealSwipeVibeConfigProvider$showCount$1 realSwipeVibeConfigProvider$showCount$1;
        if (continuationImpl instanceof RealSwipeVibeConfigProvider$showCount$1) {
            realSwipeVibeConfigProvider$showCount$1 = (RealSwipeVibeConfigProvider$showCount$1) continuationImpl;
            int i = realSwipeVibeConfigProvider$showCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSwipeVibeConfigProvider$showCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSwipeVibeConfigProvider$showCount$1 = new RealSwipeVibeConfigProvider$showCount$1(this, continuationImpl);
            }
        } else {
            realSwipeVibeConfigProvider$showCount$1 = new RealSwipeVibeConfigProvider$showCount$1(this, continuationImpl);
        }
        Object objA = realSwipeVibeConfigProvider$showCount$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realSwipeVibeConfigProvider$showCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realSwipeVibeConfigProvider$showCount$1.label = 1;
            objA = a(realSwipeVibeConfigProvider$showCount$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.LG.a aVar = (myobfuscated.LG.a) objA;
        return e.d(aVar != null ? aVar.getShowCount() : Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }
}
