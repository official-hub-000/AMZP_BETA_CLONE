package com.picsart.growth.generationstatus.impl.config;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BE.h;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p026Au.a b;
    public volatile h c;

    public a(b bVar, myobfuscated.p026Au.a aVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealGenerativeNotificationsConfigProvider$config$1 realGenerativeNotificationsConfigProvider$config$1;
        if (continuationImpl instanceof RealGenerativeNotificationsConfigProvider$config$1) {
            realGenerativeNotificationsConfigProvider$config$1 = (RealGenerativeNotificationsConfigProvider$config$1) continuationImpl;
            int i = realGenerativeNotificationsConfigProvider$config$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenerativeNotificationsConfigProvider$config$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenerativeNotificationsConfigProvider$config$1 = new RealGenerativeNotificationsConfigProvider$config$1(this, continuationImpl);
            }
        } else {
            realGenerativeNotificationsConfigProvider$config$1 = new RealGenerativeNotificationsConfigProvider$config$1(this, continuationImpl);
        }
        Object objW = realGenerativeNotificationsConfigProvider$config$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realGenerativeNotificationsConfigProvider$config$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            h hVar = this.c;
            if (hVar != null) {
                return hVar;
            }
            realGenerativeNotificationsConfigProvider$config$1.label = 1;
            objW = AbstractC4256m.W(J.b, new RealGenerativeNotificationsConfigProvider$load$2(this, null), realGenerativeNotificationsConfigProvider$config$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        h hVar2 = (h) objW;
        this.c = hVar2;
        return hVar2;
    }

    public final void b() {
        if (this.c != null) {
            return;
        }
        AbstractC4256m.G(this.b, null, null, new RealGenerativeNotificationsConfigProvider$prefetch$1(this, null), 3);
    }
}
