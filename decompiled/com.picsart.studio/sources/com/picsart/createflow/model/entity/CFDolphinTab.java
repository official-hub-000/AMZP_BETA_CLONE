package com.picsart.createflow.model.entity;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.createflow.dolphin.entity.PrimaryFAB;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p400Tu.b;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0010\b\n\u0002\b\u0016\b\u0086\b\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0016J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0011HÆ\u0003¢\u0006\u0004\b#\u0010$J\u0086\u0001\u0010%\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\t\u001a\u00020\b2\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\b\b\u0002\u0010\u000e\u001a\u00020\r2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011HÆ\u0001¢\u0006\u0004\b%\u0010&J\u0010\u0010'\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b'\u0010\u0016J\u0010\u0010)\u001a\u00020(HÖ\u0001¢\u0006\u0004\b)\u0010*J\u001a\u0010,\u001a\u00020\b2\b\u0010+\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010.\u001a\u0004\b/\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010.\u001a\u0004\b0\u0010\u0016R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010.\u001a\u0004\b1\u0010\u0016R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010.\u001a\u0004\b2\u0010\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010.\u001a\u0004\b3\u0010\u0016R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u00104\u001a\u0004\b5\u0010\u001cR\u001f\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\f\u00106\u001a\u0004\b7\u0010\u001eR\u0017\u0010\u000e\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u000e\u00108\u001a\u0004\b9\u0010 R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010:\u001a\u0004\b;\u0010\"R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006¢\u0006\f\n\u0004\b\u0012\u0010<\u001a\u0004\b=\u0010$¨\u0006>"}, d2 = {"Lcom/picsart/createflow/model/entity/CFDolphinTab;", "", "", "id", X3.i.D0, "backText", "tabDestination", "onboardingLottieName", "", "hasDividers", "", "Lmyobfuscated/Tu/b;", "cards", "Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;", "primaryButton", "Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;", "banner", "Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;", "miniApp", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "component6", "()Z", "component7", "()Ljava/util/List;", "component8", "()Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;", "component9", "()Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;", "component10", "()Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;)Lcom/picsart/createflow/model/entity/CFDolphinTab;", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getId", "getTitle", "getBackText", "getTabDestination", "getOnboardingLottieName", "Z", "getHasDividers", "Ljava/util/List;", "getCards", "Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;", "getPrimaryButton", "Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;", "getBanner", "Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;", "getMiniApp", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDolphinTab {
    private final String backText;
    private final CFDolphinTabBanner banner;
    private final List<b> cards;
    private final boolean hasDividers;
    private final String id;
    private final CFDolphinTabMiniApp miniApp;
    private final String onboardingLottieName;
    private final PrimaryFAB primaryButton;
    private final String tabDestination;
    private final String title;

    public CFDolphinTab(String str, String str2, String str3, String str4, String str5, boolean z, List<b> list, PrimaryFAB primaryFAB, CFDolphinTabBanner cFDolphinTabBanner, CFDolphinTabMiniApp cFDolphinTabMiniApp) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(primaryFAB, "primaryButton");
        this.id = str;
        this.title = str2;
        this.backText = str3;
        this.tabDestination = str4;
        this.onboardingLottieName = str5;
        this.hasDividers = z;
        this.cards = list;
        this.primaryButton = primaryFAB;
        this.banner = cFDolphinTabBanner;
        this.miniApp = cFDolphinTabMiniApp;
    }

    public /* synthetic */ CFDolphinTab(String str, String str2, String str3, String str4, String str5, boolean z, List list, PrimaryFAB primaryFAB, CFDolphinTabBanner cFDolphinTabBanner, CFDolphinTabMiniApp cFDolphinTabMiniApp, int i, d dVar) {
        this(str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? false : z, (i & 64) != 0 ? null : list, primaryFAB, (i & 256) != 0 ? null : cFDolphinTabBanner, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : cFDolphinTabMiniApp);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CFDolphinTab copy$default(CFDolphinTab cFDolphinTab, String str, String str2, String str3, String str4, String str5, boolean z, List list, PrimaryFAB primaryFAB, CFDolphinTabBanner cFDolphinTabBanner, CFDolphinTabMiniApp cFDolphinTabMiniApp, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cFDolphinTab.id;
        }
        if ((i & 2) != 0) {
            str2 = cFDolphinTab.title;
        }
        if ((i & 4) != 0) {
            str3 = cFDolphinTab.backText;
        }
        if ((i & 8) != 0) {
            str4 = cFDolphinTab.tabDestination;
        }
        if ((i & 16) != 0) {
            str5 = cFDolphinTab.onboardingLottieName;
        }
        if ((i & 32) != 0) {
            z = cFDolphinTab.hasDividers;
        }
        if ((i & 64) != 0) {
            list = cFDolphinTab.cards;
        }
        if ((i & 128) != 0) {
            primaryFAB = cFDolphinTab.primaryButton;
        }
        if ((i & 256) != 0) {
            cFDolphinTabBanner = cFDolphinTab.banner;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            cFDolphinTabMiniApp = cFDolphinTab.miniApp;
        }
        CFDolphinTabBanner cFDolphinTabBanner2 = cFDolphinTabBanner;
        CFDolphinTabMiniApp cFDolphinTabMiniApp2 = cFDolphinTabMiniApp;
        List list2 = list;
        PrimaryFAB primaryFAB2 = primaryFAB;
        String str6 = str5;
        boolean z2 = z;
        return cFDolphinTab.copy(str, str2, str3, str4, str6, z2, list2, primaryFAB2, cFDolphinTabBanner2, cFDolphinTabMiniApp2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final CFDolphinTabMiniApp getMiniApp() {
        return this.miniApp;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getBackText() {
        return this.backText;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTabDestination() {
        return this.tabDestination;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getOnboardingLottieName() {
        return this.onboardingLottieName;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getHasDividers() {
        return this.hasDividers;
    }

    public final List<b> component7() {
        return this.cards;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final PrimaryFAB getPrimaryButton() {
        return this.primaryButton;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final CFDolphinTabBanner getBanner() {
        return this.banner;
    }

    public final CFDolphinTab copy(String id, String title, String backText, String tabDestination, String onboardingLottieName, boolean hasDividers, List<b> cards, PrimaryFAB primaryButton, CFDolphinTabBanner banner, CFDolphinTabMiniApp miniApp) {
        j.j(id, "id");
        j.j(title, X3.i.D0);
        j.j(primaryButton, "primaryButton");
        return new CFDolphinTab(id, title, backText, tabDestination, onboardingLottieName, hasDividers, cards, primaryButton, banner, miniApp);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDolphinTab)) {
            return false;
        }
        CFDolphinTab cFDolphinTab = (CFDolphinTab) other;
        return j.e(this.id, cFDolphinTab.id) && j.e(this.title, cFDolphinTab.title) && j.e(this.backText, cFDolphinTab.backText) && j.e(this.tabDestination, cFDolphinTab.tabDestination) && j.e(this.onboardingLottieName, cFDolphinTab.onboardingLottieName) && this.hasDividers == cFDolphinTab.hasDividers && j.e(this.cards, cFDolphinTab.cards) && j.e(this.primaryButton, cFDolphinTab.primaryButton) && j.e(this.banner, cFDolphinTab.banner) && j.e(this.miniApp, cFDolphinTab.miniApp);
    }

    public final String getBackText() {
        return this.backText;
    }

    public final CFDolphinTabBanner getBanner() {
        return this.banner;
    }

    public final List<b> getCards() {
        return this.cards;
    }

    public final boolean getHasDividers() {
        return this.hasDividers;
    }

    public final String getId() {
        return this.id;
    }

    public final CFDolphinTabMiniApp getMiniApp() {
        return this.miniApp;
    }

    public final String getOnboardingLottieName() {
        return this.onboardingLottieName;
    }

    public final PrimaryFAB getPrimaryButton() {
        return this.primaryButton;
    }

    public final String getTabDestination() {
        return this.tabDestination;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iC = myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.title);
        String str = this.backText;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tabDestination;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.onboardingLottieName;
        int iT = (AbstractC5247p.t(this.hasDividers) + ((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        List<b> list = this.cards;
        int iHashCode3 = (this.primaryButton.hashCode() + ((iT + (list == null ? 0 : list.hashCode())) * 31)) * 31;
        CFDolphinTabBanner cFDolphinTabBanner = this.banner;
        int iHashCode4 = (iHashCode3 + (cFDolphinTabBanner == null ? 0 : cFDolphinTabBanner.hashCode())) * 31;
        CFDolphinTabMiniApp cFDolphinTabMiniApp = this.miniApp;
        return iHashCode4 + (cFDolphinTabMiniApp != null ? cFDolphinTabMiniApp.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.backText;
        String str4 = this.tabDestination;
        String str5 = this.onboardingLottieName;
        boolean z = this.hasDividers;
        List<b> list = this.cards;
        PrimaryFAB primaryFAB = this.primaryButton;
        CFDolphinTabBanner cFDolphinTabBanner = this.banner;
        CFDolphinTabMiniApp cFDolphinTabMiniApp = this.miniApp;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CFDolphinTab(id=", str, ", title=", str2, ", backText=");
        myobfuscated.A7.b.B(sbS, str3, ", tabDestination=", str4, ", onboardingLottieName=");
        AbstractC5560a.x(str5, ", hasDividers=", ", cards=", sbS, z);
        sbS.append(list);
        sbS.append(", primaryButton=");
        sbS.append(primaryFAB);
        sbS.append(", banner=");
        sbS.append(cFDolphinTabBanner);
        sbS.append(", miniApp=");
        sbS.append(cFDolphinTabMiniApp);
        sbS.append(")");
        return sbS.toString();
    }
}
