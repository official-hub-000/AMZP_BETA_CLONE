package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.SY.M;
import myobfuscated.SY.P;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CompositeRemoveToolEventDispatcher$eventHandlers$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public CompositeRemoveToolEventDispatcher$eventHandlers$1(Object obj) {
        super(1, obj, c.class, "handle", "handle(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolEvent;)Z", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Boolean invoke(P p) {
        boolean z;
        j.j(p, "p0");
        c cVar = (c) this.receiver;
        cVar.getClass();
        if (p instanceof M) {
            cVar.f.w1();
            A a = cVar.b;
            if (a != null) {
                AbstractC4256m.G(a, null, null, new RemoveToolSubscriptionDelegate$handleSubscriptionResult$1(cVar, null), 3);
            }
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
