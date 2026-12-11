package myobfuscated.p1723r1;

import android.app.Notification;
import android.app.PendingIntent;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import androidx.core.graphics.drawable.IconCompat;
import myobfuscated.p2078w1.d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class D {
    public static F a(Notification.BubbleMetadata bubbleMetadata) {
        int desiredHeightResId;
        if (bubbleMetadata == null || bubbleMetadata.getIntent() == null) {
            return null;
        }
        PendingIntent intent = bubbleMetadata.getIntent();
        Icon icon = bubbleMetadata.getIcon();
        PorterDuff.Mode mode = IconCompat.k;
        IconCompat iconCompatA = d.a(icon);
        if (intent == null) {
            throw new NullPointerException("Bubble requires non-null pending intent");
        }
        boolean autoExpandBubble = bubbleMetadata.getAutoExpandBubble();
        PendingIntent deleteIntent = bubbleMetadata.getDeleteIntent();
        int i = bubbleMetadata.isNotificationSuppressed() ? (autoExpandBubble ? 1 : 0) | 2 : (autoExpandBubble ? 1 : 0) & (-3);
        int i2 = 0;
        int iMax = bubbleMetadata.getDesiredHeight() != 0 ? Math.max(bubbleMetadata.getDesiredHeight(), 0) : 0;
        if (bubbleMetadata.getDesiredHeightResId() != 0) {
            desiredHeightResId = bubbleMetadata.getDesiredHeightResId();
        } else {
            desiredHeightResId = 0;
            i2 = iMax;
        }
        F f = new F();
        f.a = intent;
        f.c = iconCompatA;
        f.d = i2;
        f.e = desiredHeightResId;
        f.b = deleteIntent;
        f.g = null;
        f.f = i;
        return f;
    }

    public static Notification.BubbleMetadata b(F f) {
        PendingIntent pendingIntent;
        if (f == null || (pendingIntent = f.a) == null) {
            return null;
        }
        Notification.BubbleMetadata.Builder builder = new Notification.BubbleMetadata.Builder();
        IconCompat iconCompat = f.c;
        iconCompat.getClass();
        Notification.BubbleMetadata.Builder suppressNotification = builder.setIcon(d.g(iconCompat, null)).setIntent(pendingIntent).setDeleteIntent(f.b).setAutoExpandBubble((f.f & 1) != 0).setSuppressNotification((f.f & 2) != 0);
        int i = f.d;
        if (i != 0) {
            suppressNotification.setDesiredHeight(i);
        }
        int i2 = f.e;
        if (i2 != 0) {
            suppressNotification.setDesiredHeightResId(i2);
        }
        return suppressNotification.build();
    }
}
