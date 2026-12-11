package com.linecorp.linesdk.openchat.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "kotlin.jvm.PlatformType", "p1", "Lmyobfuscated/Ck0/w;", "invoke", "(Ljava/lang/String;)V", "<anonymous>"}, k = 3, mv = {1, 4, 0})
final /* synthetic */ class OpenChatInfoFragment$setupDescription$1 extends FunctionReference implements myobfuscated.Qk0.c {
    public OpenChatInfoFragment$setupDescription$1(M m) {
        super(1, m);
    }

    @Override // kotlin.jvm.internal.CallableReference, myobfuscated.Yk0.b
    public final String getName() {
        return "setValue";
    }

    @Override // kotlin.jvm.internal.CallableReference
    public final myobfuscated.Yk0.d getOwner() {
        return m.a(M.class);
    }

    @Override // kotlin.jvm.internal.CallableReference
    public final String getSignature() {
        return "setValue(Ljava/lang/Object;)V";
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        ((M) this.receiver).l(str);
    }
}
