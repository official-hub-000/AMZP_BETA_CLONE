package com.picsart.coroutine.flow;

import android.util.Log;
import android.view.View;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1068hl0.h;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.K;
import myobfuscated.p927fl0.k;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final C2942b a(View view) {
        j.j(view, "<this>");
        return y.h(new FlowChannelExtKt$clicks$1(view, null));
    }

    public static final InterfaceC4378g b(View view) {
        j.j(view, "<this>");
        return AbstractC2948h.m(y.h(new FlowChannelExtKt$debounceClicks$1(view, null)), 300L);
    }

    public static final InterfaceC4378g c(InterfaceC4378g interfaceC4378g) {
        j.j(interfaceC4378g, "<this>");
        e eVar = K.a;
        return y.s(interfaceC4378g, myobfuscated.p1275kl0.d.c);
    }

    public static final InterfaceC4378g d(InterfaceC4378g interfaceC4378g) {
        j.j(interfaceC4378g, "<this>");
        e eVar = K.a;
        return y.s(interfaceC4378g, l.a);
    }

    public static final void e(myobfuscated.p927fl0.l lVar) {
        w wVar = w.a;
        j.j(lVar, "<this>");
        if (((k) lVar).d.B()) {
            return;
        }
        try {
            ((k) lVar).h(wVar);
        } catch (CancellationException e) {
            Log.e("FlowChannelExt", "safeOfferCancellationException", e);
        } catch (ClosedSendChannelException e2) {
            Log.e("FlowChannelExt", "safeOfferClosedSendChannelException", e2);
        }
    }

    public static final u f(h hVar, long j) {
        return new u(new FlowExtKt$throttle$1(hVar, j, null));
    }

    public static final u g(InterfaceC4378g interfaceC4378g, long j) {
        j.j(interfaceC4378g, "<this>");
        return new u(new ThrottleOperatorKt$throttleFirst$1(interfaceC4378g, j, null));
    }

    public static final u h(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2, f fVar) {
        j.j(interfaceC4378g, "<this>");
        j.j(interfaceC4378g2, "other");
        return new u(new FlowChannelExtKt$withLatestFrom$1(interfaceC4378g, interfaceC4378g2, fVar, null));
    }
}
