package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.aurea.editor.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class oq3 {
    public final ArrayList A;
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public int j;
    public tz0 l;
    public int m;
    public int n;
    public boolean o;
    public String q;
    public Bundle r;
    public String u;
    public long v;
    public final boolean x;
    public final Notification y;
    public boolean z;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean k = true;
    public boolean p = false;
    public int s = 0;
    public int t = 0;
    public int w = 0;

    public oq3(Context context, String str) {
        Notification notification = new Notification();
        this.y = notification;
        this.a = context;
        this.u = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.j = 0;
        this.A = new ArrayList();
        this.x = true;
    }

    public static CharSequence c(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void a(int i, String str, PendingIntent pendingIntent) {
        this.b.add(new iq3(i, str, pendingIntent));
    }

    public final Notification b() {
        Bundle bundle;
        uw4 uw4Var = new uw4(this);
        oq3 oq3Var = (oq3) uw4Var.d;
        tz0 tz0Var = oq3Var.l;
        if (tz0Var != null) {
            tz0Var.a(uw4Var);
        }
        Notification notificationBuild = ((Notification.Builder) uw4Var.c).build();
        if (tz0Var != null) {
            oq3Var.l.getClass();
        }
        if (tz0Var != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", tz0Var.d());
        }
        return notificationBuild;
    }

    public final void d(int i, boolean z) {
        Notification notification = this.y;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void e(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.b = bitmap;
            iconCompat = iconCompat2;
        }
        this.h = iconCompat;
    }

    public final void f(tz0 tz0Var) {
        if (this.l != tz0Var) {
            this.l = tz0Var;
            if (((oq3) tz0Var.a) != this) {
                tz0Var.a = this;
                f(tz0Var);
            }
        }
    }
}
