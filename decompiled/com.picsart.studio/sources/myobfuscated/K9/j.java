package myobfuscated.K9;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.media3.exoplayer.ExoPlayer;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.inbox.CTInboxMessageContent;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public abstract class j extends androidx.recyclerview.widget.t {
    public Context b;
    public LinearLayout c;
    public LinearLayout d;
    public FrameLayout e;
    public ImageView f;
    public ImageView g;
    public RelativeLayout h;
    public FrameLayout i;
    public RelativeLayout j;
    public CTInboxMessageContent k;
    public CTInboxMessage l;
    public ImageView m;
    public WeakReference n;
    public boolean o;
    public final ImageView p;

    public j(View view) {
        super(view);
        this.p = (ImageView) view.findViewById(R.id.read_circle);
    }

    public static String o(long j) {
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - j;
        if (jCurrentTimeMillis < 60) {
            return "Just Now";
        }
        if (jCurrentTimeMillis > 60 && jCurrentTimeMillis < 3540) {
            return h0.w(jCurrentTimeMillis / 60, " mins ago", new StringBuilder());
        }
        if (jCurrentTimeMillis <= 3540 || jCurrentTimeMillis >= 81420) {
            return (jCurrentTimeMillis <= 86400 || jCurrentTimeMillis >= 172800) ? new SimpleDateFormat("dd MMM").format(new Date(j * 1000)) : "Yesterday";
        }
        long j2 = jCurrentTimeMillis / 3600;
        if (j2 > 1) {
            return j2 + " hours ago";
        }
        return j2 + " hour ago";
    }

    public static void q(Button button, Button button2, Button button3) {
        button3.setVisibility(8);
        button.setLayoutParams(new LinearLayout.LayoutParams(0, -1, 3.0f));
        button2.setLayoutParams(new LinearLayout.LayoutParams(0, -1, 3.0f));
        button3.setLayoutParams(new LinearLayout.LayoutParams(0, -1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    public static void r(Button button, Button button2, Button button3) {
        button2.setVisibility(8);
        button3.setVisibility(8);
        button.setLayoutParams(new LinearLayout.LayoutParams(0, -1, 6.0f));
        button2.setLayoutParams(new LinearLayout.LayoutParams(0, -1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        button3.setLayoutParams(new LinearLayout.LayoutParams(0, -1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    public static void t(ImageView[] imageViewArr, int i, Context context, LinearLayout linearLayout) {
        for (int i2 = 0; i2 < i; i2++) {
            ImageView imageView = new ImageView(context);
            imageViewArr[i2] = imageView;
            imageView.setVisibility(0);
            ImageView imageView2 = imageViewArr[i2];
            Resources resources = context.getResources();
            ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
            imageView2.setImageDrawable(myobfuscated.p1937u1.i.a(resources, R.drawable.ct_unselected_dot, null));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMargins(8, 6, 4, 6);
            layoutParams.gravity = 17;
            if (linearLayout.getChildCount() < i) {
                linearLayout.addView(imageViewArr[i2], layoutParams);
            }
        }
    }

    public static void u(ImageView imageView, Context context, float f) {
        boolean z = f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i = z ? R.drawable.ct_volume_off : R.drawable.ct_volume_on;
        imageView.setContentDescription(context.getString(z ? R.string.ct_inbox_mute_button_content_description : R.string.ct_inbox_unmute_button_content_description));
        Resources resources = context.getResources();
        ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
        imageView.setImageDrawable(myobfuscated.p1937u1.i.a(resources, i, null));
    }

    public void p(CTInboxMessage cTInboxMessage, p pVar, int i) {
        this.b = pVar.E0();
        this.n = new WeakReference(pVar);
        this.l = cTInboxMessage;
        CTInboxMessageContent cTInboxMessageContent = (CTInboxMessageContent) cTInboxMessage.j.get(0);
        this.k = cTInboxMessageContent;
        this.o = cTInboxMessageContent.E();
    }

    public final void s(CTInboxMessage cTInboxMessage, int i) {
        new Handler().postDelayed(new myobfuscated.BX.p(this, i, cTInboxMessage, 1), ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS);
    }
}
