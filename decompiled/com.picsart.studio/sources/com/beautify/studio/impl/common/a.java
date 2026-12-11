package com.beautify.studio.impl.common;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.b6.v;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements v {
    public final myobfuscated.S7.b a;
    public final com.picsart.subscription.toolaccess.b b;

    public a(myobfuscated.S7.b bVar, com.picsart.subscription.toolaccess.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    @Override // myobfuscated.b6.v
    public final boolean a(myobfuscated.p1805s8.v vVar) {
        j.j(vVar, "toolType");
        throw new IllegalStateException("FreemiumToolsPremiumToolHandler is only resolved from coroutine call sites; call suspend getState() instead.");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.b6.v
    public final Object b(myobfuscated.p1805s8.v vVar, boolean z, ContinuationImpl continuationImpl) {
        FreemiumToolsPremiumToolHandler$getState$1 freemiumToolsPremiumToolHandler$getState$1;
        if (continuationImpl instanceof FreemiumToolsPremiumToolHandler$getState$1) {
            freemiumToolsPremiumToolHandler$getState$1 = (FreemiumToolsPremiumToolHandler$getState$1) continuationImpl;
            int i = freemiumToolsPremiumToolHandler$getState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                freemiumToolsPremiumToolHandler$getState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                freemiumToolsPremiumToolHandler$getState$1 = new FreemiumToolsPremiumToolHandler$getState$1(this, continuationImpl);
            }
        } else {
            freemiumToolsPremiumToolHandler$getState$1 = new FreemiumToolsPremiumToolHandler$getState$1(this, continuationImpl);
        }
        Object objB = freemiumToolsPremiumToolHandler$getState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = freemiumToolsPremiumToolHandler$getState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            ToolAccessKey toolAccessKey = ToolAccessKey.RETOUCH;
            freemiumToolsPremiumToolHandler$getState$1.L$0 = vVar;
            freemiumToolsPremiumToolHandler$getState$1.Z$0 = z;
            freemiumToolsPremiumToolHandler$getState$1.label = 1;
            objB = this.b.b(toolAccessKey, freemiumToolsPremiumToolHandler$getState$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = freemiumToolsPremiumToolHandler$getState$1.Z$0;
            vVar = (myobfuscated.p1805s8.v) freemiumToolsPremiumToolHandler$getState$1.L$0;
            kotlin.b.b(objB);
        }
        if (((Boolean) objB).booleanValue()) {
            return Boolean.FALSE;
        }
        return Boolean.valueOf(this.a.b(vVar) && z);
    }
}
