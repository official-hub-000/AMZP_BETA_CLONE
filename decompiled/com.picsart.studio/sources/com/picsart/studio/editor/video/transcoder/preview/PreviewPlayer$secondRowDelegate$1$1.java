package com.picsart.studio.editor.video.transcoder.preview;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class PreviewPlayer$secondRowDelegate$1$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public PreviewPlayer$secondRowDelegate$1$1(Object obj) {
        super(0, obj, e.class, "realignSecondRow", "realignSecondRow()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1215invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1215invoke() {
        e eVar = (e) this.receiver;
        eVar.getClass();
        e.p(new PreviewPlayer$realignSecondRow$1(eVar, null));
    }
}
