package com.beautify.studio.impl.common.aiToolsExecution.repository;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p814e6.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final defpackage.a a;
    public final myobfuscated.p628bT.a b;

    public a(defpackage.a aVar, myobfuscated.p628bT.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(SubscriptionState subscriptionState, String str, ContinuationImpl continuationImpl) {
        GetToolStateRepoImpl$createToolState$1 getToolStateRepoImpl$createToolState$1;
        if (continuationImpl instanceof GetToolStateRepoImpl$createToolState$1) {
            getToolStateRepoImpl$createToolState$1 = (GetToolStateRepoImpl$createToolState$1) continuationImpl;
            int i = getToolStateRepoImpl$createToolState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getToolStateRepoImpl$createToolState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getToolStateRepoImpl$createToolState$1 = new GetToolStateRepoImpl$createToolState$1(this, continuationImpl);
            }
        } else {
            getToolStateRepoImpl$createToolState$1 = new GetToolStateRepoImpl$createToolState$1(this, continuationImpl);
        }
        Object objA = getToolStateRepoImpl$createToolState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getToolStateRepoImpl$createToolState$1.label;
        if (i2 == 0) {
            b.b(objA);
            getToolStateRepoImpl$createToolState$1.L$0 = subscriptionState;
            getToolStateRepoImpl$createToolState$1.L$1 = null;
            getToolStateRepoImpl$createToolState$1.label = 1;
            objA = this.a.a(str, getToolStateRepoImpl$createToolState$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            subscriptionState = (SubscriptionState) getToolStateRepoImpl$createToolState$1.L$0;
            b.b(objA);
        }
        if (!((Boolean) objA).booleanValue()) {
            int i3 = c.a[subscriptionState.ordinal()];
            if (i3 == 1) {
                return new myobfuscated.p742d6.b();
            }
            if (i3 == 2) {
                return new myobfuscated.p742d6.a();
            }
            throw new NoWhenBranchMatchedException();
        }
        int i4 = c.a[SubscriptionState.AllFree.ordinal()];
        if (i4 == 1) {
            return new myobfuscated.p742d6.b();
        }
        if (i4 == 2) {
            return new myobfuscated.p742d6.a();
        }
        throw new NoWhenBranchMatchedException();
    }
}
