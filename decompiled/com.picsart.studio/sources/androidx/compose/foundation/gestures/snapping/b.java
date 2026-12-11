package androidx.compose.foundation.gestures.snapping;

import androidx.compose.animation.core.d;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$FloatRef;
import myobfuscated.Ck0.w;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.C3106d;
import myobfuscated.F.C3108f;
import myobfuscated.F.C3119q;
import myobfuscated.F.H;
import myobfuscated.H.s;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final float a = 400;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(final s sVar, final float f, C3108f c3108f, C3119q c3119q, final c cVar, ContinuationImpl continuationImpl) {
        SnapFlingBehaviorKt$animateDecay$1 snapFlingBehaviorKt$animateDecay$1;
        Ref$FloatRef ref$FloatRef;
        if (continuationImpl instanceof SnapFlingBehaviorKt$animateDecay$1) {
            snapFlingBehaviorKt$animateDecay$1 = (SnapFlingBehaviorKt$animateDecay$1) continuationImpl;
            int i = snapFlingBehaviorKt$animateDecay$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                snapFlingBehaviorKt$animateDecay$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                snapFlingBehaviorKt$animateDecay$1 = new SnapFlingBehaviorKt$animateDecay$1(continuationImpl);
            }
        } else {
            snapFlingBehaviorKt$animateDecay$1 = new SnapFlingBehaviorKt$animateDecay$1(continuationImpl);
        }
        Object obj = snapFlingBehaviorKt$animateDecay$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = snapFlingBehaviorKt$animateDecay$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            final Ref$FloatRef ref$FloatRef2 = new Ref$FloatRef();
            boolean z = ((Number) c3108f.a()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            c cVar2 = new c() { // from class: androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt$animateDecay$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    invoke((C3106d) obj2);
                    return w.a;
                }

                /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
                public final void invoke(C3106d c3106d) {
                    ParcelableSnapshotMutableState parcelableSnapshotMutableState = c3106d.e;
                    ?? r1 = c3106d.d;
                    ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = c3106d.i;
                    if (Math.abs(((Number) parcelableSnapshotMutableState.getValue()).floatValue()) < Math.abs(f)) {
                        float fFloatValue = ((Number) parcelableSnapshotMutableState.getValue()).floatValue() - ref$FloatRef2.element;
                        s sVar2 = sVar;
                        c cVar3 = cVar;
                        float f2 = b.a;
                        float fA = sVar2.a(fFloatValue);
                        cVar3.invoke(Float.valueOf(fA));
                        if (Math.abs(fFloatValue - fA) > 0.5f) {
                            parcelableSnapshotMutableState2.setValue(Boolean.FALSE);
                            r1.invoke();
                        }
                        ref$FloatRef2.element = ((Number) parcelableSnapshotMutableState.getValue()).floatValue();
                        return;
                    }
                    float fC = b.c(((Number) parcelableSnapshotMutableState.getValue()).floatValue(), f);
                    float f3 = fC - ref$FloatRef2.element;
                    s sVar3 = sVar;
                    c cVar4 = cVar;
                    float fA2 = sVar3.a(f3);
                    cVar4.invoke(Float.valueOf(fA2));
                    if (Math.abs(f3 - fA2) > 0.5f) {
                        parcelableSnapshotMutableState2.setValue(Boolean.FALSE);
                        r1.invoke();
                    }
                    parcelableSnapshotMutableState2.setValue(Boolean.FALSE);
                    r1.invoke();
                    ref$FloatRef2.element = fC;
                }
            };
            snapFlingBehaviorKt$animateDecay$1.L$0 = c3108f;
            snapFlingBehaviorKt$animateDecay$1.L$1 = ref$FloatRef2;
            snapFlingBehaviorKt$animateDecay$1.F$0 = f;
            snapFlingBehaviorKt$animateDecay$1.label = 1;
            if (d.c(c3108f, c3119q, !z, cVar2, snapFlingBehaviorKt$animateDecay$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            ref$FloatRef = ref$FloatRef2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f = snapFlingBehaviorKt$animateDecay$1.F$0;
            ref$FloatRef = (Ref$FloatRef) snapFlingBehaviorKt$animateDecay$1.L$1;
            c3108f = (C3108f) snapFlingBehaviorKt$animateDecay$1.L$0;
            kotlin.b.b(obj);
        }
        return new myobfuscated.I.a(new Float(f - ref$FloatRef.element), c3108f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object b(final s sVar, float f, final float f2, C3108f c3108f, H h, final c cVar, ContinuationImpl continuationImpl) {
        SnapFlingBehaviorKt$animateWithTarget$1 snapFlingBehaviorKt$animateWithTarget$1;
        Ref$FloatRef ref$FloatRef;
        C3108f c3108f2;
        float f3;
        if (continuationImpl instanceof SnapFlingBehaviorKt$animateWithTarget$1) {
            snapFlingBehaviorKt$animateWithTarget$1 = (SnapFlingBehaviorKt$animateWithTarget$1) continuationImpl;
            int i = snapFlingBehaviorKt$animateWithTarget$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                snapFlingBehaviorKt$animateWithTarget$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                snapFlingBehaviorKt$animateWithTarget$1 = new SnapFlingBehaviorKt$animateWithTarget$1(continuationImpl);
            }
        } else {
            snapFlingBehaviorKt$animateWithTarget$1 = new SnapFlingBehaviorKt$animateWithTarget$1(continuationImpl);
        }
        SnapFlingBehaviorKt$animateWithTarget$1 snapFlingBehaviorKt$animateWithTarget$2 = snapFlingBehaviorKt$animateWithTarget$1;
        Object obj = snapFlingBehaviorKt$animateWithTarget$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = snapFlingBehaviorKt$animateWithTarget$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            final Ref$FloatRef ref$FloatRef2 = new Ref$FloatRef();
            float fFloatValue = ((Number) c3108f.a()).floatValue();
            Float f4 = new Float(f);
            boolean z = ((Number) c3108f.a()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            c cVar2 = new c() { // from class: androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt$animateWithTarget$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    invoke((C3106d) obj2);
                    return w.a;
                }

                /* JADX WARN: Type inference failed for: r6v1, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
                public final void invoke(C3106d c3106d) {
                    float fC = b.c(((Number) c3106d.e.getValue()).floatValue(), f2);
                    float f5 = fC - ref$FloatRef2.element;
                    float fA = sVar.a(f5);
                    cVar.invoke(Float.valueOf(fA));
                    if (Math.abs(f5 - fA) > 0.5f || fC != ((Number) c3106d.e.getValue()).floatValue()) {
                        c3106d.i.setValue(Boolean.FALSE);
                        c3106d.d.invoke();
                    }
                    ref$FloatRef2.element += fA;
                }
            };
            snapFlingBehaviorKt$animateWithTarget$2.L$0 = c3108f;
            snapFlingBehaviorKt$animateWithTarget$2.L$1 = ref$FloatRef2;
            snapFlingBehaviorKt$animateWithTarget$2.F$0 = f;
            snapFlingBehaviorKt$animateWithTarget$2.F$1 = fFloatValue;
            snapFlingBehaviorKt$animateWithTarget$2.label = 1;
            if (d.e(c3108f, f4, h, !z, cVar2, snapFlingBehaviorKt$animateWithTarget$2) == coroutineSingletons) {
                return coroutineSingletons;
            }
            ref$FloatRef = ref$FloatRef2;
            c3108f2 = c3108f;
            f3 = fFloatValue;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f3 = snapFlingBehaviorKt$animateWithTarget$2.F$1;
            f = snapFlingBehaviorKt$animateWithTarget$2.F$0;
            ref$FloatRef = (Ref$FloatRef) snapFlingBehaviorKt$animateWithTarget$2.L$1;
            c3108f2 = (C3108f) snapFlingBehaviorKt$animateWithTarget$2.L$0;
            kotlin.b.b(obj);
        }
        return new myobfuscated.I.a(new Float(f - ref$FloatRef.element), AbstractC3103a.d(c3108f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c(((Number) c3108f2.a()).floatValue(), f3), 29));
    }

    public static final float c(float f, float f2) {
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f >= f2 : f <= f2) ? f : f2;
    }
}
