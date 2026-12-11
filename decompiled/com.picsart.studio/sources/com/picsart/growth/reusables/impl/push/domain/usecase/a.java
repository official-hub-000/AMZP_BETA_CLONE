package com.picsart.growth.reusables.impl.push.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.permission.Permission;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p1128ii.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p203Jk.c;
import myobfuscated.p2136wk.K;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final K a;
    public final b b;
    public final c c;

    public a(K k, b bVar, c cVar) {
        this.a = k;
        this.b = bVar;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl, boolean z) {
        IsPushOptInEnabledUseCaseImpl$invoke$1 isPushOptInEnabledUseCaseImpl$invoke$1;
        if (continuationImpl instanceof IsPushOptInEnabledUseCaseImpl$invoke$1) {
            isPushOptInEnabledUseCaseImpl$invoke$1 = (IsPushOptInEnabledUseCaseImpl$invoke$1) continuationImpl;
            int i = isPushOptInEnabledUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                isPushOptInEnabledUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                isPushOptInEnabledUseCaseImpl$invoke$1 = new IsPushOptInEnabledUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            isPushOptInEnabledUseCaseImpl$invoke$1 = new IsPushOptInEnabledUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objA = isPushOptInEnabledUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = isPushOptInEnabledUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            isPushOptInEnabledUseCaseImpl$invoke$1.L$0 = str;
            isPushOptInEnabledUseCaseImpl$invoke$1.Z$0 = z;
            isPushOptInEnabledUseCaseImpl$invoke$1.label = 1;
            objA = this.b.a(isPushOptInEnabledUseCaseImpl$invoke$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = isPushOptInEnabledUseCaseImpl$invoke$1.Z$0;
            str = (String) isPushOptInEnabledUseCaseImpl$invoke$1.L$0;
            kotlin.b.b(objA);
        }
        boolean isEnabled = ((myobfuscated.p1164jH.a) objA).getIsEnabled();
        boolean zA = myobfuscated.p1128ii.c.A();
        boolean zA2 = this.a.a(Permission.NOTIFICATION_PERMISSION);
        String strA0 = d.A0(!isEnabled, z, zA2, !zA);
        boolean z2 = strA0.length() == 0;
        if (strA0.length() > 0) {
            this.c.a(f.H(str, strA0, zA2 ? "granted" : "not_granted"));
        }
        return e.a(z2);
    }
}
