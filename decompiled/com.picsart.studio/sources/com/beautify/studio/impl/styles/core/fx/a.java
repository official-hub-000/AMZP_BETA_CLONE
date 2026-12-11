package com.beautify.studio.impl.styles.core.fx;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.AbstractC3197u;
import myobfuscated.FC.C3190m;
import myobfuscated.FC.C3195s;
import myobfuscated.FC.C3196t;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.Q;
import myobfuscated.FC.r;
import myobfuscated.FX.S;
import myobfuscated.p952g8.f;
import myobfuscated.p952g8.h;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements h {
    public final S a;

    public a(S s) {
        this.a = s;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(f fVar, Q q, ContinuationImpl continuationImpl) {
        FxToolStrategy$changeEffectParam$1 fxToolStrategy$changeEffectParam$1;
        Iterator it;
        Q q2;
        int i;
        if (continuationImpl instanceof FxToolStrategy$changeEffectParam$1) {
            fxToolStrategy$changeEffectParam$1 = (FxToolStrategy$changeEffectParam$1) continuationImpl;
            int i2 = fxToolStrategy$changeEffectParam$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                fxToolStrategy$changeEffectParam$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                fxToolStrategy$changeEffectParam$1 = new FxToolStrategy$changeEffectParam$1(this, continuationImpl);
            }
        } else {
            fxToolStrategy$changeEffectParam$1 = new FxToolStrategy$changeEffectParam$1(this, continuationImpl);
        }
        Object obj = fxToolStrategy$changeEffectParam$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = fxToolStrategy$changeEffectParam$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            it = fVar.b.entrySet().iterator();
            q2 = q;
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i4 = fxToolStrategy$changeEffectParam$1.I$0;
            Iterator it2 = (Iterator) fxToolStrategy$changeEffectParam$1.L$3;
            Q q3 = (Q) fxToolStrategy$changeEffectParam$1.L$1;
            f fVar2 = (f) fxToolStrategy$changeEffectParam$1.L$0;
            kotlin.b.b(obj);
            q2 = q3;
            it = it2;
            i = i4;
            fVar = fVar2;
        }
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = fVar.a.a;
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            fxToolStrategy$changeEffectParam$1.L$0 = fVar;
            fxToolStrategy$changeEffectParam$1.L$1 = q2;
            fxToolStrategy$changeEffectParam$1.L$2 = null;
            fxToolStrategy$changeEffectParam$1.L$3 = it;
            fxToolStrategy$changeEffectParam$1.L$4 = null;
            fxToolStrategy$changeEffectParam$1.L$5 = null;
            fxToolStrategy$changeEffectParam$1.I$0 = i;
            fxToolStrategy$changeEffectParam$1.I$1 = 0;
            fxToolStrategy$changeEffectParam$1.label = 1;
            if (q2.f(str, str2, value, false, new C3190m(0), fxToolStrategy$changeEffectParam$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0071  */
    /* JADX WARN: Code duplicated, block: B:21:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:? A[LOOP:0: B:15:0x006b->B:28:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r2v12, types: [T, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8] */
    /* JADX WARN: Type inference failed for: r5v1, types: [T, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00bc -> B:22:0x00bf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.p952g8.h
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final java.lang.Object a(myobfuscated.p952g8.k r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.core.fx.a.a(myobfuscated.g8.k, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Code duplicated, block: B:33:0x0098  */
    /* JADX WARN: Code duplicated, block: B:35:0x009d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(f fVar, ContinuationImpl continuationImpl) {
        FxToolStrategy$getResultInternal$1 fxToolStrategy$getResultInternal$1;
        Q qA;
        Object objA;
        f fVar2;
        AbstractC3197u abstractC3197u;
        if (continuationImpl instanceof FxToolStrategy$getResultInternal$1) {
            fxToolStrategy$getResultInternal$1 = (FxToolStrategy$getResultInternal$1) continuationImpl;
            int i = fxToolStrategy$getResultInternal$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fxToolStrategy$getResultInternal$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fxToolStrategy$getResultInternal$1 = new FxToolStrategy$getResultInternal$1(this, continuationImpl);
            }
        } else {
            fxToolStrategy$getResultInternal$1 = new FxToolStrategy$getResultInternal$1(this, continuationImpl);
        }
        Object obj = fxToolStrategy$getResultInternal$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fxToolStrategy$getResultInternal$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            qA = this.a.a(fVar.c);
            AbstractC3174b0 abstractC3174b0 = fVar.a;
            fxToolStrategy$getResultInternal$1.L$0 = fVar;
            fxToolStrategy$getResultInternal$1.L$1 = qA;
            fxToolStrategy$getResultInternal$1.label = 1;
            objA = qA.a(abstractC3174b0, fxToolStrategy$getResultInternal$1);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            Q q = (Q) fxToolStrategy$getResultInternal$1.L$1;
            f fVar3 = (f) fxToolStrategy$getResultInternal$1.L$0;
            kotlin.b.b(obj);
            qA = q;
            fVar = fVar3;
            objA = obj;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            abstractC3197u = (AbstractC3197u) fxToolStrategy$getResultInternal$1.L$2;
            fVar2 = (f) fxToolStrategy$getResultInternal$1.L$0;
            kotlin.b.b(obj);
        }
        if (abstractC3197u instanceof C3196t) {
            return ((C3196t) abstractC3197u).a;
        }
        if (abstractC3197u instanceof C3195s) {
            return ((C3195s) abstractC3197u).a.j();
        }
        if (abstractC3197u instanceof r) {
            return fVar2.a.c;
        }
        throw new NoWhenBranchMatchedException();
        AbstractC3197u abstractC3197u2 = ((C3198v) objA).a;
        fxToolStrategy$getResultInternal$1.L$0 = fVar;
        fxToolStrategy$getResultInternal$1.L$1 = null;
        fxToolStrategy$getResultInternal$1.L$2 = abstractC3197u2;
        fxToolStrategy$getResultInternal$1.label = 2;
        if (b(fVar, qA, fxToolStrategy$getResultInternal$1) != obj2) {
            fVar2 = fVar;
            abstractC3197u = abstractC3197u2;
            if (abstractC3197u instanceof C3196t) {
                return ((C3196t) abstractC3197u).a;
            }
            if (abstractC3197u instanceof C3195s) {
                return ((C3195s) abstractC3197u).a.j();
            }
            if (abstractC3197u instanceof r) {
                return fVar2.a.c;
            }
            throw new NoWhenBranchMatchedException();
        }
        return obj2;
    }
}
