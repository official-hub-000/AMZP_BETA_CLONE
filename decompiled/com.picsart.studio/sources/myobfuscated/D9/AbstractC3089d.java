package myobfuscated.D9;

import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import android.widget.Button;
import com.clevertap.android.sdk.inapp.CTInAppNotificationButton;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.D9.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/D9/d;", "Lmyobfuscated/D9/b;", "<init>", "()V", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class AbstractC3089d extends AbstractC3087b {
    public final void g2(Button button, CTInAppNotificationButton cTInAppNotificationButton, int i) {
        char c;
        ShapeDrawable shapeDrawable;
        int i2;
        myobfuscated.Rk0.j.j(button, "inAppButton");
        if (cTInAppNotificationButton == null) {
            button.setVisibility(8);
            return;
        }
        String str = cTInAppNotificationButton.c;
        String str2 = cTInAppNotificationButton.d;
        button.setVisibility(0);
        button.setTag(Integer.valueOf(i));
        button.setText(cTInAppNotificationButton.a);
        button.setTextColor(Color.parseColor(cTInAppNotificationButton.e));
        button.setOnClickListener(new myobfuscated.B3.j(this, 1));
        ShapeDrawable shapeDrawable2 = null;
        if (str2.length() > 0) {
            Float fF0 = myobfuscated.p581al0.u.F0(str2);
            float fFloatValue = fF0 != null ? fF0.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            WindowManager windowManager = (WindowManager) A1().getSystemService("window");
            int i3 = 160;
            if (windowManager != null) {
                if (Build.VERSION.SDK_INT >= 30) {
                    i2 = A1().getResources().getConfiguration().densityDpi;
                } else {
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                    i2 = displayMetrics.densityDpi;
                }
                if (i2 > 0) {
                    i3 = i2;
                }
            }
            float f = (480.0f / i3) * fFloatValue * 2;
            c = 0;
            shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f, f, f, f, f, f, f, f}, null, new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT}));
            shapeDrawable.getPaint().setColor(Color.parseColor(cTInAppNotificationButton.b));
            shapeDrawable.getPaint().setStyle(Paint.Style.FILL);
            shapeDrawable.getPaint().setAntiAlias(true);
            shapeDrawable2 = new ShapeDrawable(new RoundRectShape(new float[]{f, f, f, f, f, f, f, f}, null, new float[]{f, f, f, f, f, f, f, f}));
        } else {
            c = 0;
            shapeDrawable = null;
        }
        if (str.length() != 0 && shapeDrawable2 != null) {
            shapeDrawable2.getPaint().setColor(Color.parseColor(str));
            shapeDrawable2.setPadding(1, 1, 1, 1);
            shapeDrawable2.getPaint().setStyle(Paint.Style.FILL);
        }
        if (shapeDrawable == null || shapeDrawable2 == null) {
            return;
        }
        Drawable[] drawableArr = new Drawable[2];
        drawableArr[c] = shapeDrawable2;
        drawableArr[1] = shapeDrawable;
        button.setBackground(new LayerDrawable(drawableArr));
    }
}
