package myobfuscated.L20;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class e {
    public final Context a;

    public e(Context context, int i) {
        switch (i) {
            case 1:
                j.j(context, "context");
                this.a = context;
                break;
            default:
                this.a = context;
                break;
        }
    }

    public static myobfuscated.K20.d b(Context context, int i, int i2, int i3) {
        myobfuscated.K20.a aVar = new myobfuscated.K20.a(myobfuscated.G20.b.e, 0.8f, -16777216);
        Bitmap bitmapC = c(context, i, i2, i3);
        float height = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float width = bitmapC != null ? bitmapC.getWidth() : 0.0f;
        if (bitmapC != null) {
            height = bitmapC.getHeight();
        }
        return new myobfuscated.K20.d(aVar, new myobfuscated.K20.c(bitmapC, width, height, myobfuscated.G20.b.s, myobfuscated.G20.b.r, 2), myobfuscated.G20.b.g, myobfuscated.G20.b.h);
    }

    public static Bitmap c(Context context, int i, int i2, int i3) {
        Drawable drawableB = myobfuscated.s1.a.b(context, i);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        if (drawableB != null) {
            drawableB.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        }
        if (drawableB != null) {
            drawableB.draw(canvas);
        }
        return bitmapCreateBitmap;
    }

    public myobfuscated.K20.b a() {
        int i = myobfuscated.G20.b.a;
        Context context = this.a;
        return new myobfuscated.K20.b(context.getColor(R.color.video_editor_layer_gradient_start_color), context.getColor(R.color.video_editor_layer_gradient_end_color));
    }

    public String d() {
        Context context = this.a;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        ComponentName component = launchIntentForPackage != null ? launchIntentForPackage.getComponent() : null;
        if (component == null) {
            throw new IllegalStateException("Required value was null.");
        }
        String className = component.getClassName();
        j.i(className, "getClassName(...)");
        return className;
    }

    public abstract void e(int i);
}
