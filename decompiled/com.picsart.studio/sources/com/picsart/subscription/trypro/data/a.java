package com.picsart.subscription.trypro.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final com.picsart.subscription.settings.b b;

    public a(b bVar, com.picsart.subscription.settings.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SubsBadgeRepo$getBadgesInfo$1 subsBadgeRepo$getBadgesInfo$1;
        if (continuationImpl instanceof SubsBadgeRepo$getBadgesInfo$1) {
            subsBadgeRepo$getBadgesInfo$1 = (SubsBadgeRepo$getBadgesInfo$1) continuationImpl;
            int i = subsBadgeRepo$getBadgesInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subsBadgeRepo$getBadgesInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subsBadgeRepo$getBadgesInfo$1 = new SubsBadgeRepo$getBadgesInfo$1(this, continuationImpl);
            }
        } else {
            subsBadgeRepo$getBadgesInfo$1 = new SubsBadgeRepo$getBadgesInfo$1(this, continuationImpl);
        }
        Object objV = subsBadgeRepo$getBadgesInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subsBadgeRepo$getBadgesInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            subsBadgeRepo$getBadgesInfo$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("subscription_badges_on_tabs", myobfuscated.Ba0.a.class, "subscription_badges_on_tab.json", subsBadgeRepo$getBadgesInfo$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        return myobfuscated.Ba0.b.a.b((myobfuscated.Ba0.a) objV);
    }
}
