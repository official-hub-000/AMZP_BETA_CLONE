package myobfuscated.BX;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.jvm.internal.Ref$FloatRef;

/* JADX INFO: loaded from: classes8.dex */
public final class q extends ViewOutlineProvider {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Ref$FloatRef d;

    public q(int i, int i2, int i3, Ref$FloatRef ref$FloatRef) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = ref$FloatRef;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.Rk0.j.j(outline, "outline");
        int i = this.a;
        int i2 = this.c;
        int i3 = this.b;
        outline.setRoundRect(i, i3, i + i2, i3 + i2, this.d.element);
    }
}
