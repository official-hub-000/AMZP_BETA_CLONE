package myobfuscated.p1723r1;

import android.app.Notification;
import android.app.PendingIntent;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import myobfuscated.p1570oj.c;
import myobfuscated.p2078w1.d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class E {
    public static F a(Notification.BubbleMetadata bubbleMetadata) {
        c cVar;
        if (bubbleMetadata == null) {
            return null;
        }
        if (bubbleMetadata.getShortcutId() != null) {
            String shortcutId = bubbleMetadata.getShortcutId();
            cVar = new c();
            if (TextUtils.isEmpty(shortcutId)) {
                throw new NullPointerException("Bubble requires a non-null shortcut id");
            }
            cVar.d = shortcutId;
        } else {
            PendingIntent intent = bubbleMetadata.getIntent();
            Icon icon = bubbleMetadata.getIcon();
            PorterDuff.Mode mode = IconCompat.k;
            IconCompat iconCompatA = d.a(icon);
            cVar = new c();
            if (intent == null) {
                throw new NullPointerException("Bubble requires non-null pending intent");
            }
            cVar.e = intent;
            cVar.f = iconCompatA;
        }
        cVar.c(1, bubbleMetadata.getAutoExpandBubble());
        cVar.g = bubbleMetadata.getDeleteIntent();
        cVar.c(2, bubbleMetadata.isNotificationSuppressed());
        if (bubbleMetadata.getDesiredHeight() != 0) {
            cVar.a = Math.max(bubbleMetadata.getDesiredHeight(), 0);
            cVar.b = 0;
        }
        if (bubbleMetadata.getDesiredHeightResId() != 0) {
            cVar.b = bubbleMetadata.getDesiredHeightResId();
            cVar.a = 0;
        }
        IconCompat iconCompat = (IconCompat) cVar.f;
        PendingIntent pendingIntent = (PendingIntent) cVar.e;
        String str = cVar.d;
        if (str == null && pendingIntent == null) {
            throw new NullPointerException("Must supply pending intent or shortcut to bubble");
        }
        if (str == null && iconCompat == null) {
            throw new NullPointerException("Must supply an icon or shortcut for the bubble");
        }
        PendingIntent pendingIntent2 = (PendingIntent) cVar.g;
        int i = cVar.a;
        int i2 = cVar.b;
        int i3 = cVar.c;
        F f = new F();
        f.a = pendingIntent;
        f.c = iconCompat;
        f.d = i;
        f.e = i2;
        f.b = pendingIntent2;
        f.g = str;
        f.f = i3;
        return f;
    }

    public static Notification.BubbleMetadata b(F f) {
        Notification.BubbleMetadata.Builder builder;
        if (f == null) {
            return null;
        }
        String str = f.g;
        if (str != null) {
            builder = new Notification.BubbleMetadata.Builder(str);
        } else {
            PendingIntent pendingIntent = f.a;
            IconCompat iconCompat = f.c;
            iconCompat.getClass();
            builder = new Notification.BubbleMetadata.Builder(pendingIntent, d.g(iconCompat, null));
        }
        builder.setDeleteIntent(f.b).setAutoExpandBubble((f.f & 1) != 0).setSuppressNotification((f.f & 2) != 0);
        int i = f.d;
        if (i != 0) {
            builder.setDesiredHeight(i);
        }
        int i2 = f.e;
        if (i2 != 0) {
            builder.setDesiredHeightResId(i2);
        }
        return builder.build();
    }
}
