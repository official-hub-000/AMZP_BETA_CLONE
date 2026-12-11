package com.picsart.effect.core;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.InterfaceC3179e;
import myobfuscated.FC.j0;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements InterfaceC3179e {
    public final j0 a;
    public final /* synthetic */ q b;

    public m(q qVar, j0 j0Var) {
        this.b = qVar;
        this.a = j0Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // myobfuscated.FC.InterfaceC3179e
    public final Serializable a(AbstractC3174b0 abstractC3174b0, Map map, ContinuationImpl continuationImpl) {
        MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1 mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;
        C3198v c3198v;
        boolean z;
        com.picsart.effect.photo.b bVar;
        String str;
        String str2;
        C3198v c3198v2;
        if (continuationImpl instanceof MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1) {
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1 = (MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1) continuationImpl;
            int i = mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1 = new MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1(this, continuationImpl);
            }
        } else {
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1 = new MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1(this, continuationImpl);
        }
        MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1 mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2 = mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;
        Object objB = mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.label;
        q qVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objB);
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$0 = null;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$1 = null;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.label = 1;
            objB = n.b(this.a, abstractC3174b0, map, mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(objB);
        } else {
            if (i2 == 2) {
                z = mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.Z$0;
                String str3 = (String) mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$6;
                String str4 = (String) mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$5;
                com.picsart.effect.photo.b bVar2 = (com.picsart.effect.photo.b) mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$4;
                C3198v c3198v3 = (C3198v) mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$2;
                kotlin.b.b(objB);
                str2 = str3;
                c3198v = c3198v3;
                str = str4;
                bVar = bVar2;
                int width = qVar.l().getWidth();
                int height = qVar.l().getHeight();
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$0 = null;
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$1 = null;
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$2 = c3198v;
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$3 = null;
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$4 = null;
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$5 = null;
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$6 = null;
                mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.label = 3;
                objB = bVar.b(z, str, str2, (RXVirtualImageARGB8) objB, width, height, mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2);
                if (objB != coroutineSingletons) {
                    c3198v2 = c3198v;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3198v2 = (C3198v) mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$2;
            kotlin.b.b(objB);
        }
        return new Pair(c3198v2, (RXVirtualImageARGB8) objB);
        Pair pair = (Pair) objB;
        C3198v c3198v4 = (C3198v) pair.component1();
        RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) pair.component2();
        com.picsart.effect.photo.b bVar3 = qVar.b;
        boolean z2 = qVar.q;
        String str5 = qVar.p;
        String str6 = qVar.E().a;
        com.picsart.effect.photo.a aVar = qVar.d;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$0 = null;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$1 = null;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$2 = c3198v4;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$3 = null;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$4 = bVar3;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$5 = str5;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$6 = str6;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.Z$0 = z2;
        mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.label = 2;
        Object objD = aVar.d(rXVirtualImageARGB8, mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2);
        if (objD != coroutineSingletons) {
            c3198v = c3198v4;
            z = z2;
            bVar = bVar3;
            objB = objD;
            str = str5;
            str2 = str6;
            int width2 = qVar.l().getWidth();
            int height2 = qVar.l().getHeight();
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$0 = null;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$1 = null;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$2 = c3198v;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$3 = null;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$4 = null;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$5 = null;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.L$6 = null;
            mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2.label = 3;
            objB = bVar.b(z, str, str2, (RXVirtualImageARGB8) objB, width2, height2, mutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$2);
            if (objB != coroutineSingletons) {
                c3198v2 = c3198v;
                return new Pair(c3198v2, (RXVirtualImageARGB8) objB);
            }
        }
        return coroutineSingletons;
    }
}
