package myobfuscated.F20;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import myobfuscated.M20.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends View {
    public final ArrayList a;
    public RectF b;

    public a(Context context) {
        super(context, null, 0);
        this.a = new ArrayList();
        if (Build.VERSION.SDK_INT >= 29) {
            setForceDarkAllowed(false);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        if (this.b != null) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((b) it.next()).a(canvas);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        this.b = new RectF(getPaddingStart(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i - getPaddingEnd(), i2);
    }

    public final void setRenderersAndInvalidate(Collection<? extends b> collection) {
        j.j(collection, "itemRenderers");
        ArrayList arrayList = this.a;
        arrayList.clear();
        arrayList.addAll(collection);
        invalidate();
    }
}
