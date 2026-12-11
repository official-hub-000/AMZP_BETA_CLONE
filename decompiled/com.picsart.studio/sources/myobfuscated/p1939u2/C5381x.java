package myobfuscated.p1939u2;

import android.opengl.EGLDisplay;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.u2.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5381x implements n0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ B b;

    public /* synthetic */ C5381x(B b, int i) {
        this.a = i;
        this.b = b;
    }

    @Override // myobfuscated.p1939u2.n0
    public final void run() throws VideoFrameProcessingException {
        int i = this.a;
        B b = this.b;
        switch (i) {
            case 0:
                b.b();
                return;
            case 1:
                EGLDisplay eGLDisplay = b.e;
                InterfaceC4632p interfaceC4632p = b.c;
                boolean z = b.d;
                ArrayList arrayList = b.l;
                try {
                    try {
                        b.f.b();
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            ((Q) arrayList.get(i2)).release();
                        }
                        b.k.release();
                        break;
                    } catch (Exception e) {
                        AbstractC4930a.B("DefaultFrameProcessor", "Error releasing shader program", e);
                        break;
                    }
                    if (z) {
                        try {
                            return;
                        } catch (GlUtil$GlException e2) {
                            return;
                        }
                    }
                    return;
                } finally {
                    if (z) {
                        try {
                            interfaceC4632p.C(eGLDisplay);
                        } catch (GlUtil$GlException e3) {
                            AbstractC4930a.B("DefaultFrameProcessor", "Error releasing GL objects", e3);
                        }
                        break;
                    }
                }
            case 2:
                H h = b.k;
                f0 f0Var = b.u;
                String str = C.a;
                boolean z2 = f0Var.j == 0;
                k0[] k0VarArr = f0Var.i;
                long j = z2 ? -9223372036854775807L : k0VarArr[0].b;
                ConcurrentLinkedQueue concurrentLinkedQueue = h.k;
                h.A = j;
                for (int i3 = 0; i3 < concurrentLinkedQueue.size(); i3++) {
                    h.u.r(((k0) concurrentLinkedQueue.remove()).a);
                }
                if (f0Var.j == 0) {
                    return;
                }
                k0 k0Var = k0VarArr[0];
                f0Var.c.h(k0Var.a, k0Var.b);
                if (f0Var.j > 1) {
                    k0 k0Var2 = k0VarArr[1];
                    f0Var.c.h(k0Var2.a, k0Var2.b);
                    return;
                }
                return;
            default:
                int i4 = B.y;
                b.b();
                return;
        }
    }
}
