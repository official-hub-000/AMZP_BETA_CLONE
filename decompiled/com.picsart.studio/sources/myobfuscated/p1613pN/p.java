package myobfuscated.p1613pN;

import com.picsart.notifications.impl.model.NotificationIcon;
import java.util.Date;

/* JADX INFO: loaded from: classes7.dex */
public abstract class p {
    public final String a;
    public final A b;
    public final String c;
    public final int d;
    public final Date e;
    public final boolean f;
    public final NotificationIcon g;

    public p(String str, A a, String str2, int i, Date date, boolean z, NotificationIcon notificationIcon) {
        this.a = str;
        this.b = a;
        this.c = str2;
        this.d = i;
        this.e = date;
        this.f = z;
        this.g = notificationIcon;
    }

    public String a() {
        return this.c;
    }

    public Date b() {
        return this.e;
    }

    public String c() {
        return this.a;
    }

    public int d() {
        return this.d;
    }

    public boolean e() {
        return this.f;
    }

    public A f() {
        return this.b;
    }
}
