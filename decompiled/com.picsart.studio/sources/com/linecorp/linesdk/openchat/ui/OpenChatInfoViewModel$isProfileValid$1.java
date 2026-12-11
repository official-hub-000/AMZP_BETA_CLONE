package com.linecorp.linesdk.openchat.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReference;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.l;
import myobfuscated.Rk0.m;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(bv = {1, 0, 3}, d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "", "p1", "", "invoke"}, k = 3, mv = {1, 1, 16})
final /* synthetic */ class OpenChatInfoViewModel$isProfileValid$1 extends FunctionReference implements myobfuscated.Qk0.c {
    public static final OpenChatInfoViewModel$isProfileValid$1 INSTANCE = new OpenChatInfoViewModel$isProfileValid$1();

    public OpenChatInfoViewModel$isProfileValid$1() {
        super(1);
    }

    @Override // kotlin.jvm.internal.CallableReference, myobfuscated.Yk0.b
    public final String getName() {
        return "isNotEmpty";
    }

    @Override // kotlin.jvm.internal.CallableReference
    public final myobfuscated.Yk0.d getOwner() {
        m.a.getClass();
        return new l(q.class, "line-sdk_release");
    }

    @Override // kotlin.jvm.internal.CallableReference
    public final String getSignature() {
        return "isNotEmpty(Ljava/lang/CharSequence;)Z";
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Boolean.valueOf(invoke((String) obj));
    }

    public final boolean invoke(String str) {
        j.k(str, "p1");
        return str.length() > 0;
    }
}
