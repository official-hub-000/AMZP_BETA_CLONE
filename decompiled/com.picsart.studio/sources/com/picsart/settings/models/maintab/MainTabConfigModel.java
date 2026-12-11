package com.picsart.settings.models.maintab;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0017\u001a\u0004\b\n\u0010\u0019R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0017\u001a\u0004\b\u0016\u0010\u0019¨\u0006 "}, d2 = {"Lcom/picsart/settings/models/maintab/MainTabConfigModel;", "Landroid/os/Parcelable;", "", "Lcom/picsart/settings/models/maintab/MainTabItemModel;", "a", "Ljava/util/List;", "i", "()Ljava/util/List;", "tabsItems", "", "b", "I", "e", "()I", "landingTabIndex", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "h", "()Z", "showText", "", "d", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "selectedColor", "j", "unselectedColor", InneractiveMediationDefs.GENDER_FEMALE, "fontSize", "fontWeight", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MainTabConfigModel implements Parcelable {
    public static final Parcelable.Creator<MainTabConfigModel> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tab_items")
    private final List<MainTabItemModel> tabsItems;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("landing_tab_index")
    private final int landingTabIndex;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("show_titles")
    private final boolean showText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("selected_color")
    private final String selectedColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("unselected_color")
    private final String unselectedColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("font_size")
    private final String fontSize;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("font_weight")
    private final String fontWeight;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MainTabConfigModel> {
        @Override // android.os.Parcelable.Creator
        public final MainTabConfigModel createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(MainTabItemModel.CREATOR, parcel, arrayList, iK, 1);
            }
            return new MainTabConfigModel(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), arrayList, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MainTabConfigModel[] newArray(int i) {
            return new MainTabConfigModel[i];
        }
    }

    public MainTabConfigModel() {
        this(null, 127);
    }

    public MainTabConfigModel(int i, String str, String str2, String str3, String str4, List list, boolean z) {
        j.j(list, "tabsItems");
        this.tabsItems = list;
        this.landingTabIndex = i;
        this.showText = z;
        this.selectedColor = str;
        this.unselectedColor = str2;
        this.fontSize = str3;
        this.fontWeight = str4;
    }

    public /* synthetic */ MainTabConfigModel(List list, int i) {
        this(0, null, null, null, null, (i & 1) != 0 ? l.D() : list, false);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getFontSize() {
        return this.fontSize;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getFontWeight() {
        return this.fontWeight;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getLandingTabIndex() {
        return this.landingTabIndex;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MainTabConfigModel)) {
            return false;
        }
        MainTabConfigModel mainTabConfigModel = (MainTabConfigModel) obj;
        return j.e(this.tabsItems, mainTabConfigModel.tabsItems) && this.landingTabIndex == mainTabConfigModel.landingTabIndex && this.showText == mainTabConfigModel.showText && j.e(this.selectedColor, mainTabConfigModel.selectedColor) && j.e(this.unselectedColor, mainTabConfigModel.unselectedColor) && j.e(this.fontSize, mainTabConfigModel.fontSize) && j.e(this.fontWeight, mainTabConfigModel.fontWeight);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getSelectedColor() {
        return this.selectedColor;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getShowText() {
        return this.showText;
    }

    public final int hashCode() {
        int iT = (AbstractC5247p.t(this.showText) + (((this.tabsItems.hashCode() * 31) + this.landingTabIndex) * 31)) * 31;
        String str = this.selectedColor;
        int iHashCode = (iT + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.unselectedColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.fontSize;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fontWeight;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getTabsItems() {
        return this.tabsItems;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getUnselectedColor() {
        return this.unselectedColor;
    }

    public final String toString() {
        List<MainTabItemModel> list = this.tabsItems;
        int i = this.landingTabIndex;
        boolean z = this.showText;
        String str = this.selectedColor;
        String str2 = this.unselectedColor;
        String str3 = this.fontSize;
        String str4 = this.fontWeight;
        StringBuilder sb = new StringBuilder("MainTabConfigModel(tabsItems=");
        sb.append(list);
        sb.append(", landingTabIndex=");
        sb.append(i);
        sb.append(", showText=");
        i.A(", selectedColor=", str, ", unselectedColor=", sb, z);
        myobfuscated.A7.b.B(sb, str2, ", fontSize=", str3, ", fontWeight=");
        return myobfuscated.A7.b.r(str4, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Iterator itZ = AbstractC5247p.z(this.tabsItems, parcel);
        while (itZ.hasNext()) {
            ((MainTabItemModel) itZ.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.landingTabIndex);
        parcel.writeInt(this.showText ? 1 : 0);
        parcel.writeString(this.selectedColor);
        parcel.writeString(this.unselectedColor);
        parcel.writeString(this.fontSize);
        parcel.writeString(this.fontWeight);
    }
}
