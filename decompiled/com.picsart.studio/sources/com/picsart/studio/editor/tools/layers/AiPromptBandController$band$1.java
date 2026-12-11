package com.picsart.studio.editor.tools.layers;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p1144j00.C4549e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class AiPromptBandController$band$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public AiPromptBandController$band$1(Object obj) {
        super(1, obj, C4549e.class, "onPromptChanged", "onPromptChanged(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return myobfuscated.Ck0.w.a;
    }

    public final void invoke(String str) {
        myobfuscated.Rk0.j.j(str, "p0");
        C4549e c4549e = (C4549e) this.receiver;
        boolean z = true;
        boolean z2 = (c4549e.k && myobfuscated.p581al0.q.Y0(c4549e.p)) ? false : true;
        c4549e.p = str;
        if (c4549e.k && myobfuscated.p581al0.q.Y0(str)) {
            z = false;
        }
        if (z2 != z) {
            c4549e.h.invoke();
        }
    }
}
