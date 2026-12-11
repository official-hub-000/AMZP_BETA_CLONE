package com.clevertap.android.sdk.customviews;

import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.K9.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
final /* synthetic */ class MediaPlayerRecyclerView$initialize$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public MediaPlayerRecyclerView$initialize$1(Object obj) {
        super(0, obj, a.class, "bufferingStarted", "bufferingStarted()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m381invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m381invoke() {
        FrameLayout frameLayout;
        j jVar = ((a) this.receiver).e;
        if (jVar == null || (frameLayout = jVar.i) == null) {
            return;
        }
        frameLayout.setVisibility(0);
    }
}
