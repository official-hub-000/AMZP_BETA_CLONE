package myobfuscated.p1900tZ;

import android.graphics.Path;
import android.os.Handler;
import android.os.Looper;
import com.ironsource.X3;
import com.picsart.studio.editor.tool.stretch.StretchViewModel$MorphTool;
import com.picsart.studio.editor.tool.stretch.brush.MorphBrush$ToolType;
import com.picsart.studio.editor.tool.stretch.brush.SwirlBrush$Mode;
import myobfuscated.p1454n9.j;
import myobfuscated.p1830sZ.r;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends b {
    public SwirlBrush$Mode f;
    public final Handler g;
    public final j h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(MorphBrush$ToolType morphBrush$ToolType) {
        super(morphBrush$ToolType);
        SwirlBrush$Mode swirlBrush$Mode = SwirlBrush$Mode.LEFT;
        myobfuscated.Rk0.j.j(morphBrush$ToolType, "toolType");
        myobfuscated.Rk0.j.j(swirlBrush$Mode, X3.a.t);
        this.f = swirlBrush$Mode;
        this.g = new Handler(Looper.getMainLooper());
        this.h = new j(this, 8);
    }

    @Override // myobfuscated.p1900tZ.b
    public final float a(int i) {
        return i / 2000.0f;
    }

    @Override // myobfuscated.p1900tZ.b
    public final void c(float f, float f2) {
        super.c(f, f2);
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).c(this.f == SwirlBrush$Mode.RIGHT ? StretchViewModel$MorphTool.SWIRL_CW : StretchViewModel$MorphTool.SWIRL_CCW, this);
        }
        this.g.postDelayed(this.h, 20L);
    }

    @Override // myobfuscated.p1900tZ.b
    public final void d() {
        Path path = this.d;
        path.close();
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).a(this.f == SwirlBrush$Mode.RIGHT ? StretchViewModel$MorphTool.SWIRL_CW : StretchViewModel$MorphTool.SWIRL_CCW, this, path);
        }
        this.g.removeCallbacksAndMessages(null);
    }
}
