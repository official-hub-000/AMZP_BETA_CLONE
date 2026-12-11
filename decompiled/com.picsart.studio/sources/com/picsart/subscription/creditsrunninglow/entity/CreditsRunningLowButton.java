package com.picsart.subscription.creditsrunninglow.entity;

import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.E70.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0086\b\u0018\u0000 !2\u00020\u0001:\u0001\"B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000bJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000bJ<\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001d\u001a\u0004\b\u001e\u0010\rR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001b\u001a\u0004\b\u001f\u0010\u000bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b \u0010\u000b¨\u0006#"}, d2 = {"Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;", "Ljava/io/Serializable;", "", X3.i.D0, "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;", "style", "colorPath", "action", "<init>", "(Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;", "component3", "component4", "copy", "(Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;", "getStyle", "getColorPath", "getAction", "Companion", "myobfuscated/E70/a", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditsRunningLowButton implements Serializable {
    public static final a Companion = new a();
    private static final long serialVersionUID = 1;
    private final String action;
    private final String colorPath;
    private final CreditsRunningLowButtonStyle style;
    private final String title;

    public CreditsRunningLowButton(String str, CreditsRunningLowButtonStyle creditsRunningLowButtonStyle, String str2, String str3) {
        j.j(str, X3.i.D0);
        j.j(creditsRunningLowButtonStyle, "style");
        this.title = str;
        this.style = creditsRunningLowButtonStyle;
        this.colorPath = str2;
        this.action = str3;
    }

    public static /* synthetic */ CreditsRunningLowButton copy$default(CreditsRunningLowButton creditsRunningLowButton, String str, CreditsRunningLowButtonStyle creditsRunningLowButtonStyle, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = creditsRunningLowButton.title;
        }
        if ((i & 2) != 0) {
            creditsRunningLowButtonStyle = creditsRunningLowButton.style;
        }
        if ((i & 4) != 0) {
            str2 = creditsRunningLowButton.colorPath;
        }
        if ((i & 8) != 0) {
            str3 = creditsRunningLowButton.action;
        }
        return creditsRunningLowButton.copy(str, creditsRunningLowButtonStyle, str2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CreditsRunningLowButtonStyle getStyle() {
        return this.style;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getColorPath() {
        return this.colorPath;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    public final CreditsRunningLowButton copy(String title, CreditsRunningLowButtonStyle style, String colorPath, String action) {
        j.j(title, X3.i.D0);
        j.j(style, "style");
        return new CreditsRunningLowButton(title, style, colorPath, action);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CreditsRunningLowButton)) {
            return false;
        }
        CreditsRunningLowButton creditsRunningLowButton = (CreditsRunningLowButton) other;
        return j.e(this.title, creditsRunningLowButton.title) && this.style == creditsRunningLowButton.style && j.e(this.colorPath, creditsRunningLowButton.colorPath) && j.e(this.action, creditsRunningLowButton.action);
    }

    public final String getAction() {
        return this.action;
    }

    public final String getColorPath() {
        return this.colorPath;
    }

    public final CreditsRunningLowButtonStyle getStyle() {
        return this.style;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = (this.style.hashCode() + (this.title.hashCode() * 31)) * 31;
        String str = this.colorPath;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.action;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        CreditsRunningLowButtonStyle creditsRunningLowButtonStyle = this.style;
        String str2 = this.colorPath;
        String str3 = this.action;
        StringBuilder sb = new StringBuilder("CreditsRunningLowButton(title=");
        sb.append(str);
        sb.append(", style=");
        sb.append(creditsRunningLowButtonStyle);
        sb.append(", colorPath=");
        return myobfuscated.S6.a.r(sb, str2, ", action=", str3, ")");
    }
}
