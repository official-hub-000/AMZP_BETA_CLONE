package com.picsart.subscription.skiptrial;

import com.ironsource.X3;
import com.picsart.subscription.BannerType;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\b\u0086\b\u0018\u0000 -2\u00020\u0001:\u0003./0BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u000fJ\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u000fJ\u0010\u0010\u0014\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u000fJ\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u000fJ\u0010\u0010\u0016\u001a\u00020\nHÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\\\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\b\u001a\u00020\u00022\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u000b\u001a\u00020\nHÆ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u000fJ\u0010\u0010\u001c\u001a\u00020\u001bHÖ\u0001¢\u0006\u0004\b\u001c\u0010\u001dJ\u001a\u0010!\u001a\u00020 2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eHÖ\u0003¢\u0006\u0004\b!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010#\u001a\u0004\b$\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010%\u001a\u0004\b&\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010#\u001a\u0004\b'\u0010\u000fR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010#\u001a\u0004\b(\u0010\u000fR\u0017\u0010\b\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010#\u001a\u0004\b)\u0010\u000fR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010#\u001a\u0004\b*\u0010\u000fR\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010+\u001a\u0004\b,\u0010\u0017¨\u00061"}, d2 = {"Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;", "Ljava/io/Serializable;", "", "id", "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;", "banner", X3.i.D0, "titleColor", "description", "descriptionColor", "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;", X3.i.G0, "<init>", "(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)V", "component1", "()Ljava/lang/String;", "component2", "()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;", "component3", "component4", "component5", "component6", "component7", "()Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;", "copy", "(Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getId", "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;", "getBanner", "getTitle", "getTitleColor", "getDescription", "getDescriptionColor", "Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;", "getCta", "Companion", "Banner", "Cta", "myobfuscated/J90/a", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SkipTrialDepletePopup implements Serializable {
    public static final myobfuscated.J90.a Companion = new myobfuscated.J90.a();
    private static final long serialVersionUID = 1;
    private final Banner banner;
    private final Cta cta;
    private final String description;
    private final String descriptionColor;
    private final String id;
    private final String title;
    private final String titleColor;

    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\nJ\u0010\u0010\f\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ0\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\nR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0019\u001a\u0004\b\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001c\u001a\u0004\b\u001d\u0010\r¨\u0006 "}, d2 = {"Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;", "Ljava/io/Serializable;", "", "url", "placeholder", "Lcom/picsart/subscription/BannerType;", "type", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Lcom/picsart/subscription/BannerType;", "copy", "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/BannerType;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getUrl", "getPlaceholder", "Lcom/picsart/subscription/BannerType;", "getType", "Companion", "com/picsart/subscription/skiptrial/a", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Banner implements Serializable {
        public static final a Companion = new a();
        private static final long serialVersionUID = 1;
        private final String placeholder;
        private final BannerType type;
        private final String url;

        public Banner(String str, String str2, BannerType bannerType) {
            j.j(str, "url");
            j.j(bannerType, "type");
            this.url = str;
            this.placeholder = str2;
            this.type = bannerType;
        }

        public static /* synthetic */ Banner copy$default(Banner banner, String str, String str2, BannerType bannerType, int i, Object obj) {
            if ((i & 1) != 0) {
                str = banner.url;
            }
            if ((i & 2) != 0) {
                str2 = banner.placeholder;
            }
            if ((i & 4) != 0) {
                bannerType = banner.type;
            }
            return banner.copy(str, str2, bannerType);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPlaceholder() {
            return this.placeholder;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final BannerType getType() {
            return this.type;
        }

        public final Banner copy(String url, String placeholder, BannerType type) {
            j.j(url, "url");
            j.j(type, "type");
            return new Banner(url, placeholder, type);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Banner)) {
                return false;
            }
            Banner banner = (Banner) other;
            return j.e(this.url, banner.url) && j.e(this.placeholder, banner.placeholder) && this.type == banner.type;
        }

        public final String getPlaceholder() {
            return this.placeholder;
        }

        public final BannerType getType() {
            return this.type;
        }

        public final String getUrl() {
            return this.url;
        }

        public int hashCode() {
            int iHashCode = this.url.hashCode() * 31;
            String str = this.placeholder;
            return this.type.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
        }

        public String toString() {
            String str = this.url;
            String str2 = this.placeholder;
            BannerType bannerType = this.type;
            StringBuilder sbS = d.s("Banner(url=", str, ", placeholder=", str2, ", type=");
            sbS.append(bannerType);
            sbS.append(")");
            return sbS.toString();
        }
    }

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\nJ\u0012\u0010\f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\nJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\nJ>\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\nR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0019\u001a\u0004\b\u001b\u0010\nR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001c\u0010\nR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0019\u001a\u0004\b\u001d\u0010\n¨\u0006 "}, d2 = {"Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;", "Ljava/io/Serializable;", "", X3.i.D0, X3.i.S, "variant", "action", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Cta;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "getColor", "getVariant", "getAction", "Companion", "com/picsart/subscription/skiptrial/b", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Cta implements Serializable {
        public static final b Companion = new b();
        private static final long serialVersionUID = 1;
        private final String action;
        private final String color;
        private final String title;
        private final String variant;

        public Cta(String str, String str2, String str3, String str4) {
            j.j(str, X3.i.D0);
            this.title = str;
            this.color = str2;
            this.variant = str3;
            this.action = str4;
        }

        public static /* synthetic */ Cta copy$default(Cta cta, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = cta.title;
            }
            if ((i & 2) != 0) {
                str2 = cta.color;
            }
            if ((i & 4) != 0) {
                str3 = cta.variant;
            }
            if ((i & 8) != 0) {
                str4 = cta.action;
            }
            return cta.copy(str, str2, str3, str4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getColor() {
            return this.color;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getVariant() {
            return this.variant;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getAction() {
            return this.action;
        }

        public final Cta copy(String title, String color, String variant, String action) {
            j.j(title, X3.i.D0);
            return new Cta(title, color, variant, action);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Cta)) {
                return false;
            }
            Cta cta = (Cta) other;
            return j.e(this.title, cta.title) && j.e(this.color, cta.color) && j.e(this.variant, cta.variant) && j.e(this.action, cta.action);
        }

        public final String getAction() {
            return this.action;
        }

        public final String getColor() {
            return this.color;
        }

        public final String getTitle() {
            return this.title;
        }

        public final String getVariant() {
            return this.variant;
        }

        public int hashCode() {
            int iHashCode = this.title.hashCode() * 31;
            String str = this.color;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.variant;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.action;
            return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            String str = this.title;
            String str2 = this.color;
            return myobfuscated.S6.a.r(d.s("Cta(title=", str, ", color=", str2, ", variant="), this.variant, ", action=", this.action, ")");
        }
    }

    public SkipTrialDepletePopup(String str, Banner banner, String str2, String str3, String str4, String str5, Cta cta) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(str4, "description");
        j.j(cta, X3.i.G0);
        this.id = str;
        this.banner = banner;
        this.title = str2;
        this.titleColor = str3;
        this.description = str4;
        this.descriptionColor = str5;
        this.cta = cta;
    }

    public static /* synthetic */ SkipTrialDepletePopup copy$default(SkipTrialDepletePopup skipTrialDepletePopup, String str, Banner banner, String str2, String str3, String str4, String str5, Cta cta, int i, Object obj) {
        if ((i & 1) != 0) {
            str = skipTrialDepletePopup.id;
        }
        if ((i & 2) != 0) {
            banner = skipTrialDepletePopup.banner;
        }
        if ((i & 4) != 0) {
            str2 = skipTrialDepletePopup.title;
        }
        if ((i & 8) != 0) {
            str3 = skipTrialDepletePopup.titleColor;
        }
        if ((i & 16) != 0) {
            str4 = skipTrialDepletePopup.description;
        }
        if ((i & 32) != 0) {
            str5 = skipTrialDepletePopup.descriptionColor;
        }
        if ((i & 64) != 0) {
            cta = skipTrialDepletePopup.cta;
        }
        String str6 = str5;
        Cta cta2 = cta;
        String str7 = str4;
        String str8 = str2;
        return skipTrialDepletePopup.copy(str, banner, str8, str3, str7, str6, cta2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Banner getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTitleColor() {
        return this.titleColor;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getDescriptionColor() {
        return this.descriptionColor;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Cta getCta() {
        return this.cta;
    }

    public final SkipTrialDepletePopup copy(String id, Banner banner, String title, String titleColor, String description, String descriptionColor, Cta cta) {
        j.j(id, "id");
        j.j(title, X3.i.D0);
        j.j(description, "description");
        j.j(cta, X3.i.G0);
        return new SkipTrialDepletePopup(id, banner, title, titleColor, description, descriptionColor, cta);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SkipTrialDepletePopup)) {
            return false;
        }
        SkipTrialDepletePopup skipTrialDepletePopup = (SkipTrialDepletePopup) other;
        return j.e(this.id, skipTrialDepletePopup.id) && j.e(this.banner, skipTrialDepletePopup.banner) && j.e(this.title, skipTrialDepletePopup.title) && j.e(this.titleColor, skipTrialDepletePopup.titleColor) && j.e(this.description, skipTrialDepletePopup.description) && j.e(this.descriptionColor, skipTrialDepletePopup.descriptionColor) && j.e(this.cta, skipTrialDepletePopup.cta);
    }

    public final Banner getBanner() {
        return this.banner;
    }

    public final Cta getCta() {
        return this.cta;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getDescriptionColor() {
        return this.descriptionColor;
    }

    public final String getId() {
        return this.id;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitleColor() {
        return this.titleColor;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Banner banner = this.banner;
        int iC = myobfuscated.A7.b.c((iHashCode + (banner == null ? 0 : banner.hashCode())) * 31, 31, this.title);
        String str = this.titleColor;
        int iC2 = myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.description);
        String str2 = this.descriptionColor;
        return this.cta.hashCode() + ((iC2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public String toString() {
        String str = this.id;
        Banner banner = this.banner;
        String str2 = this.title;
        String str3 = this.titleColor;
        String str4 = this.description;
        String str5 = this.descriptionColor;
        Cta cta = this.cta;
        StringBuilder sb = new StringBuilder("SkipTrialDepletePopup(id=");
        sb.append(str);
        sb.append(", banner=");
        sb.append(banner);
        sb.append(", title=");
        myobfuscated.A7.b.B(sb, str2, ", titleColor=", str3, ", description=");
        myobfuscated.A7.b.B(sb, str4, ", descriptionColor=", str5, ", cta=");
        sb.append(cta);
        sb.append(")");
        return sb.toString();
    }
}
