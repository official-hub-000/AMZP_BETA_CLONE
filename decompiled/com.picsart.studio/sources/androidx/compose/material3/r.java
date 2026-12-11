package androidx.compose.material3;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes3.dex */
public final class r {
    public final boolean a;
    public final boolean b;
    public final androidx.compose.material3.internal.d c;

    public r(boolean z, final myobfuscated.p523a1.b bVar, SheetValue sheetValue, myobfuscated.Qk0.c cVar, boolean z2) {
        this.a = z;
        this.b = z2;
        if (z && sheetValue == SheetValue.PartiallyExpanded) {
            throw new IllegalArgumentException("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
        }
        if (z2 && sheetValue == SheetValue.Hidden) {
            throw new IllegalArgumentException("The initial value must not be set to Hidden if skipHiddenState is set to true.");
        }
        this.c = new androidx.compose.material3.internal.d(sheetValue, new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.SheetState$anchoredDraggableState$1
            {
                super(1);
            }

            public final Float invoke(float f) {
                return Float.valueOf(bVar.U(56));
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).floatValue());
            }
        }, new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.SheetState$anchoredDraggableState$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                return Float.valueOf(bVar.U(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
            }
        }, myobfuscated.V.v.b, cVar);
    }

    public static Object a(r rVar, SheetValue sheetValue, SuspendLambda suspendLambda) throws Throwable {
        Object objF = androidx.compose.material3.internal.b.f(rVar.c, sheetValue, rVar.c.k.o(), suspendLambda);
        return objF == CoroutineSingletons.COROUTINE_SUSPENDED ? objF : myobfuscated.Ck0.w.a;
    }

    public final Object b(SuspendLambda suspendLambda) throws Throwable {
        if (this.b) {
            throw new IllegalStateException("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
        }
        Object objA = a(this, SheetValue.Hidden, suspendLambda);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    public final boolean c() {
        return this.c.g.getValue() != SheetValue.Hidden;
    }

    public final Object d(SuspendLambda suspendLambda) throws Throwable {
        if (this.a) {
            throw new IllegalStateException("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        }
        Object objA = a(this, SheetValue.PartiallyExpanded, suspendLambda);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }
}
