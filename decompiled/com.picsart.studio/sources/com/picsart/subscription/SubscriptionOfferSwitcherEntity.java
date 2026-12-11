package com.picsart.subscription;

import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4795z3;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\f\b\u0086\b\u0018\u0000 \"2\u00020\u0001:\u0001#B%\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\f\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ2\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00062\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001c\u001a\u0004\b\u001d\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001e\u001a\u0004\b\u001f\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010 \u001a\u0004\b!\u0010\u000f¨\u0006$"}, d2 = {"Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/TierSwitcherMainScreenEntity;", "mainScreen", "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;", OnBoardingComponent.POPUP, "", "userHadSubscriptionForPackage", "<init>", "(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)V", "component1", "()Lcom/picsart/subscription/TierSwitcherMainScreenEntity;", "component2", "()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;", "component3", "()Z", "copy", "(Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Z)Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/TierSwitcherMainScreenEntity;", "getMainScreen", "Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;", "getPopup", "Z", "getUserHadSubscriptionForPackage", "Companion", "myobfuscated/l60/z3", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubscriptionOfferSwitcherEntity implements Serializable {
    public static final C4795z3 Companion = new C4795z3();
    private static final long serialVersionUID = 1;
    private final TierSwitcherMainScreenEntity mainScreen;
    private final TierSwitcherPopupScreenEntity popup;
    private final boolean userHadSubscriptionForPackage;

    public SubscriptionOfferSwitcherEntity(TierSwitcherMainScreenEntity tierSwitcherMainScreenEntity, TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity, boolean z) {
        this.mainScreen = tierSwitcherMainScreenEntity;
        this.popup = tierSwitcherPopupScreenEntity;
        this.userHadSubscriptionForPackage = z;
    }

    public /* synthetic */ SubscriptionOfferSwitcherEntity(TierSwitcherMainScreenEntity tierSwitcherMainScreenEntity, TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity, boolean z, int i, myobfuscated.Rk0.d dVar) {
        this(tierSwitcherMainScreenEntity, tierSwitcherPopupScreenEntity, (i & 4) != 0 ? false : z);
    }

    public static /* synthetic */ SubscriptionOfferSwitcherEntity copy$default(SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity, TierSwitcherMainScreenEntity tierSwitcherMainScreenEntity, TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            tierSwitcherMainScreenEntity = subscriptionOfferSwitcherEntity.mainScreen;
        }
        if ((i & 2) != 0) {
            tierSwitcherPopupScreenEntity = subscriptionOfferSwitcherEntity.popup;
        }
        if ((i & 4) != 0) {
            z = subscriptionOfferSwitcherEntity.userHadSubscriptionForPackage;
        }
        return subscriptionOfferSwitcherEntity.copy(tierSwitcherMainScreenEntity, tierSwitcherPopupScreenEntity, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final TierSwitcherMainScreenEntity getMainScreen() {
        return this.mainScreen;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final TierSwitcherPopupScreenEntity getPopup() {
        return this.popup;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getUserHadSubscriptionForPackage() {
        return this.userHadSubscriptionForPackage;
    }

    public final SubscriptionOfferSwitcherEntity copy(TierSwitcherMainScreenEntity mainScreen, TierSwitcherPopupScreenEntity popup, boolean userHadSubscriptionForPackage) {
        return new SubscriptionOfferSwitcherEntity(mainScreen, popup, userHadSubscriptionForPackage);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SubscriptionOfferSwitcherEntity)) {
            return false;
        }
        SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity = (SubscriptionOfferSwitcherEntity) other;
        return myobfuscated.Rk0.j.e(this.mainScreen, subscriptionOfferSwitcherEntity.mainScreen) && myobfuscated.Rk0.j.e(this.popup, subscriptionOfferSwitcherEntity.popup) && this.userHadSubscriptionForPackage == subscriptionOfferSwitcherEntity.userHadSubscriptionForPackage;
    }

    public final TierSwitcherMainScreenEntity getMainScreen() {
        return this.mainScreen;
    }

    public final TierSwitcherPopupScreenEntity getPopup() {
        return this.popup;
    }

    public final boolean getUserHadSubscriptionForPackage() {
        return this.userHadSubscriptionForPackage;
    }

    public int hashCode() {
        TierSwitcherMainScreenEntity tierSwitcherMainScreenEntity = this.mainScreen;
        int iHashCode = (tierSwitcherMainScreenEntity == null ? 0 : tierSwitcherMainScreenEntity.hashCode()) * 31;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity = this.popup;
        return ((iHashCode + (tierSwitcherPopupScreenEntity != null ? tierSwitcherPopupScreenEntity.hashCode() : 0)) * 31) + (this.userHadSubscriptionForPackage ? 1231 : 1237);
    }

    public String toString() {
        TierSwitcherMainScreenEntity tierSwitcherMainScreenEntity = this.mainScreen;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity = this.popup;
        boolean z = this.userHadSubscriptionForPackage;
        StringBuilder sb = new StringBuilder("SubscriptionOfferSwitcherEntity(mainScreen=");
        sb.append(tierSwitcherMainScreenEntity);
        sb.append(", popup=");
        sb.append(tierSwitcherPopupScreenEntity);
        sb.append(", userHadSubscriptionForPackage=");
        return myobfuscated.p1229k9.d.p(sb, z, ")");
    }
}
