package p064m;

import android.graphics.drawable.Drawable;
import com.alightcreative.app.motion.persist.j;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: m.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C2784c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j.EnumC0648j f74400n;
    private final int nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Drawable f74401t;

    public C2784c(j.EnumC0648j browserMode, String categoryLabel, Drawable categoryIcon, int i2) {
        Intrinsics.checkNotNullParameter(browserMode, "browserMode");
        Intrinsics.checkNotNullParameter(categoryLabel, "categoryLabel");
        Intrinsics.checkNotNullParameter(categoryIcon, "categoryIcon");
        this.f74400n = browserMode;
        this.rl = categoryLabel;
        this.f74401t = categoryIcon;
        this.nr = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2784c)) {
            return false;
        }
        C2784c c2784c = (C2784c) obj;
        return this.f74400n == c2784c.f74400n && Intrinsics.areEqual(this.rl, c2784c.rl) && Intrinsics.areEqual(this.f74401t, c2784c.f74401t) && this.nr == c2784c.nr;
    }

    public int hashCode() {
        return (((((this.f74400n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f74401t.hashCode()) * 31) + Integer.hashCode(this.nr);
    }

    public final j.EnumC0648j n() {
        return this.f74400n;
    }

    public final int nr() {
        return this.nr;
    }

    public final Drawable rl() {
        return this.f74401t;
    }

    public final String t() {
        return this.rl;
    }

    public String toString() {
        return "AudioCategory(browserMode=" + this.f74400n + ", categoryLabel=" + this.rl + ", categoryIcon=" + this.f74401t + ", songCount=" + this.nr + ")";
    }
}
