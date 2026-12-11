package myobfuscated.p1260kc0;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends PopupWindow {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Context context, AttributeSet attributeSet, int i, int i2, int i3) {
        super(context, attributeSet, i, i2);
        this.a = i3;
    }

    public FrameLayout a() {
        View contentView = super.getContentView();
        j.h(contentView, "null cannot be cast to non-null type android.widget.FrameLayout");
        return (FrameLayout) contentView;
    }

    @Override // android.widget.PopupWindow
    public /* bridge */ /* synthetic */ View getContentView() {
        switch (this.a) {
            case 0:
                return a();
            default:
                return super.getContentView();
        }
    }
}
