package com.picsart.premium.packagelist;

import com.picsart.chooser.subscription.ChooserRibbonParams;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\nJ\u0010\u0010\f\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ.\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0019\u001a\u0004\b\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001c\u001a\u0004\b\u001d\u0010\r¨\u0006 "}, d2 = {"Lcom/picsart/premium/packagelist/PackageListParams;", "Ljava/io/Serializable;", "", "shopSid", "category", "Lcom/picsart/chooser/subscription/ChooserRibbonParams;", "ribbonParams", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/subscription/ChooserRibbonParams;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Lcom/picsart/chooser/subscription/ChooserRibbonParams;", "copy", "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/subscription/ChooserRibbonParams;)Lcom/picsart/premium/packagelist/PackageListParams;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getShopSid", "getCategory", "Lcom/picsart/chooser/subscription/ChooserRibbonParams;", "getRibbonParams", "Companion", "myobfuscated/VQ/a", "_chooser_premium_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PackageListParams implements Serializable {
    public static final myobfuscated.VQ.a Companion = new myobfuscated.VQ.a();
    private static final long serialVersionUID = 1;
    private final String category;
    private final ChooserRibbonParams ribbonParams;
    private final String shopSid;

    public PackageListParams(String str, String str2, ChooserRibbonParams chooserRibbonParams) {
        j.j(str, "shopSid");
        j.j(str2, "category");
        j.j(chooserRibbonParams, "ribbonParams");
        this.shopSid = str;
        this.category = str2;
        this.ribbonParams = chooserRibbonParams;
    }

    public static /* synthetic */ PackageListParams copy$default(PackageListParams packageListParams, String str, String str2, ChooserRibbonParams chooserRibbonParams, int i, Object obj) {
        if ((i & 1) != 0) {
            str = packageListParams.shopSid;
        }
        if ((i & 2) != 0) {
            str2 = packageListParams.category;
        }
        if ((i & 4) != 0) {
            chooserRibbonParams = packageListParams.ribbonParams;
        }
        return packageListParams.copy(str, str2, chooserRibbonParams);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getShopSid() {
        return this.shopSid;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getCategory() {
        return this.category;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final ChooserRibbonParams getRibbonParams() {
        return this.ribbonParams;
    }

    public final PackageListParams copy(String shopSid, String category, ChooserRibbonParams ribbonParams) {
        j.j(shopSid, "shopSid");
        j.j(category, "category");
        j.j(ribbonParams, "ribbonParams");
        return new PackageListParams(shopSid, category, ribbonParams);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PackageListParams)) {
            return false;
        }
        PackageListParams packageListParams = (PackageListParams) other;
        return j.e(this.shopSid, packageListParams.shopSid) && j.e(this.category, packageListParams.category) && j.e(this.ribbonParams, packageListParams.ribbonParams);
    }

    public final String getCategory() {
        return this.category;
    }

    public final ChooserRibbonParams getRibbonParams() {
        return this.ribbonParams;
    }

    public final String getShopSid() {
        return this.shopSid;
    }

    public int hashCode() {
        return this.ribbonParams.hashCode() + myobfuscated.A7.b.c(this.shopSid.hashCode() * 31, 31, this.category);
    }

    public String toString() {
        String str = this.shopSid;
        String str2 = this.category;
        ChooserRibbonParams chooserRibbonParams = this.ribbonParams;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PackageListParams(shopSid=", str, ", category=", str2, ", ribbonParams=");
        sbS.append(chooserRibbonParams);
        sbS.append(")");
        return sbS.toString();
    }
}
