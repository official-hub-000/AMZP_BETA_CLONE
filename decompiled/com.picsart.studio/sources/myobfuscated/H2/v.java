package myobfuscated.H2;

import android.content.Context;
import androidx.media3.effect.SingleInputVideoGraph$Factory;
import java.util.concurrent.Executor;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.a0;
import myobfuscated.p1293l2.d0;
import myobfuscated.p1293l2.e0;
import myobfuscated.p1293l2.f0;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements d0 {
    public final /* synthetic */ int a;
    public final a0 b;

    public v() {
        this.a = 0;
        this.b = new u();
    }

    public v(a0 a0Var) {
        this.a = 1;
        this.b = a0Var;
    }

    @Override // myobfuscated.p1293l2.d0
    public final f0 a(Context context, C4624h c4624h, C4626j c4626j, e0 e0Var, Executor executor, long j, boolean z) {
        switch (this.a) {
            case 0:
                try {
                    return ((d0) SingleInputVideoGraph$Factory.class.getConstructor(a0.class).newInstance((u) this.b)).a(context, c4624h, c4626j, e0Var, executor, j, z);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            default:
                return new myobfuscated.p1939u2.d0(context, executor, c4624h, c4626j, this.b, e0Var, z);
        }
    }
}
