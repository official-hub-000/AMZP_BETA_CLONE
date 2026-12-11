package com.clevertap.android.sdk.customviews;

import android.widget.FrameLayout;
import android.widget.ImageView;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.K9.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
final /* synthetic */ class MediaPlayerRecyclerView$initialize$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public MediaPlayerRecyclerView$initialize$2(Object obj) {
        super(0, obj, a.class, "playerReady", "playerReady()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m382invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m382invoke() {
        j jVar = ((a) this.receiver).e;
        if (jVar != null) {
            jVar.e.setVisibility(0);
            ImageView imageView = jVar.m;
            if (imageView != null) {
                imageView.setVisibility(0);
            }
            FrameLayout frameLayout = jVar.i;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
        }
    }
}
