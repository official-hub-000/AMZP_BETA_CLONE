package com.picsart.growth.tiktok.impl.config;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.KH.a b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1 realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1;
        if (continuationImpl instanceof RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1) {
            realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1 = (RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1) continuationImpl;
            int i = realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1 = new RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1(this, continuationImpl);
            }
        } else {
            realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1 = new RealTikTokConfigProvider$autoEnhancedDataPostbackEvent$1(this, continuationImpl);
        }
        Object objB = realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1.label = 1;
            objB = b(realTikTokConfigProvider$autoEnhancedDataPostbackEvent$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.KH.a aVar = (myobfuscated.KH.a) objB;
        return e.a(aVar != null ? aVar.getAutoEnhancedDataPostbackEvent() : false);
    }

    public final Object b(ContinuationImpl continuationImpl) {
        myobfuscated.KH.a aVar = this.b;
        return aVar == null ? AbstractC4256m.W(J.b, new RealTikTokConfigProvider$fetchConfig$2(this, null), continuationImpl) : aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        RealTikTokConfigProvider$isEnabled$1 realTikTokConfigProvider$isEnabled$1;
        if (continuationImpl instanceof RealTikTokConfigProvider$isEnabled$1) {
            realTikTokConfigProvider$isEnabled$1 = (RealTikTokConfigProvider$isEnabled$1) continuationImpl;
            int i = realTikTokConfigProvider$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realTikTokConfigProvider$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realTikTokConfigProvider$isEnabled$1 = new RealTikTokConfigProvider$isEnabled$1(this, continuationImpl);
            }
        } else {
            realTikTokConfigProvider$isEnabled$1 = new RealTikTokConfigProvider$isEnabled$1(this, continuationImpl);
        }
        Object objB = realTikTokConfigProvider$isEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realTikTokConfigProvider$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realTikTokConfigProvider$isEnabled$1.label = 1;
            objB = b(realTikTokConfigProvider$isEnabled$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.KH.a aVar = (myobfuscated.KH.a) objB;
        return e.a(aVar != null ? aVar.getIsEnabled() : false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        RealTikTokConfigProvider$tikTokEventsList$1 realTikTokConfigProvider$tikTokEventsList$1;
        if (continuationImpl instanceof RealTikTokConfigProvider$tikTokEventsList$1) {
            realTikTokConfigProvider$tikTokEventsList$1 = (RealTikTokConfigProvider$tikTokEventsList$1) continuationImpl;
            int i = realTikTokConfigProvider$tikTokEventsList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realTikTokConfigProvider$tikTokEventsList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realTikTokConfigProvider$tikTokEventsList$1 = new RealTikTokConfigProvider$tikTokEventsList$1(this, continuationImpl);
            }
        } else {
            realTikTokConfigProvider$tikTokEventsList$1 = new RealTikTokConfigProvider$tikTokEventsList$1(this, continuationImpl);
        }
        Object objB = realTikTokConfigProvider$tikTokEventsList$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realTikTokConfigProvider$tikTokEventsList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realTikTokConfigProvider$tikTokEventsList$1.label = 1;
            objB = b(realTikTokConfigProvider$tikTokEventsList$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.KH.a aVar = (myobfuscated.KH.a) objB;
        if (aVar != null) {
            return aVar.getEventsList();
        }
        return null;
    }
}
