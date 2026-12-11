package myobfuscated.p1900tZ;

import android.graphics.Path;
import android.graphics.PointF;
import com.picsart.studio.editor.tool.stretch.brush.MorphBrush$ToolType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public final MorphBrush$ToolType a;
    public final PointF b;
    public final PointF c;
    public final Path d;
    public a e;

    public b(MorphBrush$ToolType morphBrush$ToolType) {
        j.j(morphBrush$ToolType, "toolType");
        this.a = morphBrush$ToolType;
        this.b = new PointF();
        this.c = new PointF();
        this.d = new Path();
    }

    public abstract float a(int i);

    public void b(float f, float f2) {
        PointF pointF = this.b;
        PointF pointF2 = this.c;
        pointF.set(pointF2);
        pointF2.set(f, f2);
        this.d.lineTo(f, f2);
    }

    public void c(float f, float f2) {
        this.b.set(f, f2);
        this.c.set(f, f2);
        Path path = this.d;
        path.reset();
        path.moveTo(f, f2);
    }

    public abstract void d();
}
