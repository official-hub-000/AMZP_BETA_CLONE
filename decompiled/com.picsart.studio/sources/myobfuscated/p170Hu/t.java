package myobfuscated.p170Hu;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.create.selection.factory.v;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.svg.api.SVGParseException;
import com.picsart.svg.api.g;
import java.io.ByteArrayInputStream;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.p1518o2.e;
import myobfuscated.p581al0.a;

/* JADX INFO: loaded from: classes6.dex */
public final class t {
    public final String a;
    public final RectF b;

    public t(String str, RectF rectF) {
        j.j(rectF, "personRect");
        this.a = str;
        this.b = rectF;
    }

    public final void a(String str, int i, float f, ImageBufferARGB8888 imageBufferARGB8888) {
        RectF rectF = this.b;
        j.j(str, "path");
        j.j(imageBufferARGB8888, "imageBuffer");
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageBufferARGB8888.getWidth(), imageBufferARGB8888.getHeight(), Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            String hexString = Integer.toHexString(i);
            if (hexString.length() == 8) {
                hexString = hexString.substring(2);
                j.i(hexString, "substring(...)");
            }
            String str2 = this.a;
            String strReplaceFirst = new Regex("<g ").replaceFirst(str2, "<g stroke-width=\"" + f + "\" ");
            String strReplaceFirst2 = new Regex("fill=\".*?\"").replaceFirst(strReplaceFirst, "fill=\"#" + hexString + "\" ");
            String strReplaceFirst3 = new Regex("stroke=\".*?\"").replaceFirst(strReplaceFirst2, "stroke=\"#" + hexString + "\" ");
            String strReplaceFirst4 = new Regex("width=\".*?\"").replaceFirst(strReplaceFirst3, "width=\"" + (((float) imageBufferARGB8888.getWidth()) * rectF.width()) + "\" ");
            String strReplaceFirst5 = new Regex("preserveAspectRatio=\".*?\"").replaceFirst(new Regex("height=\".*?\"").replaceFirst(strReplaceFirst4, "height=\"" + (((float) imageBufferARGB8888.getHeight()) * rectF.height()) + "\" "), "preserveAspectRatio=\"xMidYMid slice\" ");
            j.j(strReplaceFirst5, "svg");
            g gVar = new g();
            byte[] bytes = strReplaceFirst5.getBytes(a.a);
            j.i(bytes, "getBytes(...)");
            C3872d c3872dD = gVar.d(new ByteArrayInputStream(bytes));
            canvas.translate(imageBufferARGB8888.getWidth() * rectF.left, imageBufferARGB8888.getHeight() * rectF.top);
            c3872dD.B(canvas);
            e.a(imageBufferARGB8888, bitmapCreateBitmap);
            bitmapCreateBitmap.recycle();
        } catch (SVGParseException e) {
            int i2 = v.I;
            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, null, e);
        }
    }
}
