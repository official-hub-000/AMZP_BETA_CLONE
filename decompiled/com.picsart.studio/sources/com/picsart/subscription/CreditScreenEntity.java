package com.picsart.subscription;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4702k;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0086\b\u0018\u0000 -2\u00020\u0001:\u0001.B?\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0016\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0013J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016JP\u0010\u0017\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nHÆ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cHÖ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u001a\u0010\"\u001a\u00020!2\b\u0010 \u001a\u0004\u0018\u00010\u001fHÖ\u0003¢\u0006\u0004\b\"\u0010#R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010$\u001a\u0004\b%\u0010\u000fR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010&\u001a\u0004\b'\u0010\u0011R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010(\u001a\u0004\b)\u0010\u0013R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010(\u001a\u0004\b*\u0010\u0013R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010+\u001a\u0004\b,\u0010\u0016¨\u0006/"}, d2 = {"Lcom/picsart/subscription/CreditScreenEntity;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/SubscriptionCloseButton;", "closeButton", "", "Lcom/picsart/subscription/SwitcherTabs;", "tabs", "Lcom/picsart/subscription/PopupDataEntity;", "plusData", "proData", "Lmyobfuscated/l60/k;", "cancelButton", "<init>", "(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;Lmyobfuscated/l60/k;)V", "component1", "()Lcom/picsart/subscription/SubscriptionCloseButton;", "component2", "()Ljava/util/List;", "component3", "()Lcom/picsart/subscription/PopupDataEntity;", "component4", "component5", "()Lmyobfuscated/l60/k;", "copy", "(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;Lmyobfuscated/l60/k;)Lcom/picsart/subscription/CreditScreenEntity;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/SubscriptionCloseButton;", "getCloseButton", "Ljava/util/List;", "getTabs", "Lcom/picsart/subscription/PopupDataEntity;", "getPlusData", "getProData", "Lmyobfuscated/l60/k;", "getCancelButton", "Companion", "myobfuscated/l60/E", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditScreenEntity implements Serializable {
    public static final myobfuscated.p1298l60.E Companion = new myobfuscated.p1298l60.E();
    private static final long serialVersionUID = 1;
    private final C4702k cancelButton;
    private final SubscriptionCloseButton closeButton;
    private final PopupDataEntity plusData;
    private final PopupDataEntity proData;
    private final List<SwitcherTabs> tabs;

    public CreditScreenEntity(SubscriptionCloseButton subscriptionCloseButton, List<SwitcherTabs> list, PopupDataEntity popupDataEntity, PopupDataEntity popupDataEntity2, C4702k c4702k) {
        myobfuscated.Rk0.j.j(list, "tabs");
        this.closeButton = subscriptionCloseButton;
        this.tabs = list;
        this.plusData = popupDataEntity;
        this.proData = popupDataEntity2;
        this.cancelButton = c4702k;
    }

    public /* synthetic */ CreditScreenEntity(SubscriptionCloseButton subscriptionCloseButton, List list, PopupDataEntity popupDataEntity, PopupDataEntity popupDataEntity2, C4702k c4702k, int i, myobfuscated.Rk0.d dVar) {
        this(subscriptionCloseButton, list, popupDataEntity, popupDataEntity2, (i & 16) != 0 ? null : c4702k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CreditScreenEntity copy$default(CreditScreenEntity creditScreenEntity, SubscriptionCloseButton subscriptionCloseButton, List list, PopupDataEntity popupDataEntity, PopupDataEntity popupDataEntity2, C4702k c4702k, int i, Object obj) {
        if ((i & 1) != 0) {
            subscriptionCloseButton = creditScreenEntity.closeButton;
        }
        if ((i & 2) != 0) {
            list = creditScreenEntity.tabs;
        }
        if ((i & 4) != 0) {
            popupDataEntity = creditScreenEntity.plusData;
        }
        if ((i & 8) != 0) {
            popupDataEntity2 = creditScreenEntity.proData;
        }
        if ((i & 16) != 0) {
            c4702k = creditScreenEntity.cancelButton;
        }
        C4702k c4702k2 = c4702k;
        PopupDataEntity popupDataEntity3 = popupDataEntity;
        return creditScreenEntity.copy(subscriptionCloseButton, list, popupDataEntity3, popupDataEntity2, c4702k2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final SubscriptionCloseButton getCloseButton() {
        return this.closeButton;
    }

    public final List<SwitcherTabs> component2() {
        return this.tabs;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final PopupDataEntity getPlusData() {
        return this.plusData;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final PopupDataEntity getProData() {
        return this.proData;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final C4702k getCancelButton() {
        return this.cancelButton;
    }

    public final CreditScreenEntity copy(SubscriptionCloseButton closeButton, List<SwitcherTabs> tabs, PopupDataEntity plusData, PopupDataEntity proData, C4702k cancelButton) {
        myobfuscated.Rk0.j.j(tabs, "tabs");
        return new CreditScreenEntity(closeButton, tabs, plusData, proData, cancelButton);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CreditScreenEntity)) {
            return false;
        }
        CreditScreenEntity creditScreenEntity = (CreditScreenEntity) other;
        return myobfuscated.Rk0.j.e(this.closeButton, creditScreenEntity.closeButton) && myobfuscated.Rk0.j.e(this.tabs, creditScreenEntity.tabs) && myobfuscated.Rk0.j.e(this.plusData, creditScreenEntity.plusData) && myobfuscated.Rk0.j.e(this.proData, creditScreenEntity.proData) && myobfuscated.Rk0.j.e(this.cancelButton, creditScreenEntity.cancelButton);
    }

    public final C4702k getCancelButton() {
        return this.cancelButton;
    }

    public final SubscriptionCloseButton getCloseButton() {
        return this.closeButton;
    }

    public final PopupDataEntity getPlusData() {
        return this.plusData;
    }

    public final PopupDataEntity getProData() {
        return this.proData;
    }

    public final List<SwitcherTabs> getTabs() {
        return this.tabs;
    }

    public int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.closeButton;
        int iB = myobfuscated.p1229k9.d.b((subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31, 31, this.tabs);
        PopupDataEntity popupDataEntity = this.plusData;
        int iHashCode = (iB + (popupDataEntity == null ? 0 : popupDataEntity.hashCode())) * 31;
        PopupDataEntity popupDataEntity2 = this.proData;
        int iHashCode2 = (iHashCode + (popupDataEntity2 == null ? 0 : popupDataEntity2.hashCode())) * 31;
        C4702k c4702k = this.cancelButton;
        return iHashCode2 + (c4702k != null ? c4702k.hashCode() : 0);
    }

    public String toString() {
        return "CreditScreenEntity(closeButton=" + this.closeButton + ", tabs=" + this.tabs + ", plusData=" + this.plusData + ", proData=" + this.proData + ", cancelButton=" + this.cancelButton + ")";
    }
}
