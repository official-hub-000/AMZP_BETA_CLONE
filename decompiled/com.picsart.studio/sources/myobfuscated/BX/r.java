package myobfuscated.BX;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: loaded from: classes8.dex */
public final class r extends ViewOutlineProvider {
    public final /* synthetic */ int a;

    public r(int i) {
        this.a = i;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.Rk0.j.j(outline, "outline");
        int width = view.getWidth() / 2;
        int i = this.a;
        outline.setOval(width - (i / 2), 0, (i / 2) + width, i);
    }
}
