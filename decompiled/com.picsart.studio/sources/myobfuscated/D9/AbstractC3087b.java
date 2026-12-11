package myobfuscated.D9;

import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentActivity;
import com.clevertap.android.sdk.InAppNotificationActivity;
import com.clevertap.android.sdk.customviews.CloseImageView;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.studio.R;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.regex.Pattern;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.D9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/D9/b;", "Lmyobfuscated/D9/a;", "<init>", "()V", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class AbstractC3087b extends AbstractC3086a {
    public static void W1(RelativeLayout relativeLayout, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(relativeLayout, "relativeLayout");
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        relativeLayout.post(new com.facebook.datasource.b(closeImageView, 8, relativeLayout, false));
    }

    public static void Y1(RelativeLayout relativeLayout, FrameLayout.LayoutParams layoutParams, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        layoutParams.height = (int) (relativeLayout.getMeasuredWidth() * 1.3f);
        relativeLayout.setLayoutParams(layoutParams);
        W1(relativeLayout, closeImageView);
    }

    public static void a2(RelativeLayout relativeLayout, FrameLayout.LayoutParams layoutParams, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(relativeLayout, "relativeLayout");
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        layoutParams.height = (int) (relativeLayout.getMeasuredWidth() * 1.78f);
        relativeLayout.setLayoutParams(layoutParams);
        W1(relativeLayout, closeImageView);
    }

    public static void d2(RelativeLayout relativeLayout, FrameLayout.LayoutParams layoutParams, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(relativeLayout, "relativeLayout");
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        layoutParams.width = (int) (relativeLayout.getMeasuredHeight() * 1.78f);
        layoutParams.gravity = 1;
        relativeLayout.setLayoutParams(layoutParams);
        W1(relativeLayout, closeImageView);
    }

    @Override // myobfuscated.D9.AbstractC3086a
    public void N1() {
    }

    @Override // myobfuscated.D9.AbstractC3086a
    public final void P1() {
        Object objE0 = E0();
        if (objE0 instanceof InAppNotificationActivity) {
            this.h0 = new WeakReference((myobfuscated.x9.i) objE0);
        }
    }

    public final boolean X1() {
        FragmentActivity fragmentActivityC0 = C0();
        Pattern pattern = myobfuscated.p1454n9.C.a;
        if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing() && !fragmentActivityC0.isDestroyed()) {
            try {
                return I0().getBoolean(R.bool.ctIsTablet);
            } catch (Exception unused) {
                myobfuscated.JA.a.c("Failed to decide whether device is a smart phone or tablet!");
            }
        }
        return false;
    }

    public final void Z1(RelativeLayout relativeLayout, FrameLayout.LayoutParams layoutParams, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        layoutParams.setMargins(T1(140), T1(140), T1(140), T1(140));
        int measuredWidth = relativeLayout.getMeasuredWidth() - T1(Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE);
        layoutParams.width = measuredWidth;
        layoutParams.height = (int) (measuredWidth * 1.3f);
        relativeLayout.setLayoutParams(layoutParams);
        W1(relativeLayout, closeImageView);
    }

    public final void b2(RelativeLayout relativeLayout, FrameLayout.LayoutParams layoutParams, FrameLayout frameLayout, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(relativeLayout, "relativeLayout");
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        int measuredWidth = (int) ((relativeLayout.getMeasuredWidth() - T1(200)) * 1.78f);
        int measuredHeight = frameLayout.getMeasuredHeight() - T1(280);
        if (measuredWidth > measuredHeight) {
            layoutParams.height = measuredHeight;
            layoutParams.width = (int) (measuredHeight / 1.78f);
        } else {
            layoutParams.height = measuredWidth;
            layoutParams.width = relativeLayout.getMeasuredWidth() - T1(200);
        }
        layoutParams.setMargins(T1(140), T1(140), T1(140), T1(140));
        relativeLayout.setLayoutParams(layoutParams);
        W1(relativeLayout, closeImageView);
    }

    public final void c2(RelativeLayout relativeLayout, FrameLayout.LayoutParams layoutParams, FrameLayout frameLayout, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(relativeLayout, "relativeLayout");
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        int measuredWidth = (int) (relativeLayout.getMeasuredWidth() * 1.78f);
        int measuredHeight = frameLayout.getMeasuredHeight() - T1(80);
        if (measuredWidth > measuredHeight) {
            layoutParams.height = measuredHeight;
            layoutParams.width = (int) (measuredHeight / 1.78f);
        } else {
            layoutParams.height = measuredWidth;
        }
        relativeLayout.setLayoutParams(layoutParams);
        W1(relativeLayout, closeImageView);
    }

    public final void e2(RelativeLayout relativeLayout, FrameLayout.LayoutParams layoutParams, FrameLayout frameLayout, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(relativeLayout, "relativeLayout");
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        int measuredHeight = (int) ((relativeLayout.getMeasuredHeight() - T1(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL)) * 1.78f);
        int measuredWidth = frameLayout.getMeasuredWidth() - T1(280);
        if (measuredHeight > measuredWidth) {
            layoutParams.width = measuredWidth;
            layoutParams.height = (int) (measuredWidth / 1.78f);
        } else {
            layoutParams.width = measuredHeight;
            layoutParams.height = relativeLayout.getMeasuredHeight() - T1(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
        }
        layoutParams.setMargins(T1(140), T1(100), T1(140), T1(100));
        layoutParams.gravity = 17;
        relativeLayout.setLayoutParams(layoutParams);
        W1(relativeLayout, closeImageView);
    }

    public final void f2(RelativeLayout relativeLayout, FrameLayout.LayoutParams layoutParams, FrameLayout frameLayout, CloseImageView closeImageView) {
        myobfuscated.Rk0.j.j(relativeLayout, "relativeLayout");
        myobfuscated.Rk0.j.j(closeImageView, "closeImageView");
        int measuredHeight = (int) (relativeLayout.getMeasuredHeight() * 1.78f);
        int measuredWidth = frameLayout.getMeasuredWidth() - T1(80);
        if (measuredHeight > measuredWidth) {
            layoutParams.width = measuredWidth;
            layoutParams.height = (int) (measuredWidth / 1.78f);
        } else {
            layoutParams.width = measuredHeight;
        }
        layoutParams.gravity = 17;
        relativeLayout.setLayoutParams(layoutParams);
        W1(relativeLayout, closeImageView);
    }
}
