package com.picsart.chooser.api.premium.entity;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p223Ko.m;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0011\b\u0086\b\u0018\u0000 22\u00020\u0001:\u00013BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\f\u001a\u00020\u0002\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0012J\u0010\u0010\u0016\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0016\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0012J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ^\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00072\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\b\b\u0002\u0010\f\u001a\u00020\u00022\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rHÆ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001f\u0010\u0012J\u0010\u0010!\u001a\u00020 HÖ\u0001¢\u0006\u0004\b!\u0010\"J\u001a\u0010%\u001a\u00020\u00072\b\u0010$\u001a\u0004\u0018\u00010#HÖ\u0003¢\u0006\u0004\b%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010'\u001a\u0004\b(\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010)\u001a\u0004\b*\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010'\u001a\u0004\b+\u0010\u0012R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010,\u001a\u0004\b\b\u0010\u0017R\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t8\u0006¢\u0006\f\n\u0004\b\u000b\u0010-\u001a\u0004\b.\u0010\u0019R\u0017\u0010\f\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010'\u001a\u0004\b/\u0010\u0012R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006¢\u0006\f\n\u0004\b\u000e\u00100\u001a\u0004\b1\u0010\u001c¨\u00064"}, d2 = {"Lcom/picsart/chooser/api/premium/entity/PremiumPackage;", "Ljava/io/Serializable;", "", "packageId", "Lcom/picsart/chooser/api/premium/entity/PackageType;", "type", "name", "", "isPaid", "", "Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;", "items", "license", "Lcom/picsart/chooser/api/premium/entity/BinaryData;", "binaryData", "<init>", "(Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;)V", "component1", "()Ljava/lang/String;", "component2", "()Lcom/picsart/chooser/api/premium/entity/PackageType;", "component3", "component4", "()Z", "component5", "()Ljava/util/List;", "component6", "component7", "()Lcom/picsart/chooser/api/premium/entity/BinaryData;", "copy", "(Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;)Lcom/picsart/chooser/api/premium/entity/PremiumPackage;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getPackageId", "Lcom/picsart/chooser/api/premium/entity/PackageType;", "getType", "getName", "Z", "Ljava/util/List;", "getItems", "getLicense", "Lcom/picsart/chooser/api/premium/entity/BinaryData;", "getBinaryData", "Companion", "myobfuscated/Ko/m", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PremiumPackage implements Serializable {
    public static final m Companion = new m();
    private static final long serialVersionUID = 1;
    private final BinaryData binaryData;
    private final boolean isPaid;
    private final List<PremiumSingleItem> items;
    private final String license;
    private final String name;
    private final String packageId;
    private final PackageType type;

    public PremiumPackage(String str, PackageType packageType, String str2, boolean z, List<PremiumSingleItem> list, String str3, BinaryData binaryData) {
        j.j(str, "packageId");
        j.j(packageType, "type");
        j.j(str2, "name");
        j.j(list, "items");
        j.j(str3, "license");
        this.packageId = str;
        this.type = packageType;
        this.name = str2;
        this.isPaid = z;
        this.items = list;
        this.license = str3;
        this.binaryData = binaryData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PremiumPackage copy$default(PremiumPackage premiumPackage, String str, PackageType packageType, String str2, boolean z, List list, String str3, BinaryData binaryData, int i, Object obj) {
        if ((i & 1) != 0) {
            str = premiumPackage.packageId;
        }
        if ((i & 2) != 0) {
            packageType = premiumPackage.type;
        }
        if ((i & 4) != 0) {
            str2 = premiumPackage.name;
        }
        if ((i & 8) != 0) {
            z = premiumPackage.isPaid;
        }
        if ((i & 16) != 0) {
            list = premiumPackage.items;
        }
        if ((i & 32) != 0) {
            str3 = premiumPackage.license;
        }
        if ((i & 64) != 0) {
            binaryData = premiumPackage.binaryData;
        }
        String str4 = str3;
        BinaryData binaryData2 = binaryData;
        List list2 = list;
        String str5 = str2;
        return premiumPackage.copy(str, packageType, str5, z, list2, str4, binaryData2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final PackageType getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final List<PremiumSingleItem> component5() {
        return this.items;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final BinaryData getBinaryData() {
        return this.binaryData;
    }

    public final PremiumPackage copy(String packageId, PackageType type, String name, boolean isPaid, List<PremiumSingleItem> items, String license, BinaryData binaryData) {
        j.j(packageId, "packageId");
        j.j(type, "type");
        j.j(name, "name");
        j.j(items, "items");
        j.j(license, "license");
        return new PremiumPackage(packageId, type, name, isPaid, items, license, binaryData);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PremiumPackage)) {
            return false;
        }
        PremiumPackage premiumPackage = (PremiumPackage) other;
        return j.e(this.packageId, premiumPackage.packageId) && this.type == premiumPackage.type && j.e(this.name, premiumPackage.name) && this.isPaid == premiumPackage.isPaid && j.e(this.items, premiumPackage.items) && j.e(this.license, premiumPackage.license) && j.e(this.binaryData, premiumPackage.binaryData);
    }

    public final BinaryData getBinaryData() {
        return this.binaryData;
    }

    public final List<PremiumSingleItem> getItems() {
        return this.items;
    }

    public final String getLicense() {
        return this.license;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final PackageType getType() {
        return this.type;
    }

    public int hashCode() {
        int iC = b.c(d.b((b.c((this.type.hashCode() + (this.packageId.hashCode() * 31)) * 31, 31, this.name) + (this.isPaid ? 1231 : 1237)) * 31, 31, this.items), 31, this.license);
        BinaryData binaryData = this.binaryData;
        return iC + (binaryData == null ? 0 : binaryData.hashCode());
    }

    public final boolean isPaid() {
        return this.isPaid;
    }

    public String toString() {
        String str = this.packageId;
        PackageType packageType = this.type;
        String str2 = this.name;
        boolean z = this.isPaid;
        List<PremiumSingleItem> list = this.items;
        String str3 = this.license;
        BinaryData binaryData = this.binaryData;
        StringBuilder sb = new StringBuilder("PremiumPackage(packageId=");
        sb.append(str);
        sb.append(", type=");
        sb.append(packageType);
        sb.append(", name=");
        AbstractC5560a.x(str2, ", isPaid=", ", items=", sb, z);
        f.F(", license=", str3, ", binaryData=", sb, list);
        sb.append(binaryData);
        sb.append(")");
        return sb.toString();
    }
}
