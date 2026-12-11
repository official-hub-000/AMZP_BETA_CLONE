package com.picsart.subscription.creditsrunninglow.entity;

import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.E70.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\nJ\u0010\u0010\f\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ.\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0019\u001a\u0004\b\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001c\u001a\u0004\b\u001d\u0010\r¨\u0006 "}, d2 = {"Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;", "Ljava/io/Serializable;", "", X3.i.D0, "subtitle", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;", "button", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;", "copy", "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "getSubtitle", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;", "getButton", "Companion", "myobfuscated/E70/f", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditsRunningLowTopUp implements Serializable {
    public static final f Companion = new f();
    private static final long serialVersionUID = 1;
    private final CreditsRunningLowButton button;
    private final String subtitle;
    private final String title;

    public CreditsRunningLowTopUp(String str, String str2, CreditsRunningLowButton creditsRunningLowButton) {
        j.j(str, X3.i.D0);
        j.j(str2, "subtitle");
        j.j(creditsRunningLowButton, "button");
        this.title = str;
        this.subtitle = str2;
        this.button = creditsRunningLowButton;
    }

    public static /* synthetic */ CreditsRunningLowTopUp copy$default(CreditsRunningLowTopUp creditsRunningLowTopUp, String str, String str2, CreditsRunningLowButton creditsRunningLowButton, int i, Object obj) {
        if ((i & 1) != 0) {
            str = creditsRunningLowTopUp.title;
        }
        if ((i & 2) != 0) {
            str2 = creditsRunningLowTopUp.subtitle;
        }
        if ((i & 4) != 0) {
            creditsRunningLowButton = creditsRunningLowTopUp.button;
        }
        return creditsRunningLowTopUp.copy(str, str2, creditsRunningLowButton);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final CreditsRunningLowButton getButton() {
        return this.button;
    }

    public final CreditsRunningLowTopUp copy(String title, String subtitle, CreditsRunningLowButton button) {
        j.j(title, X3.i.D0);
        j.j(subtitle, "subtitle");
        j.j(button, "button");
        return new CreditsRunningLowTopUp(title, subtitle, button);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CreditsRunningLowTopUp)) {
            return false;
        }
        CreditsRunningLowTopUp creditsRunningLowTopUp = (CreditsRunningLowTopUp) other;
        return j.e(this.title, creditsRunningLowTopUp.title) && j.e(this.subtitle, creditsRunningLowTopUp.subtitle) && j.e(this.button, creditsRunningLowTopUp.button);
    }

    public final CreditsRunningLowButton getButton() {
        return this.button;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.button.hashCode() + b.c(this.title.hashCode() * 31, 31, this.subtitle);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.subtitle;
        CreditsRunningLowButton creditsRunningLowButton = this.button;
        StringBuilder sbS = d.s("CreditsRunningLowTopUp(title=", str, ", subtitle=", str2, ", button=");
        sbS.append(creditsRunningLowButton);
        sbS.append(")");
        return sbS.toString();
    }
}
