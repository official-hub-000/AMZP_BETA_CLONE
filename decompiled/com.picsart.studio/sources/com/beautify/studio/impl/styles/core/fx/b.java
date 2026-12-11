package com.beautify.studio.impl.styles.core.fx;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Iterator;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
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
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p952g8.h;
import myobfuscated.p952g8.l;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements h {
    public final S a;
    public final k b;
    public final InterfaceC3499l c;
    public final com.beautify.studio.impl.makeup.core.b d;

    public b(S s, k kVar, InterfaceC3499l interfaceC3499l, com.beautify.studio.impl.makeup.core.b bVar) {
        this.a = s;
        this.b = kVar;
        this.c = interfaceC3499l;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(l lVar, Q q, ContinuationImpl continuationImpl) {
        MaskedEffectToolStrategy$changeEffectParam$1 maskedEffectToolStrategy$changeEffectParam$1;
        Iterator it;
        Q q2;
        int i;
        if (continuationImpl instanceof MaskedEffectToolStrategy$changeEffectParam$1) {
            maskedEffectToolStrategy$changeEffectParam$1 = (MaskedEffectToolStrategy$changeEffectParam$1) continuationImpl;
            int i2 = maskedEffectToolStrategy$changeEffectParam$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectToolStrategy$changeEffectParam$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectToolStrategy$changeEffectParam$1 = new MaskedEffectToolStrategy$changeEffectParam$1(this, continuationImpl);
            }
        } else {
            maskedEffectToolStrategy$changeEffectParam$1 = new MaskedEffectToolStrategy$changeEffectParam$1(this, continuationImpl);
        }
        Object obj = maskedEffectToolStrategy$changeEffectParam$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = maskedEffectToolStrategy$changeEffectParam$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            it = lVar.e.entrySet().iterator();
            q2 = q;
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i4 = maskedEffectToolStrategy$changeEffectParam$1.I$0;
            Iterator it2 = (Iterator) maskedEffectToolStrategy$changeEffectParam$1.L$3;
            Q q3 = (Q) maskedEffectToolStrategy$changeEffectParam$1.L$1;
            l lVar2 = (l) maskedEffectToolStrategy$changeEffectParam$1.L$0;
            kotlin.b.b(obj);
            q2 = q3;
            it = it2;
            i = i4;
            lVar = lVar2;
        }
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = lVar.c.a;
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            maskedEffectToolStrategy$changeEffectParam$1.L$0 = lVar;
            maskedEffectToolStrategy$changeEffectParam$1.L$1 = q2;
            maskedEffectToolStrategy$changeEffectParam$1.L$2 = null;
            maskedEffectToolStrategy$changeEffectParam$1.L$3 = it;
            maskedEffectToolStrategy$changeEffectParam$1.L$4 = null;
            maskedEffectToolStrategy$changeEffectParam$1.L$5 = null;
            maskedEffectToolStrategy$changeEffectParam$1.I$0 = i;
            maskedEffectToolStrategy$changeEffectParam$1.I$1 = 0;
            maskedEffectToolStrategy$changeEffectParam$1.label = 1;
            if (q2.f(str, str2, value, false, new C3190m(0), maskedEffectToolStrategy$changeEffectParam$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object c(l lVar, ContinuationImpl continuationImpl) {
        MaskedEffectToolStrategy$createAndGetEffect$1 maskedEffectToolStrategy$createAndGetEffect$1;
        Q qA;
        Object objA;
        l lVar2;
        AbstractC3197u abstractC3197u;
        l lVar3 = lVar;
        if (continuationImpl instanceof MaskedEffectToolStrategy$createAndGetEffect$1) {
            maskedEffectToolStrategy$createAndGetEffect$1 = (MaskedEffectToolStrategy$createAndGetEffect$1) continuationImpl;
            int i = maskedEffectToolStrategy$createAndGetEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectToolStrategy$createAndGetEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectToolStrategy$createAndGetEffect$1 = new MaskedEffectToolStrategy$createAndGetEffect$1(this, continuationImpl);
            }
        } else {
            maskedEffectToolStrategy$createAndGetEffect$1 = new MaskedEffectToolStrategy$createAndGetEffect$1(this, continuationImpl);
        }
        Object obj = maskedEffectToolStrategy$createAndGetEffect$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = maskedEffectToolStrategy$createAndGetEffect$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            RXVirtualImageARGB8 rXVirtualImageARGB8 = lVar3.b;
            AbstractC3174b0 abstractC3174b0 = lVar3.c;
            AbstractC3174b0 abstractC3174b0B = AbstractC3174b0.b(abstractC3174b0, null, null, rXVirtualImageARGB8, null, null, false, null, null, 507);
            if (abstractC3174b0B != null) {
                abstractC3174b0 = abstractC3174b0B;
            }
            qA = this.a.a(lVar3.d);
            maskedEffectToolStrategy$createAndGetEffect$1.L$0 = lVar3;
            maskedEffectToolStrategy$createAndGetEffect$1.L$1 = null;
            maskedEffectToolStrategy$createAndGetEffect$1.L$2 = null;
            maskedEffectToolStrategy$createAndGetEffect$1.L$3 = qA;
            maskedEffectToolStrategy$createAndGetEffect$1.label = 1;
            objA = qA.a(abstractC3174b0, maskedEffectToolStrategy$createAndGetEffect$1);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 == 1) {
            Q q = (Q) maskedEffectToolStrategy$createAndGetEffect$1.L$3;
            l lVar4 = (l) maskedEffectToolStrategy$createAndGetEffect$1.L$0;
            kotlin.b.b(obj);
            qA = q;
            lVar3 = lVar4;
            objA = obj;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            abstractC3197u = (AbstractC3197u) maskedEffectToolStrategy$createAndGetEffect$1.L$4;
            lVar2 = (l) maskedEffectToolStrategy$createAndGetEffect$1.L$0;
            kotlin.b.b(obj);
        }
        if (abstractC3197u instanceof C3196t) {
            return ((C3196t) abstractC3197u).a;
        }
        if (abstractC3197u instanceof C3195s) {
            return ((C3195s) abstractC3197u).a.j();
        }
        if (abstractC3197u instanceof r) {
            return lVar2.c.c;
        }
        throw new NoWhenBranchMatchedException();
        AbstractC3197u abstractC3197u2 = ((C3198v) objA).a;
        maskedEffectToolStrategy$createAndGetEffect$1.L$0 = lVar3;
        maskedEffectToolStrategy$createAndGetEffect$1.L$1 = null;
        maskedEffectToolStrategy$createAndGetEffect$1.L$2 = null;
        maskedEffectToolStrategy$createAndGetEffect$1.L$3 = null;
        maskedEffectToolStrategy$createAndGetEffect$1.L$4 = abstractC3197u2;
        maskedEffectToolStrategy$createAndGetEffect$1.label = 2;
        if (b(lVar3, qA, maskedEffectToolStrategy$createAndGetEffect$1) != obj2) {
            lVar2 = lVar3;
            abstractC3197u = abstractC3197u2;
            if (abstractC3197u instanceof C3196t) {
                return ((C3196t) abstractC3197u).a;
            }
            if (abstractC3197u instanceof C3195s) {
                return ((C3195s) abstractC3197u).a.j();
            }
            if (abstractC3197u instanceof r) {
                return lVar2.c.c;
            }
            throw new NoWhenBranchMatchedException();
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0080, code lost:
    
        if (r9 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(myobfuscated.p952g8.l r7, myobfuscated.p212Jw.B r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.beautify.studio.impl.styles.core.fx.MaskedEffectToolStrategy$getImageMask$1
            if (r0 == 0) goto L13
            r0 = r9
            com.beautify.studio.impl.styles.core.fx.MaskedEffectToolStrategy$getImageMask$1 r0 = (com.beautify.studio.impl.styles.core.fx.MaskedEffectToolStrategy$getImageMask$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.beautify.studio.impl.styles.core.fx.MaskedEffectToolStrategy$getImageMask$1 r0 = new com.beautify.studio.impl.styles.core.fx.MaskedEffectToolStrategy$getImageMask$1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L50
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            java.lang.Object r7 = r0.L$3
            myobfuscated.Jw.B r7 = (myobfuscated.p212Jw.B) r7
            java.lang.Object r7 = r0.L$2
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            java.lang.Object r7 = r0.L$1
            myobfuscated.Jw.B r7 = (myobfuscated.p212Jw.B) r7
            java.lang.Object r7 = r0.L$0
            myobfuscated.g8.l r7 = (myobfuscated.p952g8.l) r7
            kotlin.b.b(r9)
            goto L83
        L3b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L43:
            java.lang.Object r7 = r0.L$1
            r8 = r7
            myobfuscated.Jw.B r8 = (myobfuscated.p212Jw.B) r8
            java.lang.Object r7 = r0.L$0
            myobfuscated.g8.l r7 = (myobfuscated.p952g8.l) r7
            kotlin.b.b(r9)
            goto L68
        L50:
            kotlin.b.b(r9)
            myobfuscated.hc.a r9 = new myobfuscated.hc.a
            r2 = 2
            r9.<init>(r7, r2)
            r0.L$0 = r5
            r0.L$1 = r8
            r0.label = r4
            com.picsart.effect.core.repo.k r7 = r6.b
            java.lang.Object r9 = r7.a(r5, r9, r0)
            if (r9 != r1) goto L68
            goto L82
        L68:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            if (r9 != 0) goto L6d
            goto L86
        L6d:
            if (r8 == 0) goto L86
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r7 = 0
            r0.I$0 = r7
            r0.label = r3
            java.lang.Object r9 = r6.e(r9, r8, r0)
            if (r9 != r1) goto L83
        L82:
            return r1
        L83:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            return r9
        L86:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.core.fx.b.d(myobfuscated.g8.l, myobfuscated.Jw.B, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Bitmap bitmap, B b, ContinuationImpl continuationImpl) {
        MaskedEffectToolStrategy$getMask$1 maskedEffectToolStrategy$getMask$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof MaskedEffectToolStrategy$getMask$1) {
            maskedEffectToolStrategy$getMask$1 = (MaskedEffectToolStrategy$getMask$1) continuationImpl;
            int i = maskedEffectToolStrategy$getMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskedEffectToolStrategy$getMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskedEffectToolStrategy$getMask$1 = new MaskedEffectToolStrategy$getMask$1(this, continuationImpl);
            }
        } else {
            maskedEffectToolStrategy$getMask$1 = new MaskedEffectToolStrategy$getMask$1(this, continuationImpl);
        }
        Object objB = maskedEffectToolStrategy$getMask$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = maskedEffectToolStrategy$getMask$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objB);
                com.beautify.studio.impl.makeup.core.b bVar = this.d;
                maskedEffectToolStrategy$getMask$1.L$0 = null;
                maskedEffectToolStrategy$getMask$1.L$1 = null;
                maskedEffectToolStrategy$getMask$1.L$2 = null;
                maskedEffectToolStrategy$getMask$1.I$0 = 0;
                maskedEffectToolStrategy$getMask$1.label = 1;
                objB = bVar.b(new C3498k(bitmap, b, true, new myobfuscated.p144Gk.a(AiXTouchPoint.BEAUTIFY_AUTO, "default")), maskedEffectToolStrategy$getMask$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objB);
            }
            objM1420constructorimpl = Result.m1420constructorimpl((Bitmap) objB);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            return null;
        }
        return objM1420constructorimpl;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0111  */
    /* JADX WARN: Code duplicated, block: B:48:0x0113  */
    /* JADX WARN: Code duplicated, block: B:51:0x011d A[Catch: all -> 0x003b, TryCatch #0 {all -> 0x003b, blocks: (B:13:0x0036, B:63:0x018a, B:64:0x0191, B:18:0x0056, B:59:0x0168, B:21:0x0073, B:56:0x0143, B:24:0x008c, B:49:0x0119, B:51:0x011d, B:52:0x0128, B:27:0x00a1, B:45:0x00fa, B:30:0x00b3, B:38:0x00d0, B:33:0x00ba, B:35:0x00bf, B:39:0x00d9, B:41:0x00dd, B:60:0x0170), top: B:75:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0128 A[Catch: all -> 0x003b, TryCatch #0 {all -> 0x003b, blocks: (B:13:0x0036, B:63:0x018a, B:64:0x0191, B:18:0x0056, B:59:0x0168, B:21:0x0073, B:56:0x0143, B:24:0x008c, B:49:0x0119, B:51:0x011d, B:52:0x0128, B:27:0x00a1, B:45:0x00fa, B:30:0x00b3, B:38:0x00d0, B:33:0x00ba, B:35:0x00bf, B:39:0x00d9, B:41:0x00dd, B:60:0x0170), top: B:75:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:54:0x013f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0140  */
    /* JADX WARN: Code duplicated, block: B:58:0x0167  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:73:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0187, code lost:
    
        if (r11 == r1) goto L62;
     */
    @Override // myobfuscated.p952g8.h
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.p952g8.l r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.core.fx.b.a(myobfuscated.g8.l, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
