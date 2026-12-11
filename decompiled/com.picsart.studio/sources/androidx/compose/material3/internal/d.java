package androidx.compose.material3.internal;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.material3.SheetValue;
import androidx.compose.runtime.AtomicInt;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.i;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collection;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.F.InterfaceC3107e;
import myobfuscated.Qk0.f;
import myobfuscated.Qk0.g;
import myobfuscated.T0.C3872d;
import myobfuscated.W.j;
import myobfuscated.W.k;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4014s;
import myobfuscated.Y.G;
import myobfuscated.Y.n0;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final myobfuscated.Qk0.c a;
    public final myobfuscated.Qk0.a b;
    public final InterfaceC3107e c;
    public final myobfuscated.Qk0.c d;
    public final j e = new j();
    public final c f = new c(this);
    public final ParcelableSnapshotMutableState g;
    public final i h;
    public final i i;
    public final ParcelableSnapshotMutableFloatState j;
    public final ParcelableSnapshotMutableFloatState k;
    public final ParcelableSnapshotMutableState l;
    public final ParcelableSnapshotMutableState m;
    public final myobfuscated.W.b n;

    public d(SheetValue sheetValue, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.a aVar, InterfaceC3107e interfaceC3107e, myobfuscated.Qk0.c cVar2) {
        this.a = cVar;
        this.b = aVar;
        this.c = interfaceC3107e;
        this.d = cVar2;
        G g = G.f;
        this.g = androidx.compose.runtime.e.h(sheetValue, g);
        this.h = androidx.compose.runtime.e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.internal.AnchoredDraggableState$targetValue$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Object value = this.this$0.l.getValue();
                if (value != null) {
                    return value;
                }
                d dVar = this.this$0;
                float fO = dVar.j.o();
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = dVar.g;
                return !Float.isNaN(fO) ? dVar.c(fO, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, parcelableSnapshotMutableState.getValue()) : parcelableSnapshotMutableState.getValue();
            }
        });
        this.i = androidx.compose.runtime.e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.internal.AnchoredDraggableState$closestValue$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Object value = this.this$0.l.getValue();
                if (value != null) {
                    return value;
                }
                d dVar = this.this$0;
                float fO = dVar.j.o();
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = dVar.g;
                if (Float.isNaN(fO)) {
                    return parcelableSnapshotMutableState.getValue();
                }
                Object value2 = parcelableSnapshotMutableState.getValue();
                k kVar = (k) dVar.d();
                float fD = kVar.d(value2);
                if (fD != fO && !Float.isNaN(fD)) {
                    if (fD < fO) {
                        Object objB = kVar.b(fO, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = kVar.b(fO, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value2;
            }
        });
        this.j = C3998b.D(Float.NaN);
        new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.internal.AnchoredDraggableState$progress$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                float fD = ((k) this.this$0.d()).d(this.this$0.g.getValue());
                float fD2 = ((k) this.this$0.d()).d(this.this$0.i.getValue()) - fD;
                float fAbs = Math.abs(fD2);
                float f = 1.0f;
                if (!Float.isNaN(fAbs) && fAbs > 1.0E-6f) {
                    float f2 = (this.this$0.f() - fD) / fD2;
                    if (f2 < 1.0E-6f) {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else if (f2 <= 0.999999f) {
                        f = f2;
                    }
                }
                return Float.valueOf(f);
            }
        };
        C3872d c3872d = n0.a;
        new AtomicInt(0);
        new C4014s();
        this.k = C3998b.D(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.l = androidx.compose.runtime.e.h(null, g);
        this.m = androidx.compose.runtime.e.h(new k(kotlin.collections.a.a()), g);
        this.n = new myobfuscated.W.b(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(MutatePriority mutatePriority, f fVar, ContinuationImpl continuationImpl) throws Throwable {
        AnchoredDraggableState$anchoredDrag$1 anchoredDraggableState$anchoredDrag$1;
        d dVar;
        Object objA;
        Object objA2;
        if (continuationImpl instanceof AnchoredDraggableState$anchoredDrag$1) {
            anchoredDraggableState$anchoredDrag$1 = (AnchoredDraggableState$anchoredDrag$1) continuationImpl;
            int i = anchoredDraggableState$anchoredDrag$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anchoredDraggableState$anchoredDrag$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anchoredDraggableState$anchoredDrag$1 = new AnchoredDraggableState$anchoredDrag$1(this, continuationImpl);
            }
        } else {
            anchoredDraggableState$anchoredDrag$1 = new AnchoredDraggableState$anchoredDrag$1(this, continuationImpl);
        }
        Object obj = anchoredDraggableState$anchoredDrag$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anchoredDraggableState$anchoredDrag$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (d) anchoredDraggableState$anchoredDrag$1.L$0;
            try {
                kotlin.b.b(obj);
                myobfuscated.W.f fVarD = dVar.d();
                ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = dVar.j;
                objA2 = ((k) fVarD).a(parcelableSnapshotMutableFloatState.o());
                if (objA2 != null && Math.abs(parcelableSnapshotMutableFloatState.o() - ((k) dVar.d()).d(objA2)) <= 0.5f && ((Boolean) dVar.d.invoke(objA2)).booleanValue()) {
                    dVar.g(objA2);
                }
                return w.a;
            } catch (Throwable th) {
                th = th;
                myobfuscated.W.f fVarD2 = dVar.d();
                ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState2 = dVar.j;
                objA = ((k) fVarD2).a(parcelableSnapshotMutableFloatState2.o());
                if (objA != null) {
                    dVar.g(objA);
                }
                throw th;
            }
        }
        kotlin.b.b(obj);
        try {
            j jVar = this.e;
            AnchoredDraggableState$anchoredDrag$2 anchoredDraggableState$anchoredDrag$2 = new AnchoredDraggableState$anchoredDrag$2(this, fVar, null);
            anchoredDraggableState$anchoredDrag$1.L$0 = this;
            anchoredDraggableState$anchoredDrag$1.label = 1;
            try {
                jVar.getClass();
                if (AbstractC4256m.n(new InternalMutatorMutex$mutate$2(mutatePriority, jVar, anchoredDraggableState$anchoredDrag$2, null), anchoredDraggableState$anchoredDrag$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                dVar = this;
                myobfuscated.W.f fVarD3 = dVar.d();
                ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState3 = dVar.j;
                objA2 = ((k) fVarD3).a(parcelableSnapshotMutableFloatState3.o());
                if (objA2 != null) {
                    dVar.g(objA2);
                }
                return w.a;
            } catch (Throwable th2) {
                th = th2;
                dVar = this;
                myobfuscated.W.f fVarD4 = dVar.d();
                ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState4 = dVar.j;
                objA = ((k) fVarD4).a(parcelableSnapshotMutableFloatState4.o());
                if (objA != null && Math.abs(parcelableSnapshotMutableFloatState4.o() - ((k) dVar.d()).d(objA)) <= 0.5f && ((Boolean) dVar.d.invoke(objA)).booleanValue()) {
                    dVar.g(objA);
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Object obj, MutatePriority mutatePriority, g gVar, ContinuationImpl continuationImpl) throws Throwable {
        AnchoredDraggableState$anchoredDrag$3 anchoredDraggableState$anchoredDrag$3;
        d dVar;
        Object objA;
        Object objA2;
        if (continuationImpl instanceof AnchoredDraggableState$anchoredDrag$3) {
            anchoredDraggableState$anchoredDrag$3 = (AnchoredDraggableState$anchoredDrag$3) continuationImpl;
            int i = anchoredDraggableState$anchoredDrag$3.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anchoredDraggableState$anchoredDrag$3.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anchoredDraggableState$anchoredDrag$3 = new AnchoredDraggableState$anchoredDrag$3(this, continuationImpl);
            }
        } else {
            anchoredDraggableState$anchoredDrag$3 = new AnchoredDraggableState$anchoredDrag$3(this, continuationImpl);
        }
        Object obj2 = anchoredDraggableState$anchoredDrag$3.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anchoredDraggableState$anchoredDrag$3.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (((k) d()).a.containsKey(obj)) {
                try {
                    j jVar = this.e;
                    AnchoredDraggableState$anchoredDrag$4 anchoredDraggableState$anchoredDrag$4 = new AnchoredDraggableState$anchoredDrag$4(this, obj, gVar, null);
                    anchoredDraggableState$anchoredDrag$3.L$0 = this;
                    anchoredDraggableState$anchoredDrag$3.label = 1;
                    try {
                        jVar.getClass();
                        if (AbstractC4256m.n(new InternalMutatorMutex$mutate$2(mutatePriority, jVar, anchoredDraggableState$anchoredDrag$4, null), anchoredDraggableState$anchoredDrag$3) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        dVar = this;
                        dVar.h(null);
                        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = dVar.j;
                        objA2 = ((k) dVar.d()).a(parcelableSnapshotMutableFloatState.o());
                        if (objA2 != null) {
                            dVar.g(objA2);
                        }
                    } catch (Throwable th) {
                        th = th;
                        dVar = this;
                        dVar.h(null);
                        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState2 = dVar.j;
                        objA = ((k) dVar.d()).a(parcelableSnapshotMutableFloatState2.o());
                        if (objA != null && Math.abs(parcelableSnapshotMutableFloatState2.o() - ((k) dVar.d()).d(objA)) <= 0.5f && ((Boolean) dVar.d.invoke(objA)).booleanValue()) {
                            dVar.g(objA);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } else {
                g(obj);
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (d) anchoredDraggableState$anchoredDrag$3.L$0;
            try {
                kotlin.b.b(obj2);
                dVar.h(null);
                ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState3 = dVar.j;
                objA2 = ((k) dVar.d()).a(parcelableSnapshotMutableFloatState3.o());
                if (objA2 != null && Math.abs(parcelableSnapshotMutableFloatState3.o() - ((k) dVar.d()).d(objA2)) <= 0.5f && ((Boolean) dVar.d.invoke(objA2)).booleanValue()) {
                    dVar.g(objA2);
                }
            } catch (Throwable th3) {
                th = th3;
                dVar.h(null);
                ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState4 = dVar.j;
                objA = ((k) dVar.d()).a(parcelableSnapshotMutableFloatState4.o());
                if (objA != null) {
                    dVar.g(objA);
                }
                throw th;
            }
        }
        return w.a;
    }

    public final Object c(float f, float f2, Object obj) {
        k kVar = (k) d();
        float fD = kVar.d(obj);
        float fFloatValue = ((Number) this.b.invoke()).floatValue();
        if (fD != f && !Float.isNaN(fD)) {
            myobfuscated.Qk0.c cVar = this.a;
            if (fD < f) {
                if (f2 >= fFloatValue) {
                    Object objB = kVar.b(f, true);
                    myobfuscated.Rk0.j.g(objB);
                    return objB;
                }
                Object objB2 = kVar.b(f, true);
                myobfuscated.Rk0.j.g(objB2);
                if (f >= Math.abs(Math.abs(((Number) cVar.invoke(Float.valueOf(Math.abs(kVar.d(objB2) - fD)))).floatValue()) + fD)) {
                    return objB2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objB3 = kVar.b(f, false);
                    myobfuscated.Rk0.j.g(objB3);
                    return objB3;
                }
                Object objB4 = kVar.b(f, false);
                myobfuscated.Rk0.j.g(objB4);
                float fAbs = Math.abs(fD - Math.abs(((Number) cVar.invoke(Float.valueOf(Math.abs(fD - kVar.d(objB4))))).floatValue()));
                if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public final myobfuscated.W.f d() {
        return (myobfuscated.W.f) this.m.getValue();
    }

    public final float e(float f) {
        Float fValueOf;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.j;
        float fO = (Float.isNaN(parcelableSnapshotMutableFloatState.o()) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : parcelableSnapshotMutableFloatState.o()) + f;
        float fC = ((k) d()).c();
        Collection collectionValues = ((k) d()).a.values();
        myobfuscated.Rk0.j.j(collectionValues, "<this>");
        Iterator it = collectionValues.iterator();
        if (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        return myobfuscated.WS.b.r(fO, fC, fValueOf != null ? fValueOf.floatValue() : Float.NaN);
    }

    public final float f() {
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.j;
        if (Float.isNaN(parcelableSnapshotMutableFloatState.o())) {
            throw new IllegalStateException("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return parcelableSnapshotMutableFloatState.o();
    }

    public final void g(Object obj) {
        this.g.setValue(obj);
    }

    public final void h(Object obj) {
        this.l.setValue(obj);
    }
}
