package myobfuscated.p1398mW;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Xfermode;
import com.picsart.editor.common.svg.SvgBean;
import com.picsart.editor.common.svg.SvgNode;
import com.picsart.editor.common.svg.SvgNodeAttribute;
import com.picsart.studio.brushlib.stroke.Stroke;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p327Pz.e;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final float a;
    public final float b;
    public final Path c;
    public final Path d;
    public final Stroke e;
    public final Paint f;

    public b(Context context, String str) throws IOException {
        Path path = new Path();
        this.c = path;
        this.d = new Path();
        this.e = myobfuscated.p1322lW.b.b(Stroke.Companion);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setAntiAlias(true);
        this.f = paint;
        e eVar = new e();
        SvgBean svgBean = new SvgBean();
        InputStream inputStreamOpen = context.getAssets().open(str);
        try {
            eVar.h(inputStreamOpen, svgBean);
            F.j(inputStreamOpen, null);
            this.b = svgBean.getOriginalWidth();
            this.a = svgBean.getOriginalHeight();
            path.rewind();
            Iterator<SvgNode> it = svgBean.getNodeList().iterator();
            while (it.hasNext()) {
                for (SvgNodeAttribute svgNodeAttribute : it.next().getSvgNodeAttributeList()) {
                    int command = svgNodeAttribute.getCommand();
                    if (command == 1) {
                        this.c.moveTo(svgNodeAttribute.getFx(), svgNodeAttribute.getFy());
                    } else if (command == 2) {
                        this.c.lineTo(svgNodeAttribute.getFx(), svgNodeAttribute.getFy());
                    } else if (command == 3) {
                        this.c.quadTo(svgNodeAttribute.getFx(), svgNodeAttribute.getFy(), svgNodeAttribute.getFx1(), svgNodeAttribute.getFy1());
                    } else if (command == 4) {
                        this.c.cubicTo(svgNodeAttribute.getFx(), svgNodeAttribute.getFy(), svgNodeAttribute.getFx1(), svgNodeAttribute.getFy1(), svgNodeAttribute.getFx2(), svgNodeAttribute.getFy2());
                    }
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public final void a(Canvas canvas, Matrix matrix, int i, Xfermode xfermode) {
        j.j(matrix, "matrix");
        Path path = this.c;
        Path path2 = this.d;
        path.transform(matrix, path2);
        Paint paint = this.f;
        paint.setColor(i);
        paint.setXfermode(xfermode);
        paint.setStyle(Paint.Style.FILL);
        if (canvas != null) {
            canvas.drawPath(path2, paint);
        }
    }
}
