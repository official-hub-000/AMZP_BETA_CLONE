package com.picsart.subscription;

import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.C4786y0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\b\u0086\b\u0018\u0000 $2\u00020\u0001:\u0001%B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\fJ\u0010\u0010\u000e\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J:\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0014\u0010\fJ\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u001b\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018HÖ\u0003¢\u0006\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001d\u001a\u0004\b\u001e\u0010\fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001d\u001a\u0004\b\u001f\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010 \u001a\u0004\b!\u0010\u000fR\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\"\u001a\u0004\b#\u0010\u0011¨\u0006&"}, d2 = {"Lcom/picsart/subscription/MainScreenData;", "Ljava/io/Serializable;", "", X3.i.D0, "description", "Lmyobfuscated/l60/v2;", "button", "Lcom/picsart/subscription/SubscriptionSimpleBanner;", "banner", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/SubscriptionSimpleBanner;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Lmyobfuscated/l60/v2;", "component4", "()Lcom/picsart/subscription/SubscriptionSimpleBanner;", "copy", "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Lcom/picsart/subscription/SubscriptionSimpleBanner;)Lcom/picsart/subscription/MainScreenData;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "getDescription", "Lmyobfuscated/l60/v2;", "getButton", "Lcom/picsart/subscription/SubscriptionSimpleBanner;", "getBanner", "Companion", "myobfuscated/l60/y0", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MainScreenData implements Serializable {
    public static final C4786y0 Companion = new C4786y0();
    private static final long serialVersionUID = 1;
    private final SubscriptionSimpleBanner banner;
    private final C4770v2 button;
    private final String description;
    private final String title;

    public MainScreenData(String str, String str2, C4770v2 c4770v2, SubscriptionSimpleBanner subscriptionSimpleBanner) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "description");
        myobfuscated.Rk0.j.j(c4770v2, "button");
        this.title = str;
        this.description = str2;
        this.button = c4770v2;
        this.banner = subscriptionSimpleBanner;
    }

    public static /* synthetic */ MainScreenData copy$default(MainScreenData mainScreenData, String str, String str2, C4770v2 c4770v2, SubscriptionSimpleBanner subscriptionSimpleBanner, int i, Object obj) {
        if ((i & 1) != 0) {
            str = mainScreenData.title;
        }
        if ((i & 2) != 0) {
            str2 = mainScreenData.description;
        }
        if ((i & 4) != 0) {
            c4770v2 = mainScreenData.button;
        }
        if ((i & 8) != 0) {
            subscriptionSimpleBanner = mainScreenData.banner;
        }
        return mainScreenData.copy(str, str2, c4770v2, subscriptionSimpleBanner);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final C4770v2 getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final SubscriptionSimpleBanner getBanner() {
        return this.banner;
    }

    public final MainScreenData copy(String title, String description, C4770v2 button, SubscriptionSimpleBanner banner) {
        myobfuscated.Rk0.j.j(title, X3.i.D0);
        myobfuscated.Rk0.j.j(description, "description");
        myobfuscated.Rk0.j.j(button, "button");
        return new MainScreenData(title, description, button, banner);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MainScreenData)) {
            return false;
        }
        MainScreenData mainScreenData = (MainScreenData) other;
        return myobfuscated.Rk0.j.e(this.title, mainScreenData.title) && myobfuscated.Rk0.j.e(this.description, mainScreenData.description) && myobfuscated.Rk0.j.e(this.button, mainScreenData.button) && myobfuscated.Rk0.j.e(this.banner, mainScreenData.banner);
    }

    public final SubscriptionSimpleBanner getBanner() {
        return this.banner;
    }

    public final C4770v2 getButton() {
        return this.button;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = (this.button.hashCode() + myobfuscated.A7.b.c(this.title.hashCode() * 31, 31, this.description)) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.banner;
        return iHashCode + (subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode());
    }

    public String toString() {
        String str = this.title;
        String str2 = this.description;
        C4770v2 c4770v2 = this.button;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.banner;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MainScreenData(title=", str, ", description=", str2, ", button=");
        sbS.append(c4770v2);
        sbS.append(", banner=");
        sbS.append(subscriptionSimpleBanner);
        sbS.append(")");
        return sbS.toString();
    }
}
