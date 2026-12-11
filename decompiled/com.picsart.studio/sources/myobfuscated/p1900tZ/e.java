package myobfuscated.p1900tZ;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.picsart.studio.editor.tool.stretch.StretchViewModel$MorphTool;
import com.picsart.studio.editor.tool.stretch.brush.MorphBrush$ToolType;
import com.picsart.studio.editor.tool.stretch.brush.SelectBrush$Mode;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Qi0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1736rB.b;
import myobfuscated.p1830sZ.r;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends b {
    public final Path f;
    public final a g;
    public SelectBrush$Mode h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e() {
        super(MorphBrush$ToolType.STRETCH);
        SelectBrush$Mode selectBrush$Mode = SelectBrush$Mode.SELECT;
        j.j(selectBrush$Mode, "initialMode");
        this.f = new Path();
        this.g = new a(new b(22));
        this.h = selectBrush$Mode;
        e(selectBrush$Mode);
    }

    @Override // myobfuscated.p1900tZ.b
    public final float a(int i) {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.p1900tZ.b
    public final void b(float f, float f2) {
        super.b(f, f2);
        PointF pointF = this.b;
        float f3 = pointF.x;
        PointF pointF2 = this.c;
        float f4 = 2;
        float f5 = (pointF2.x + f3) / f4;
        float f6 = pointF.y;
        this.f.quadTo(f3, f6, f5, (pointF2.y + f6) / f4);
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).b(this.h == SelectBrush$Mode.SELECT ? StretchViewModel$MorphTool.PRESERVE_SELECT : StretchViewModel$MorphTool.PRESERVE_DESELECT, this, pointF2, pointF);
        }
    }

    @Override // myobfuscated.p1900tZ.b
    public final void c(float f, float f2) {
        super.c(f, f2);
        Path path = this.f;
        path.reset();
        PointF pointF = this.c;
        path.moveTo(pointF.x, pointF.y);
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).c(this.h == SelectBrush$Mode.SELECT ? StretchViewModel$MorphTool.PRESERVE_SELECT : StretchViewModel$MorphTool.PRESERVE_DESELECT, this);
        }
    }

    @Override // myobfuscated.p1900tZ.b
    public final void d() {
        this.d.close();
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).a(this.h == SelectBrush$Mode.SELECT ? StretchViewModel$MorphTool.PRESERVE_SELECT : StretchViewModel$MorphTool.PRESERVE_DESELECT, this, this.f);
        }
    }

    public final void e(SelectBrush$Mode selectBrush$Mode) {
        j.j(selectBrush$Mode, "value");
        this.h = selectBrush$Mode;
        this.g.setXfermode(new PorterDuffXfermode(selectBrush$Mode == SelectBrush$Mode.SELECT ? PorterDuff.Mode.SRC : PorterDuff.Mode.CLEAR));
    }
}
