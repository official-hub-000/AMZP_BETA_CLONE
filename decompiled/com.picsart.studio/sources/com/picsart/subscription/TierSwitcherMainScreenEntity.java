package com.picsart.subscription;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.p1298l60.G4;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0086\b\u0018\u0000 .2\u00020\u0001:\u0001/BS\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b\u0012\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\b¢\u0006\u0004\b\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0012J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0012J\u0018\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0016Jd\u0010\u0018\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b2\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aHÖ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dHÖ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u001a\u0010#\u001a\u00020\"2\b\u0010!\u001a\u0004\u0018\u00010 HÖ\u0003¢\u0006\u0004\b#\u0010$R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010%\u001a\u0004\b&\u0010\u0010R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010'\u001a\u0004\b(\u0010\u0012R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010'\u001a\u0004\b)\u0010\u0012R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0007\u0010'\u001a\u0004\b*\u0010\u0012R\u001f\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\n\u0010+\u001a\u0004\b,\u0010\u0016R\u001f\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\f\u0010+\u001a\u0004\b-\u0010\u0016¨\u00060"}, d2 = {"Lcom/picsart/subscription/TierSwitcherMainScreenEntity;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/SubscriptionCloseButton;", "closeButton", "Lcom/picsart/subscription/MainScreenData;", "mainPlusData", "mainProData", "plusSubscribedUserData", "", "Lcom/picsart/subscription/SwitcherTabs;", "tabSwitcher", "Lcom/picsart/subscription/SwitcherToolItems;", "tools", "<init>", "(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/MainScreenData;Lcom/picsart/subscription/MainScreenData;Lcom/picsart/subscription/MainScreenData;Ljava/util/List;Ljava/util/List;)V", "component1", "()Lcom/picsart/subscription/SubscriptionCloseButton;", "component2", "()Lcom/picsart/subscription/MainScreenData;", "component3", "component4", "component5", "()Ljava/util/List;", "component6", "copy", "(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/MainScreenData;Lcom/picsart/subscription/MainScreenData;Lcom/picsart/subscription/MainScreenData;Ljava/util/List;Ljava/util/List;)Lcom/picsart/subscription/TierSwitcherMainScreenEntity;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/SubscriptionCloseButton;", "getCloseButton", "Lcom/picsart/subscription/MainScreenData;", "getMainPlusData", "getMainProData", "getPlusSubscribedUserData", "Ljava/util/List;", "getTabSwitcher", "getTools", "Companion", "myobfuscated/l60/G4", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TierSwitcherMainScreenEntity implements Serializable {
    public static final G4 Companion = new G4();
    private static final long serialVersionUID = 1;
    private final SubscriptionCloseButton closeButton;
    private final MainScreenData mainPlusData;
    private final MainScreenData mainProData;
    private final MainScreenData plusSubscribedUserData;
    private final List<SwitcherTabs> tabSwitcher;
    private final List<SwitcherToolItems> tools;

    public TierSwitcherMainScreenEntity(SubscriptionCloseButton subscriptionCloseButton, MainScreenData mainScreenData, MainScreenData mainScreenData2, MainScreenData mainScreenData3, List<SwitcherTabs> list, List<SwitcherToolItems> list2) {
        this.closeButton = subscriptionCloseButton;
        this.mainPlusData = mainScreenData;
        this.mainProData = mainScreenData2;
        this.plusSubscribedUserData = mainScreenData3;
        this.tabSwitcher = list;
        this.tools = list2;
    }

    public TierSwitcherMainScreenEntity(SubscriptionCloseButton subscriptionCloseButton, MainScreenData mainScreenData, MainScreenData mainScreenData2, MainScreenData mainScreenData3, List list, List list2, int i, myobfuscated.Rk0.d dVar) {
        this(subscriptionCloseButton, mainScreenData, mainScreenData2, mainScreenData3, (i & 16) != 0 ? EmptyList.INSTANCE : list, (i & 32) != 0 ? EmptyList.INSTANCE : list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TierSwitcherMainScreenEntity copy$default(TierSwitcherMainScreenEntity tierSwitcherMainScreenEntity, SubscriptionCloseButton subscriptionCloseButton, MainScreenData mainScreenData, MainScreenData mainScreenData2, MainScreenData mainScreenData3, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            subscriptionCloseButton = tierSwitcherMainScreenEntity.closeButton;
        }
        if ((i & 2) != 0) {
            mainScreenData = tierSwitcherMainScreenEntity.mainPlusData;
        }
        if ((i & 4) != 0) {
            mainScreenData2 = tierSwitcherMainScreenEntity.mainProData;
        }
        if ((i & 8) != 0) {
            mainScreenData3 = tierSwitcherMainScreenEntity.plusSubscribedUserData;
        }
        if ((i & 16) != 0) {
            list = tierSwitcherMainScreenEntity.tabSwitcher;
        }
        if ((i & 32) != 0) {
            list2 = tierSwitcherMainScreenEntity.tools;
        }
        List list3 = list;
        List list4 = list2;
        return tierSwitcherMainScreenEntity.copy(subscriptionCloseButton, mainScreenData, mainScreenData2, mainScreenData3, list3, list4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final SubscriptionCloseButton getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final MainScreenData getMainPlusData() {
        return this.mainPlusData;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final MainScreenData getMainProData() {
        return this.mainProData;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final MainScreenData getPlusSubscribedUserData() {
        return this.plusSubscribedUserData;
    }

    public final List<SwitcherTabs> component5() {
        return this.tabSwitcher;
    }

    public final List<SwitcherToolItems> component6() {
        return this.tools;
    }

    public final TierSwitcherMainScreenEntity copy(SubscriptionCloseButton closeButton, MainScreenData mainPlusData, MainScreenData mainProData, MainScreenData plusSubscribedUserData, List<SwitcherTabs> tabSwitcher, List<SwitcherToolItems> tools) {
        return new TierSwitcherMainScreenEntity(closeButton, mainPlusData, mainProData, plusSubscribedUserData, tabSwitcher, tools);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TierSwitcherMainScreenEntity)) {
            return false;
        }
        TierSwitcherMainScreenEntity tierSwitcherMainScreenEntity = (TierSwitcherMainScreenEntity) other;
        return myobfuscated.Rk0.j.e(this.closeButton, tierSwitcherMainScreenEntity.closeButton) && myobfuscated.Rk0.j.e(this.mainPlusData, tierSwitcherMainScreenEntity.mainPlusData) && myobfuscated.Rk0.j.e(this.mainProData, tierSwitcherMainScreenEntity.mainProData) && myobfuscated.Rk0.j.e(this.plusSubscribedUserData, tierSwitcherMainScreenEntity.plusSubscribedUserData) && myobfuscated.Rk0.j.e(this.tabSwitcher, tierSwitcherMainScreenEntity.tabSwitcher) && myobfuscated.Rk0.j.e(this.tools, tierSwitcherMainScreenEntity.tools);
    }

    public final SubscriptionCloseButton getCloseButton() {
        return this.closeButton;
    }

    public final MainScreenData getMainPlusData() {
        return this.mainPlusData;
    }

    public final MainScreenData getMainProData() {
        return this.mainProData;
    }

    public final MainScreenData getPlusSubscribedUserData() {
        return this.plusSubscribedUserData;
    }

    public final List<SwitcherTabs> getTabSwitcher() {
        return this.tabSwitcher;
    }

    public final List<SwitcherToolItems> getTools() {
        return this.tools;
    }

    public int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.closeButton;
        int iHashCode = (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31;
        MainScreenData mainScreenData = this.mainPlusData;
        int iHashCode2 = (iHashCode + (mainScreenData == null ? 0 : mainScreenData.hashCode())) * 31;
        MainScreenData mainScreenData2 = this.mainProData;
        int iHashCode3 = (iHashCode2 + (mainScreenData2 == null ? 0 : mainScreenData2.hashCode())) * 31;
        MainScreenData mainScreenData3 = this.plusSubscribedUserData;
        int iHashCode4 = (iHashCode3 + (mainScreenData3 == null ? 0 : mainScreenData3.hashCode())) * 31;
        List<SwitcherTabs> list = this.tabSwitcher;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<SwitcherToolItems> list2 = this.tools;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        SubscriptionCloseButton subscriptionCloseButton = this.closeButton;
        MainScreenData mainScreenData = this.mainPlusData;
        MainScreenData mainScreenData2 = this.mainProData;
        MainScreenData mainScreenData3 = this.plusSubscribedUserData;
        List<SwitcherTabs> list = this.tabSwitcher;
        List<SwitcherToolItems> list2 = this.tools;
        StringBuilder sb = new StringBuilder("TierSwitcherMainScreenEntity(closeButton=");
        sb.append(subscriptionCloseButton);
        sb.append(", mainPlusData=");
        sb.append(mainScreenData);
        sb.append(", mainProData=");
        sb.append(mainScreenData2);
        sb.append(", plusSubscribedUserData=");
        sb.append(mainScreenData3);
        sb.append(", tabSwitcher=");
        return myobfuscated.p1715qu.f.w(sb, list, ", tools=", list2, ")");
    }
}
