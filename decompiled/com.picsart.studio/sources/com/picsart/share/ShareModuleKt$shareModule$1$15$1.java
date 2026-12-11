package com.picsart.share;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ShareModuleKt$shareModule$1$15$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public ShareModuleKt$shareModule$1$15$1(Object obj) {
        super(1, obj, myobfuscated.p765dQ.c.class, "sendStorageAnalytics", "sendStorageAnalytics(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        myobfuscated.Rk0.j.j(str, "p0");
        ((com.picsart.pds.d) ((myobfuscated.p765dQ.c) this.receiver)).i(str);
    }
}
