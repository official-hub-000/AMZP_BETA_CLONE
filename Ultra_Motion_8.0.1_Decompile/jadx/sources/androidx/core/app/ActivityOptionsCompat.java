package androidx.core.app;

import android.app.ActivityOptions;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
public class ActivityOptionsCompat {

    /* JADX INFO: loaded from: classes9.dex */
    private static class ActivityOptionsCompatImpl extends ActivityOptionsCompat {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ActivityOptions f39990n;

        ActivityOptionsCompatImpl(ActivityOptions activityOptions) {
            this.f39990n = activityOptions;
        }

        @Override // androidx.core.app.ActivityOptionsCompat
        public Bundle rl() {
            return this.f39990n.toBundle();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface BackgroundActivityStartMode {
    }

    protected ActivityOptionsCompat() {
    }

    public static ActivityOptionsCompat n(Context context, int i2, int i3) {
        return new ActivityOptionsCompatImpl(ActivityOptions.makeCustomAnimation(context, i2, i3));
    }

    public Bundle rl() {
        return null;
    }
}
