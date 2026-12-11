package com.picsart.subscription;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1298l60.H4;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\b\u0086\b\u0018\u0000 '2\u00020\u0001:\u0001(B3\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0016\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0011JD\u0010\u0013\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001e\u001a\u00020\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bHÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010 \u001a\u0004\b!\u0010\rR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\"\u001a\u0004\b#\u0010\u000fR\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010$\u001a\u0004\b%\u0010\u0011R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010$\u001a\u0004\b&\u0010\u0011¨\u0006)"}, d2 = {"Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/SubscriptionCloseButton;", "closeButton", "", "Lcom/picsart/subscription/SwitcherTabs;", "tabs", "Lcom/picsart/subscription/PopupDataEntity;", "popupPlusData", "popupProData", "<init>", "(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;)V", "component1", "()Lcom/picsart/subscription/SubscriptionCloseButton;", "component2", "()Ljava/util/List;", "component3", "()Lcom/picsart/subscription/PopupDataEntity;", "component4", "copy", "(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;)Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/SubscriptionCloseButton;", "getCloseButton", "Ljava/util/List;", "getTabs", "Lcom/picsart/subscription/PopupDataEntity;", "getPopupPlusData", "getPopupProData", "Companion", "myobfuscated/l60/H4", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TierSwitcherPopupScreenEntity implements Serializable {
    public static final H4 Companion = new H4();
    private static final long serialVersionUID = 1;
    private final SubscriptionCloseButton closeButton;
    private final PopupDataEntity popupPlusData;
    private final PopupDataEntity popupProData;
    private final List<SwitcherTabs> tabs;

    public TierSwitcherPopupScreenEntity(SubscriptionCloseButton subscriptionCloseButton, List<SwitcherTabs> list, PopupDataEntity popupDataEntity, PopupDataEntity popupDataEntity2) {
        myobfuscated.Rk0.j.j(list, "tabs");
        this.closeButton = subscriptionCloseButton;
        this.tabs = list;
        this.popupPlusData = popupDataEntity;
        this.popupProData = popupDataEntity2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TierSwitcherPopupScreenEntity copy$default(TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity, SubscriptionCloseButton subscriptionCloseButton, List list, PopupDataEntity popupDataEntity, PopupDataEntity popupDataEntity2, int i, Object obj) {
        if ((i & 1) != 0) {
            subscriptionCloseButton = tierSwitcherPopupScreenEntity.closeButton;
        }
        if ((i & 2) != 0) {
            list = tierSwitcherPopupScreenEntity.tabs;
        }
        if ((i & 4) != 0) {
            popupDataEntity = tierSwitcherPopupScreenEntity.popupPlusData;
        }
        if ((i & 8) != 0) {
            popupDataEntity2 = tierSwitcherPopupScreenEntity.popupProData;
        }
        return tierSwitcherPopupScreenEntity.copy(subscriptionCloseButton, list, popupDataEntity, popupDataEntity2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final SubscriptionCloseButton getCloseButton() {
        return this.closeButton;
    }

    public final List<SwitcherTabs> component2() {
        return this.tabs;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final PopupDataEntity getPopupPlusData() {
        return this.popupPlusData;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final PopupDataEntity getPopupProData() {
        return this.popupProData;
    }

    public final TierSwitcherPopupScreenEntity copy(SubscriptionCloseButton closeButton, List<SwitcherTabs> tabs, PopupDataEntity popupPlusData, PopupDataEntity popupProData) {
        myobfuscated.Rk0.j.j(tabs, "tabs");
        return new TierSwitcherPopupScreenEntity(closeButton, tabs, popupPlusData, popupProData);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TierSwitcherPopupScreenEntity)) {
            return false;
        }
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity = (TierSwitcherPopupScreenEntity) other;
        return myobfuscated.Rk0.j.e(this.closeButton, tierSwitcherPopupScreenEntity.closeButton) && myobfuscated.Rk0.j.e(this.tabs, tierSwitcherPopupScreenEntity.tabs) && myobfuscated.Rk0.j.e(this.popupPlusData, tierSwitcherPopupScreenEntity.popupPlusData) && myobfuscated.Rk0.j.e(this.popupProData, tierSwitcherPopupScreenEntity.popupProData);
    }

    public final SubscriptionCloseButton getCloseButton() {
        return this.closeButton;
    }

    public final PopupDataEntity getPopupPlusData() {
        return this.popupPlusData;
    }

    public final PopupDataEntity getPopupProData() {
        return this.popupProData;
    }

    public final List<SwitcherTabs> getTabs() {
        return this.tabs;
    }

    public int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.closeButton;
        int iB = myobfuscated.p1229k9.d.b((subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31, 31, this.tabs);
        PopupDataEntity popupDataEntity = this.popupPlusData;
        int iHashCode = (iB + (popupDataEntity == null ? 0 : popupDataEntity.hashCode())) * 31;
        PopupDataEntity popupDataEntity2 = this.popupProData;
        return iHashCode + (popupDataEntity2 != null ? popupDataEntity2.hashCode() : 0);
    }

    public String toString() {
        return "TierSwitcherPopupScreenEntity(closeButton=" + this.closeButton + ", tabs=" + this.tabs + ", popupPlusData=" + this.popupPlusData + ", popupProData=" + this.popupProData + ")";
    }
}
