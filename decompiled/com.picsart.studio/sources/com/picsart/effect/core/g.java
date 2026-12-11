package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.device.classifier.DeviceClass;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.y0;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends y0 {
    public final d a;
    public final myobfuscated.JC.d b;
    public Boolean c;

    public g(d dVar, myobfuscated.JC.d dVar2) {
        this.a = dVar;
        this.b = dVar2;
    }

    @Override // myobfuscated.FC.y0
    public final boolean a() {
        Boolean bool = this.c;
        if (bool == null || !bool.booleanValue()) {
            return true;
        }
        myobfuscated.KW.c.a.getClass();
        return myobfuscated.KW.b.b != DeviceClass.HIGH;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.FC.y0
    public final Object b(String str, h hVar, ContinuationImpl continuationImpl) {
        EffectThumbFetcher$fetchThumbs$1 effectThumbFetcher$fetchThumbs$1;
        String str2;
        boolean z;
        if (continuationImpl instanceof EffectThumbFetcher$fetchThumbs$1) {
            effectThumbFetcher$fetchThumbs$1 = (EffectThumbFetcher$fetchThumbs$1) continuationImpl;
            int i = effectThumbFetcher$fetchThumbs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectThumbFetcher$fetchThumbs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectThumbFetcher$fetchThumbs$1 = new EffectThumbFetcher$fetchThumbs$1(this, continuationImpl);
            }
        } else {
            effectThumbFetcher$fetchThumbs$1 = new EffectThumbFetcher$fetchThumbs$1(this, continuationImpl);
        }
        Object objK = effectThumbFetcher$fetchThumbs$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectThumbFetcher$fetchThumbs$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objK);
            effectThumbFetcher$fetchThumbs$1.L$0 = str;
            effectThumbFetcher$fetchThumbs$1.L$1 = hVar;
            effectThumbFetcher$fetchThumbs$1.label = 1;
            objK = this.b.k(effectThumbFetcher$fetchThumbs$1);
            if (objK != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            hVar = (h) effectThumbFetcher$fetchThumbs$1.L$1;
            str = (String) effectThumbFetcher$fetchThumbs$1.L$0;
            kotlin.b.b(objK);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objK);
                return wVar;
            }
            z = effectThumbFetcher$fetchThumbs$1.Z$0;
            hVar = (h) effectThumbFetcher$fetchThumbs$1.L$1;
            str2 = (String) effectThumbFetcher$fetchThumbs$1.L$0;
            kotlin.b.b(objK);
        }
        myobfuscated.KW.c.a.getClass();
        if (myobfuscated.KW.b.b == DeviceClass.HIGH) {
            effectThumbFetcher$fetchThumbs$1.L$0 = null;
            effectThumbFetcher$fetchThumbs$1.L$1 = null;
            effectThumbFetcher$fetchThumbs$1.Z$0 = z;
            effectThumbFetcher$fetchThumbs$1.label = 3;
            if (this.a.b(str2, hVar, effectThumbFetcher$fetchThumbs$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
        Boolean bool = (Boolean) objK;
        bool.booleanValue();
        this.c = bool;
        boolean zBooleanValue = bool.booleanValue();
        if (zBooleanValue) {
            effectThumbFetcher$fetchThumbs$1.L$0 = str;
            effectThumbFetcher$fetchThumbs$1.L$1 = hVar;
            effectThumbFetcher$fetchThumbs$1.Z$0 = zBooleanValue;
            effectThumbFetcher$fetchThumbs$1.label = 2;
            if (kotlinx.coroutines.b.j(200L, effectThumbFetcher$fetchThumbs$1) != coroutineSingletons) {
                str2 = str;
                z = zBooleanValue;
                myobfuscated.KW.c.a.getClass();
                if (myobfuscated.KW.b.b == DeviceClass.HIGH) {
                    effectThumbFetcher$fetchThumbs$1.L$0 = null;
                    effectThumbFetcher$fetchThumbs$1.L$1 = null;
                    effectThumbFetcher$fetchThumbs$1.Z$0 = z;
                    effectThumbFetcher$fetchThumbs$1.label = 3;
                    if (this.a.b(str2, hVar, effectThumbFetcher$fetchThumbs$1) == coroutineSingletons) {
                    }
                }
            }
            return coroutineSingletons;
        }
        return wVar;
    }
}
