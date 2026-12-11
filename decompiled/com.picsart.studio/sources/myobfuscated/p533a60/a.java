package myobfuscated.p533a60;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.picsart.studio.videogenerator.layer.LayerConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import myobfuscated.Rk0.j;
import myobfuscated.Z50.b;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final int a;
    public final int b;
    public final ArrayList c = new ArrayList();
    public final float d;
    public final float e;

    public a(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.d = f;
        this.e = f;
    }

    public final b a(UUID uuid) {
        Object next;
        j.j(uuid, "layerId");
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((b) next).a, uuid)) {
                return (b) next;
            }
        }
        next = null;
        return (b) next;
    }

    public final void b(Bitmap bitmap) {
        Bitmap bitmap2;
        j.j(bitmap, "bmp");
        bitmap.eraseColor(0);
        Canvas canvas = new Canvas(bitmap);
        for (b bVar : this.c) {
            LayerConfig layerConfig = bVar.d;
            if (layerConfig != null && layerConfig.getVisibility() && (bitmap2 = bVar.g) != null) {
                canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, layerConfig.toPaint());
            }
        }
    }

    public final String toString() {
        String strLineSeparator = System.lineSeparator();
        StringBuilder sbW = myobfuscated.S6.a.w("-----------------------", strLineSeparator, "State Layers:");
        for (b bVar : this.c) {
            sbW.append(strLineSeparator);
            sbW.append(bVar);
        }
        sbW.append(strLineSeparator);
        sbW.append(" width:");
        sbW.append(this.a);
        sbW.append(" height:");
        sbW.append(this.b);
        sbW.append(" scale:");
        sbW.append(this.d);
        sbW.append(strLineSeparator);
        sbW.append("-----------------------");
        return sbW.toString();
    }
}
