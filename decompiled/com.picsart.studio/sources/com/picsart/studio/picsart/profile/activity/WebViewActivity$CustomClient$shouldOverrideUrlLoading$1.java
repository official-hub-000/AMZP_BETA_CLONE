package com.picsart.studio.picsart.profile.activity;

import android.content.Intent;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p2136wk.E;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class WebViewActivity$CustomClient$shouldOverrideUrlLoading$1 extends FunctionReferenceImpl implements c {
    public WebViewActivity$CustomClient$shouldOverrideUrlLoading$1(Object obj) {
        super(1, obj, WebViewActivity.class, "openGalleryItem", "openGalleryItem(J)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).longValue());
        return w.a;
    }

    public final void invoke(long j) {
        WebViewActivity webViewActivity = (WebViewActivity) this.receiver;
        int i = WebViewActivity.i;
        webViewActivity.getClass();
        if (((E) org.koin.java.a.a()) != null) {
            webViewActivity.startActivity(new Intent(webViewActivity, (Class<?>) GalleryItemShowActivity.class).putExtra("item_id", j));
        }
    }
}
