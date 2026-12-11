package com.vungle.ads.internal.util;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.webkit.WebView;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class i extends Lambda implements myobfuscated.Qk0.c {
    public final /* synthetic */ View a;
    public final /* synthetic */ j b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(WebView webView, j jVar, int i) {
        super(1);
        this.a = webView;
        this.b = jVar;
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005a A[DONT_GENERATE] */
    public static final void a(j jVar, Bitmap bitmap, int i) {
        myobfuscated.Rk0.j.j(jVar, "this$0");
        try {
            Pair pairA = j.a(bitmap, i);
            int iIntValue = ((Number) pairA.component1()).intValue();
            String str = (String) pairA.component2();
            myobfuscated.Qk0.e eVar = jVar.a;
            if (eVar != null) {
                eVar.invoke(Integer.valueOf(iIntValue), str);
            }
            if (bitmap != null) {
            }
        } catch (Throwable th) {
            try {
                boolean z = u.a;
                t.a("BlackScreenDetector", "Black screen detection failed", th);
                myobfuscated.Qk0.e eVar2 = jVar.a;
                if (eVar2 != null) {
                    eVar2.invoke(-1, "Internal calculation error: " + th.getMessage());
                }
            } finally {
                if (bitmap != null) {
                    bitmap.recycle();
                }
                jVar.a = null;
            }
        }
    }

    public final void a(Bitmap bitmap) {
        Context context = this.a.getContext();
        myobfuscated.Rk0.j.i(context, "view.context");
        ((com.vungle.ads.internal.executor.d) ((com.vungle.ads.internal.executor.a) kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new h(context)).getValue())).d().execute(new myobfuscated.BZ.i(this.b, bitmap, this.c, 17));
    }

    @Override // myobfuscated.Qk0.c
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        a((Bitmap) obj);
        return myobfuscated.Ck0.w.a;
    }
}
