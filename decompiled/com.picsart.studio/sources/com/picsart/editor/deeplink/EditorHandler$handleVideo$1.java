package com.picsart.editor.deeplink;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class EditorHandler$handleVideo$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public EditorHandler$handleVideo$1(Object obj) {
        super(0, obj, EditorHandler.class, "finishHookHandler", "finishHookHandler()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1086invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1086invoke() {
        ((EditorHandler) this.receiver).finishSafe();
    }
}
