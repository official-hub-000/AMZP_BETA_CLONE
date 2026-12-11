package com.picsart.settings.models.maintab;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.createflow.model.entity.CFDolphinConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001:\u0001-R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0018\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0013\u001a\u0004\b\u0017\u0010\u0015R\u001a\u0010\u001e\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u001c\u0010#\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010 \u001a\u0004\b!\u0010\"R\u001c\u0010'\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010%\u001a\u0004\b\u0012\u0010&R\u001c\u0010,\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010)\u001a\u0004\b*\u0010+¨\u0006."}, d2 = {"Lcom/picsart/settings/models/maintab/MainTabItemModel;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "j", X3.i.D0, "Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;", "type", "", "d", "I", "e", "()I", "iconFilled", "g", "iconOutline", "", InneractiveMediationDefs.GENDER_FEMALE, "Z", "i", "()Z", "showStorageComponent", "Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;", "Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;", "h", "()Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;", "miniAppConfig", "Lcom/picsart/settings/models/maintab/MainTabFabConfig;", "Lcom/picsart/settings/models/maintab/MainTabFabConfig;", "()Lcom/picsart/settings/models/maintab/MainTabFabConfig;", "fabConfig", "Lcom/picsart/settings/models/maintab/TopBarConfig;", "Lcom/picsart/settings/models/maintab/TopBarConfig;", "o", "()Lcom/picsart/settings/models/maintab/TopBarConfig;", "topBarConfig", "MainTab", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MainTabItemModel implements Parcelable {
    public static final Parcelable.Creator<MainTabItemModel> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final MainTab type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("icon_filled")
    private final int iconFilled;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("icon_outline")
    private final int iconOutline;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("show_storage_component")
    private final boolean showStorageComponent;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("miniapp_config")
    private final MainTabItemMiniAppConfig miniAppConfig;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("fab_config")
    private final MainTabFabConfig fabConfig;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("topbar_config")
    private final TopBarConfig topBarConfig;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MainTabItemModel> {
        @Override // android.os.Parcelable.Creator
        public final MainTabItemModel createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MainTabItemModel(parcel.readString(), parcel.readString(), MainTab.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : MainTabItemMiniAppConfig.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : MainTabFabConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? TopBarConfig.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MainTabItemModel[] newArray(int i) {
            return new MainTabItemModel[i];
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v4 com.picsart.settings.models.maintab.MainTabItemModel$MainTab[], still in use, count: 1, list:
      (r5v4 com.picsart.settings.models.maintab.MainTabItemModel$MainTab[]) from 0x008d: INVOKE (r5v4 com.picsart.settings.models.maintab.MainTabItemModel$MainTab[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0087\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002J\r\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\n\u0010\u000bR\u0017\u0010\r\u001a\u00020\f8\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019¨\u0006\u001a"}, d2 = {"Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;", "Landroid/os/Parcelable;", "", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "FEED", "DISCOVERY", "CHALLENGES", "DRIVE", "PROFILE", "CREATE_FLOW", "SPACES", "MINIAPP", "DOLPHIN", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class MainTab implements Parcelable {
        FEED("home"),
        DISCOVERY("discover"),
        CHALLENGES("challenges"),
        DRIVE("drive"),
        PROFILE("profile"),
        CREATE_FLOW("create_flow"),
        SPACES("spaces"),
        MINIAPP("miniapp"),
        DOLPHIN(CFDolphinConstants.CF_DOLPHIN_TABBAR_VERSION);

        public static final Parcelable.Creator<MainTab> CREATOR = new Creator();
        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final String value;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<MainTab> {
            @Override // android.os.Parcelable.Creator
            public final MainTab createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return MainTab.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final MainTab[] newArray(int i) {
                return new MainTab[i];
            }
        }

        static {
            b = kotlin.enums.a.a(new MainTab[]{r0, r1, r2, r4, r6, r8, r10, r12, r3});
        }

        public MainTab(String str) {
            super(str, i);
            this.value = str;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static MainTab valueOf(String str) {
            return (MainTab) Enum.valueOf(MainTab.class, str);
        }

        public static MainTab[] values() {
            return (MainTab[]) a.clone();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String getValue() {
            return this.value;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel dest, int flags) {
            j.j(dest, "dest");
            dest.writeString(name());
        }
    }

    public MainTabItemModel(String str, String str2, MainTab mainTab, int i, int i2, boolean z, MainTabItemMiniAppConfig mainTabItemMiniAppConfig, MainTabFabConfig mainTabFabConfig, TopBarConfig topBarConfig) {
        j.j(str2, X3.i.D0);
        j.j(mainTab, "type");
        this.id = str;
        this.title = str2;
        this.type = mainTab;
        this.iconFilled = i;
        this.iconOutline = i2;
        this.showStorageComponent = z;
        this.miniAppConfig = mainTabItemMiniAppConfig;
        this.fabConfig = mainTabFabConfig;
        this.topBarConfig = topBarConfig;
    }

    public final String b() {
        String str = this.id;
        return (str == null || q.Y0(str)) ? this.type.getValue() : str;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final MainTabFabConfig getFabConfig() {
        return this.fabConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getIconFilled() {
        return this.iconFilled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MainTabItemModel)) {
            return false;
        }
        MainTabItemModel mainTabItemModel = (MainTabItemModel) obj;
        return j.e(this.id, mainTabItemModel.id) && j.e(this.title, mainTabItemModel.title) && this.type == mainTabItemModel.type && this.iconFilled == mainTabItemModel.iconFilled && this.iconOutline == mainTabItemModel.iconOutline && this.showStorageComponent == mainTabItemModel.showStorageComponent && j.e(this.miniAppConfig, mainTabItemModel.miniAppConfig) && j.e(this.fabConfig, mainTabItemModel.fabConfig) && j.e(this.topBarConfig, mainTabItemModel.topBarConfig);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getIconOutline() {
        return this.iconOutline;
    }

    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final MainTabItemMiniAppConfig getMiniAppConfig() {
        return this.miniAppConfig;
    }

    public final int hashCode() {
        String str = this.id;
        int iT = (AbstractC5247p.t(this.showStorageComponent) + ((((((this.type.hashCode() + myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.title)) * 31) + this.iconFilled) * 31) + this.iconOutline) * 31)) * 31;
        MainTabItemMiniAppConfig mainTabItemMiniAppConfig = this.miniAppConfig;
        int iHashCode = (iT + (mainTabItemMiniAppConfig == null ? 0 : mainTabItemMiniAppConfig.hashCode())) * 31;
        MainTabFabConfig mainTabFabConfig = this.fabConfig;
        int iHashCode2 = (iHashCode + (mainTabFabConfig == null ? 0 : mainTabFabConfig.hashCode())) * 31;
        TopBarConfig topBarConfig = this.topBarConfig;
        return iHashCode2 + (topBarConfig != null ? topBarConfig.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getShowStorageComponent() {
        return this.showStorageComponent;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final TopBarConfig getTopBarConfig() {
        return this.topBarConfig;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.title;
        MainTab mainTab = this.type;
        int i = this.iconFilled;
        int i2 = this.iconOutline;
        boolean z = this.showStorageComponent;
        MainTabItemMiniAppConfig mainTabItemMiniAppConfig = this.miniAppConfig;
        MainTabFabConfig mainTabFabConfig = this.fabConfig;
        TopBarConfig topBarConfig = this.topBarConfig;
        StringBuilder sbS = d.s("MainTabItemModel(id=", str, ", title=", str2, ", type=");
        sbS.append(mainTab);
        sbS.append(", iconFilled=");
        sbS.append(i);
        sbS.append(", iconOutline=");
        myobfuscated.T9.c.s(i2, ", showStorageComponent=", ", miniAppConfig=", sbS, z);
        sbS.append(mainTabItemMiniAppConfig);
        sbS.append(", fabConfig=");
        sbS.append(mainTabFabConfig);
        sbS.append(", topBarConfig=");
        sbS.append(topBarConfig);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final MainTab getType() {
        return this.type;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.id);
        parcel.writeString(this.title);
        this.type.writeToParcel(parcel, i);
        parcel.writeInt(this.iconFilled);
        parcel.writeInt(this.iconOutline);
        parcel.writeInt(this.showStorageComponent ? 1 : 0);
        MainTabItemMiniAppConfig mainTabItemMiniAppConfig = this.miniAppConfig;
        if (mainTabItemMiniAppConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mainTabItemMiniAppConfig.writeToParcel(parcel, i);
        }
        MainTabFabConfig mainTabFabConfig = this.fabConfig;
        if (mainTabFabConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mainTabFabConfig.writeToParcel(parcel, i);
        }
        TopBarConfig topBarConfig = this.topBarConfig;
        if (topBarConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            topBarConfig.writeToParcel(parcel, i);
        }
    }
}
