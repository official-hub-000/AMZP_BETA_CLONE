package com.airbnb.lottie.compose;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.e;
import androidx.compose.runtime.i;
import myobfuscated.R4.h;
import myobfuscated.Y.G;
import myobfuscated.Y.q0;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements q0 {
    public final C4261s a = new C4261s();
    public final ParcelableSnapshotMutableState b;
    public final ParcelableSnapshotMutableState c;
    public final i d;
    public final i e;

    public d() {
        G g = G.f;
        this.b = e.h(null, g);
        this.c = e.h(null, g);
        e.f(new myobfuscated.Qk0.a() { // from class: com.airbnb.lottie.compose.LottieCompositionResultImpl$isLoading$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                return Boolean.valueOf(((h) this.this$0.b.getValue()) == null && ((Throwable) this.this$0.c.getValue()) == null);
            }
        });
        this.d = e.f(new myobfuscated.Qk0.a() { // from class: com.airbnb.lottie.compose.LottieCompositionResultImpl$isComplete$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                return Boolean.valueOf((((h) this.this$0.b.getValue()) == null && ((Throwable) this.this$0.c.getValue()) == null) ? false : true);
            }
        });
        e.f(new myobfuscated.Qk0.a() { // from class: com.airbnb.lottie.compose.LottieCompositionResultImpl$isFailure$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                return Boolean.valueOf(((Throwable) this.this$0.c.getValue()) != null);
            }
        });
        this.e = e.f(new myobfuscated.Qk0.a() { // from class: com.airbnb.lottie.compose.LottieCompositionResultImpl$isSuccess$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                return Boolean.valueOf(((h) this.this$0.b.getValue()) != null);
            }
        });
    }

    public final synchronized void a(Throwable th) {
        if (((Boolean) this.d.getValue()).booleanValue()) {
            return;
        }
        this.c.setValue(th);
        this.a.k0(th);
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return (h) this.b.getValue();
    }
}
