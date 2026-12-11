package myobfuscated.p170Hu;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.create.selection.factory.v;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.svg.api.SVGParseException;
import com.picsart.svg.api.g;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.p1518o2.e;
import myobfuscated.p581al0.a;

/* JADX INFO: loaded from: classes6.dex */
public final class s {
    public final List a;
    public final RectF b;
    public final List c;

    public s(ArrayList arrayList, RectF rectF, ArrayList arrayList2) {
        j.j(rectF, "personRect");
        this.a = arrayList;
        this.b = rectF;
        this.c = arrayList2;
    }

    public final void a(int i, ImageBufferARGB8888 imageBufferARGB8888) {
        PointF pointF;
        RectF rectF = this.b;
        j.j(imageBufferARGB8888, "imageBuffer");
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight(), Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            for (int i2 = 0; i2 < i; i2++) {
                int width = imageBufferARGB8888.getWidth() / 4;
                int height = imageBufferARGB8888.getHeight() / 4;
                List list = this.a;
                if (list != null) {
                    String str = (String) list.get(i2);
                    String strReplaceFirst = new Regex("width=\".*?\"").replaceFirst(str, "width=\"" + (width * rectF.width()) + "\"");
                    String strReplaceFirst2 = new Regex("height=\".*?\"").replaceFirst(strReplaceFirst, "height=\"" + (((float) height) * rectF.height()) + "\"");
                    j.j(strReplaceFirst2, "svg");
                    g gVar = new g();
                    byte[] bytes = strReplaceFirst2.getBytes(a.a);
                    j.i(bytes, "getBytes(...)");
                    C3872d c3872dD = gVar.d(new ByteArrayInputStream(bytes));
                    canvas.save();
                    List list2 = this.c;
                    if (list2 != null && (pointF = (PointF) list2.get(i2)) != null) {
                        canvas.translate(pointF.x * canvas.getWidth(), pointF.y * canvas.getHeight());
                    }
                    c3872dD.B(canvas);
                    canvas.restore();
                }
            }
            e.a(imageBufferARGB8888, bitmapCreateBitmap);
            bitmapCreateBitmap.recycle();
        } catch (SVGParseException e) {
            int i3 = v.I;
            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, null, e);
        }
    }
}
