package com.picsart.effect.core.service;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.internal.b;
import com.picsart.detection.internal.c;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final c b;
    public Boolean c;

    public a(b bVar, InterfaceC3499l interfaceC3499l) {
        this.a = bVar;
        this.b = bVar.d();
    }

    public final void a() {
        s.e0(AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), K.a)), new EffectSegmentationService$clearCache$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0081, code lost:
    
        if (r8 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(android.graphics.Bitmap r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.effect.core.service.EffectSegmentationService$detectFaces$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.effect.core.service.EffectSegmentationService$detectFaces$1 r0 = (com.picsart.effect.core.service.EffectSegmentationService$detectFaces$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.effect.core.service.EffectSegmentationService$detectFaces$1 r0 = new com.picsart.effect.core.service.EffectSegmentationService$detectFaces$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L41
            if (r2 == r5) goto L39
            if (r2 != r4) goto L31
            java.lang.Object r7 = r0.L$0
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            kotlin.b.b(r8)
            goto L84
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L39:
            java.lang.Object r7 = r0.L$0
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            kotlin.b.b(r8)
            goto L72
        L41:
            kotlin.b.b(r8)
            r0.L$0 = r7
            r0.label = r5
            com.picsart.detection.internal.b r8 = r6.a
            boolean r2 = r8.b()
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            if (r2 == 0) goto L53
            goto L6f
        L53:
            myobfuscated.Ck0.g r8 = r8.j
            java.lang.Object r8 = r8.getValue()
            myobfuscated.gl0.g r8 = (myobfuscated.p997gl0.InterfaceC4378g) r8
            com.picsart.effect.core.service.EffectSegmentationService$waitForSetup$2 r2 = new com.picsart.effect.core.service.EffectSegmentationService$waitForSetup$2
            r2.<init>(r3)
            kotlinx.coroutines.flow.t r8 = kotlinx.coroutines.flow.AbstractC2948h.J(r2, r8)
            java.lang.Object r8 = kotlinx.coroutines.flow.AbstractC2948h.h(r8, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = myobfuscated.p125Fl.AbstractC3235h.o()
            if (r8 != r2) goto L6f
            r5 = r8
        L6f:
            if (r5 != r1) goto L72
            goto L83
        L72:
            myobfuscated.Jw.h r8 = new myobfuscated.Jw.h
            r8.<init>(r7)
            r0.L$0 = r3
            r0.label = r4
            com.picsart.detection.internal.c r7 = r6.b
            java.lang.Object r8 = r7.a(r8, r0)
            if (r8 != r1) goto L84
        L83:
            return r1
        L84:
            myobfuscated.MM.c r8 = (myobfuscated.MM.c) r8
            boolean r7 = r8 instanceof myobfuscated.MM.b
            if (r7 == 0) goto L91
            myobfuscated.MM.b r8 = (myobfuscated.MM.b) r8
            java.lang.Object r7 = r8.a
            java.util.List r7 = (java.util.List) r7
            return r7
        L91:
            boolean r7 = r8 instanceof myobfuscated.MM.a
            if (r7 == 0) goto L9d
            com.picsart.effect.common.EffectsCommonException r7 = new com.picsart.effect.common.EffectsCommonException
            java.lang.String r8 = "face not found"
            r7.<init>(r8)
            throw r7
        L9d:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.service.a.b(android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, ContinuationImpl continuationImpl) {
        EffectSegmentationService$isFaceDetected$1 effectSegmentationService$isFaceDetected$1;
        boolean zBooleanValue;
        a aVar;
        if (continuationImpl instanceof EffectSegmentationService$isFaceDetected$1) {
            effectSegmentationService$isFaceDetected$1 = (EffectSegmentationService$isFaceDetected$1) continuationImpl;
            int i = effectSegmentationService$isFaceDetected$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectSegmentationService$isFaceDetected$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectSegmentationService$isFaceDetected$1 = new EffectSegmentationService$isFaceDetected$1(this, continuationImpl);
            }
        } else {
            effectSegmentationService$isFaceDetected$1 = new EffectSegmentationService$isFaceDetected$1(this, continuationImpl);
        }
        Object objB = effectSegmentationService$isFaceDetected$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectSegmentationService$isFaceDetected$1.label;
        boolean z = false;
        try {
            if (i2 == 0) {
                kotlin.b.b(objB);
                Boolean bool = this.c;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    effectSegmentationService$isFaceDetected$1.L$0 = null;
                    effectSegmentationService$isFaceDetected$1.L$1 = this;
                    effectSegmentationService$isFaceDetected$1.I$0 = 0;
                    effectSegmentationService$isFaceDetected$1.label = 1;
                    objB = b(bitmap, effectSegmentationService$isFaceDetected$1);
                    if (objB == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                    aVar = this;
                }
                return e.a(zBooleanValue);
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) effectSegmentationService$isFaceDetected$1.L$1;
            kotlin.b.b(objB);
            boolean z2 = !((List) objB).isEmpty();
            aVar.c = e.a(z2);
            z = z2;
        } catch (Exception e) {
            myobfuscated.KL.a.d("EffectSegmentationService: ", null, e);
        }
        zBooleanValue = z;
        return e.a(zBooleanValue);
    }
}
