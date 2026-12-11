package myobfuscated.D9;

import android.content.Context;
import android.graphics.Color;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import com.clevertap.android.sdk.inapp.CTInAppNotificationButton;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b \u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/D9/j;", "Lmyobfuscated/D9/e;", "Landroid/view/View$OnTouchListener;", "Landroid/view/View$OnLongClickListener;", "<init>", "()V", "myobfuscated/D9/g", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class j extends e implements View.OnTouchListener, View.OnLongClickListener {
    public GestureDetector k0;
    public View l0;

    public static void W1(Button button, Button button2) {
        button2.setVisibility(8);
        button.setLayoutParams(new LinearLayout.LayoutParams(0, -1, 2.0f));
        button2.setLayoutParams(new LinearLayout.LayoutParams(0, -1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    public final void X1(Button button, CTInAppNotificationButton cTInAppNotificationButton, int i) {
        myobfuscated.Rk0.j.j(button, "inAppButton");
        if (cTInAppNotificationButton == null) {
            button.setVisibility(8);
            return;
        }
        button.setTag(Integer.valueOf(i));
        button.setVisibility(0);
        button.setText(cTInAppNotificationButton.a);
        button.setTextColor(Color.parseColor(cTInAppNotificationButton.e));
        button.setBackgroundColor(Color.parseColor(cTInAppNotificationButton.b));
        button.setOnClickListener(new myobfuscated.B3.j(this, 1));
    }

    @Override // myobfuscated.D9.AbstractC3086a, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        this.k0 = new GestureDetector(context, new g(this, 1));
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "event");
        GestureDetector gestureDetector = this.k0;
        if (gestureDetector != null) {
            return gestureDetector.onTouchEvent(motionEvent) || motionEvent.getAction() == 2;
        }
        myobfuscated.Rk0.j.r("gd");
        throw null;
    }
}
