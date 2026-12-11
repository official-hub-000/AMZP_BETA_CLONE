package androidx.compose.foundation.gestures;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4010n;
import myobfuscated.Y.r0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final androidx.compose.runtime.g a = new androidx.compose.runtime.g(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.BringIntoViewSpec_androidKt$LocalBringIntoViewSpec$1
        @Override // myobfuscated.Qk0.c
        public final myobfuscated.H.e invoke(InterfaceC4010n interfaceC4010n) {
            r0 r0Var = AndroidCompositionLocals_androidKt.b;
            myobfuscated.g0.d dVar = (myobfuscated.g0.d) interfaceC4010n;
            dVar.getClass();
            if (((Context) C3998b.F(dVar, r0Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                return a.b;
            }
            myobfuscated.H.e.a.getClass();
            return myobfuscated.H.d.c;
        }
    });
    public static final myobfuscated.H.f b = new myobfuscated.H.f();
}
