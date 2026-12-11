package com.picsart.studio.editor.tool.remove.composeui;

import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.N;
import myobfuscated.Y.V;
import myobfuscated.p1213k0.m;

/* JADX INFO: loaded from: classes8.dex */
public abstract class i {
    public static final float a = 48;
    public static final float b = 4;

    public static final void a(final boolean z, final myobfuscated.Qk0.a aVar, final m mVar, final long j, InterfaceC4002f interfaceC4002f, final int i) {
        N n;
        myobfuscated.Rk0.j.j(aVar, "onCancel");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(866682671);
        int i2 = i | (dVar.g(z) ? 4 : 2) | (dVar.h(aVar) ? 32 : 16) | (dVar.e(j) ? 2048 : 1024);
        if ((i2 & 1171) == 1170 && dVar.A()) {
            dVar.P();
        } else {
            Object objK = dVar.K();
            G g = C4001e.a;
            if (objK == g) {
                objK = androidx.compose.runtime.e.h(Boolean.FALSE, G.f);
                dVar.f0(objK);
            }
            N n2 = (N) objK;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i3 = i2 & 14;
            boolean z2 = (i3 == 4) | ((i2 & 7168) == 2048);
            Object objK2 = dVar.K();
            if (z2 || objK2 == g) {
                n = n2;
                objK2 = new RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1(z, j, n, null);
                dVar.f0(objK2);
            } else {
                n = n2;
            }
            C3998b.e(boolValueOf, (myobfuscated.Qk0.e) objK2, dVar);
            androidx.compose.animation.a.e(z, mVar, androidx.compose.animation.g.b(null, 3), androidx.compose.animation.g.c(null, 3), null, myobfuscated.g0.a.c(1449089367, new myobfuscated.BF.i(7, aVar, n), dVar), dVar, i3 | 200112, 16);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e(z, aVar, mVar, j, i) { // from class: myobfuscated.OY.I
                public final /* synthetic */ boolean a;
                public final /* synthetic */ myobfuscated.Qk0.a b;
                public final /* synthetic */ myobfuscated.p1213k0.m c;
                public final /* synthetic */ long d;

                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN = C3998b.N(385);
                    com.picsart.studio.editor.tool.remove.composeui.i.a(this.a, this.b, this.c, this.d, (InterfaceC4002f) obj, iN);
                    return myobfuscated.Ck0.w.a;
                }
            };
        }
    }
}
