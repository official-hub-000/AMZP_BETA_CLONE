package androidx.compose.ui.scrollcapture;

import android.graphics.Point;
import android.view.ScrollCaptureTarget;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.e;
import androidx.compose.ui.node.m;
import java.util.function.Consumer;
import myobfuscated.A2.x;
import myobfuscated.Gk0.h;
import myobfuscated.K30.f;
import myobfuscated.N0.c;
import myobfuscated.O0.n;
import myobfuscated.WH.q;
import myobfuscated.Y.G;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p522a0.d;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class ScrollCapture {
    public final ParcelableSnapshotMutableState a = e.h(Boolean.FALSE, G.f);

    public final void a(View view, n nVar, h hVar, Consumer<ScrollCaptureTarget> consumer) {
        d dVar = new d(new c[16]);
        f.Y(nVar.a(), 0, new ScrollCapture$onScrollCaptureSearch$1(dVar));
        dVar.q(new x(new myobfuscated.Qk0.c[]{new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.scrollcapture.ScrollCapture$onScrollCaptureSearch$2
            @Override // myobfuscated.Qk0.c
            public final Comparable<?> invoke(c cVar) {
                return Integer.valueOf(cVar.b);
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.scrollcapture.ScrollCapture$onScrollCaptureSearch$3
            @Override // myobfuscated.Qk0.c
            public final Comparable<?> invoke(c cVar) {
                myobfuscated.p523a1.h hVar2 = cVar.c;
                return Integer.valueOf(hVar2.d - hVar2.b);
            }
        }}, 2));
        c cVar = (c) (dVar.l() ? null : dVar.a[dVar.c - 1]);
        if (cVar == null) {
            return;
        }
        myobfuscated.p523a1.h hVar2 = cVar.c;
        a aVar = new a(cVar.a, hVar2, AbstractC4256m.c(hVar), this);
        m mVar = cVar.d;
        myobfuscated.p1652q0.c cVarT = AbstractC3235h.k(mVar).t(mVar, true);
        long jC = myobfuscated.WV.a.c(hVar2.a, hVar2.b);
        ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(view, myobfuscated.p1486ne.f.R(q.N(cVarT)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), aVar);
        scrollCaptureTarget.setScrollBounds(myobfuscated.p1486ne.f.R(hVar2));
        consumer.n(scrollCaptureTarget);
    }
}
