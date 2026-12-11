package myobfuscated.p032Bb;

import android.content.Context;
import android.view.TextureView;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends TextureView {
    public final /* synthetic */ g a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, Context context) {
        super(context);
        this.a = gVar;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        String str;
        super.onAttachedToWindow();
        g gVar = this.a;
        if (gVar.h != null || (str = gVar.i) == null) {
            return;
        }
        gVar.c(str);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.a.d();
        super.onDetachedFromWindow();
    }
}
