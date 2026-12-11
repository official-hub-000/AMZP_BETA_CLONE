package com.unity3d.mediation.banner;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.Aa;
import com.ironsource.C2473w7;
import com.ironsource.W2;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronLog;
import com.unity3d.mediation.LevelPlayAdSize;
import kotlin.Pair;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class LevelPlayBannerAdView extends FrameLayout {
    private final Aa a;

    public static final class Config {
        public static final Companion Companion = new Companion(null);
        private final LevelPlayAdSize a;
        private final Double b;
        private final String c;

        public static final class Builder {
            private LevelPlayAdSize a;
            private Double b;
            private String c;

            public final Config build() {
                return new Config(this.a, this.b, this.c);
            }

            public final Builder setAdSize(LevelPlayAdSize levelPlayAdSize) {
                j.j(levelPlayAdSize, X3.i.O);
                this.a = levelPlayAdSize;
                return this;
            }

            public final Builder setBidFloor(double d) {
                this.b = Double.valueOf(d);
                return this;
            }

            public final Builder setPlacementName(String str) {
                j.j(str, "placementName");
                this.c = str;
                return this;
            }
        }

        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(d dVar) {
                this();
            }

            public final Config empty() {
                return new Config(null, null, null, 7, null);
            }
        }

        public Config() {
            this(null, null, null, 7, null);
        }

        public Config(LevelPlayAdSize levelPlayAdSize, Double d, String str) {
            this.a = levelPlayAdSize;
            this.b = d;
            this.c = str;
        }

        public /* synthetic */ Config(LevelPlayAdSize levelPlayAdSize, Double d, String str, int i, d dVar) {
            this((i & 1) != 0 ? null : levelPlayAdSize, (i & 2) != 0 ? null : d, (i & 4) != 0 ? null : str);
        }

        public static /* synthetic */ Config copy$default(Config config, LevelPlayAdSize levelPlayAdSize, Double d, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                levelPlayAdSize = config.a;
            }
            if ((i & 2) != 0) {
                d = config.b;
            }
            if ((i & 4) != 0) {
                str = config.c;
            }
            return config.copy(levelPlayAdSize, d, str);
        }

        public final LevelPlayAdSize component1() {
            return this.a;
        }

        public final Double component2() {
            return this.b;
        }

        public final String component3() {
            return this.c;
        }

        public final Config copy(LevelPlayAdSize levelPlayAdSize, Double d, String str) {
            return new Config(levelPlayAdSize, d, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return j.e(this.a, config.a) && j.e(this.b, config.b) && j.e(this.c, config.c);
        }

        public final LevelPlayAdSize getAdSize() {
            return this.a;
        }

        public final Double getBidFloor() {
            return this.b;
        }

        public final String getPlacementName() {
            return this.c;
        }

        public int hashCode() {
            LevelPlayAdSize levelPlayAdSize = this.a;
            int iHashCode = (levelPlayAdSize == null ? 0 : levelPlayAdSize.hashCode()) * 31;
            Double d = this.b;
            int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
            String str = this.c;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public String toString() {
            LevelPlayAdSize levelPlayAdSize = this.a;
            Double d = this.b;
            String str = this.c;
            StringBuilder sb = new StringBuilder("Config(adSize=");
            sb.append(levelPlayAdSize);
            sb.append(", bidFloor=");
            sb.append(d);
            sb.append(", placementName=");
            return b.r(str, ")", sb);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LevelPlayBannerAdView(Context context) {
        this(context, null, 0, 6, null);
        j.j(context, "context");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LevelPlayBannerAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        j.j(context, "context");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LevelPlayBannerAdView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        j.j(context, "context");
        IronLog.API.info("context: ".concat(context.getClass().getSimpleName()));
        Pair<String, Config> pairA = Aa.n.a(context, attributeSet);
        this.a = a(pairA.component1(), pairA.component2());
    }

    public /* synthetic */ LevelPlayBannerAdView(Context context, AttributeSet attributeSet, int i, int i2, d dVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LevelPlayBannerAdView(Context context, String str) {
        this(context, str, Config.Companion.empty());
        j.j(context, "context");
        j.j(str, "adUnitId");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LevelPlayBannerAdView(Context context, String str, Config config) {
        super(context);
        j.j(context, "context");
        j.j(str, "adUnitId");
        j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        IronLog.API.info("adUnitId: " + str + ", config: " + config + ", context: " + context.getClass().getSimpleName());
        this.a = a(str, config);
    }

    private final Aa a(String str, Config config) {
        Context context = getContext();
        j.i(context, "context");
        W2 w2A = a(context);
        addView(w2A);
        return new Aa(C2473w7.a.a(), str, w2A, config, null, 16, null);
    }

    private final W2 a(Context context) {
        W2 w2 = new W2(context);
        w2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        return w2;
    }

    public final void destroy() {
        this.a.b();
    }

    public final String getAdId() {
        String string = this.a.c().toString();
        j.i(string, "bannerViewInternal.adId.toString()");
        return string;
    }

    public final LevelPlayAdSize getAdSize() {
        return this.a.d();
    }

    public final String getAdUnitId() {
        return this.a.e();
    }

    public final LevelPlayBannerAdViewListener getBannerListener() {
        return this.a.f();
    }

    public final String getPlacementName() {
        return this.a.g();
    }

    public final void loadAd() {
        this.a.i();
    }

    public final void pauseAutoRefresh() {
        this.a.j();
    }

    public final void resumeAutoRefresh() {
        this.a.k();
    }

    public final void setBannerListener(LevelPlayBannerAdViewListener levelPlayBannerAdViewListener) {
        this.a.a(levelPlayBannerAdViewListener);
    }
}
