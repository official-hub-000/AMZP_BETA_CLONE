package androidx.browser.customtabs;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class CustomTabColorSchemeParams {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Integer f18312n;
    public final Integer nr;
    public final Integer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Integer f18313t;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Builder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Integer f18314n;
        private Integer nr;
        private Integer rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f18315t;

        public CustomTabColorSchemeParams n() {
            return new CustomTabColorSchemeParams(this.f18314n, this.rl, this.f18315t, this.nr);
        }

        public Builder rl(int i2) {
            this.f18314n = Integer.valueOf(i2 | (-16777216));
            return this;
        }
    }

    CustomTabColorSchemeParams(Integer num, Integer num2, Integer num3, Integer num4) {
        this.f18312n = num;
        this.rl = num2;
        this.f18313t = num3;
        this.nr = num4;
    }

    static CustomTabColorSchemeParams n(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle(0);
        }
        return new CustomTabColorSchemeParams((Integer) bundle.get(CustomTabsIntent.EXTRA_TOOLBAR_COLOR), (Integer) bundle.get(CustomTabsIntent.EXTRA_SECONDARY_TOOLBAR_COLOR), (Integer) bundle.get(CustomTabsIntent.EXTRA_NAVIGATION_BAR_COLOR), (Integer) bundle.get(CustomTabsIntent.EXTRA_NAVIGATION_BAR_DIVIDER_COLOR));
    }

    Bundle rl() {
        Bundle bundle = new Bundle();
        Integer num = this.f18312n;
        if (num != null) {
            bundle.putInt(CustomTabsIntent.EXTRA_TOOLBAR_COLOR, num.intValue());
        }
        Integer num2 = this.rl;
        if (num2 != null) {
            bundle.putInt(CustomTabsIntent.EXTRA_SECONDARY_TOOLBAR_COLOR, num2.intValue());
        }
        Integer num3 = this.f18313t;
        if (num3 != null) {
            bundle.putInt(CustomTabsIntent.EXTRA_NAVIGATION_BAR_COLOR, num3.intValue());
        }
        Integer num4 = this.nr;
        if (num4 != null) {
            bundle.putInt(CustomTabsIntent.EXTRA_NAVIGATION_BAR_DIVIDER_COLOR, num4.intValue());
        }
        return bundle;
    }

    CustomTabColorSchemeParams t(CustomTabColorSchemeParams customTabColorSchemeParams) {
        Integer num = this.f18312n;
        if (num == null) {
            num = customTabColorSchemeParams.f18312n;
        }
        Integer num2 = this.rl;
        if (num2 == null) {
            num2 = customTabColorSchemeParams.rl;
        }
        Integer num3 = this.f18313t;
        if (num3 == null) {
            num3 = customTabColorSchemeParams.f18313t;
        }
        Integer num4 = this.nr;
        if (num4 == null) {
            num4 = customTabColorSchemeParams.nr;
        }
        return new CustomTabColorSchemeParams(num, num2, num3, num4);
    }
}
