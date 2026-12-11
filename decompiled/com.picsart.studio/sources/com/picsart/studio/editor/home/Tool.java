package com.picsart.studio.editor.home;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventTypes;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.editor.base.ToolType;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.picsart.studio.editor.home.ui.Badge;
import com.picsart.studio.editor.home.ui.BadgeConfig;
import com.picsart.studio.editor.home.ui.BadgeType;
import java.io.File;
import java.util.List;
import java.util.ListIterator;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p1229k9.d;
import myobfuscated.p2365zz.t;
import myobfuscated.p702cb.e;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0007\u0018\u0000 K2\u00020\u0001:\u0002LKB\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0006\u001a\u0004\b\u0011\u0010\b\"\u0004\b\u0012\u0010\nR$\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0006\u001a\u0004\b\u0015\u0010\b\"\u0004\b\u0016\u0010\nR$\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0006\u001a\u0004\b\u0018\u0010\b\"\u0004\b\u0019\u0010\nR\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R$\u0010%\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b#\u0010\u0006\u001a\u0004\b\u0014\u0010\b\"\u0004\b$\u0010\nR\"\u0010-\u001a\u00020&8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R\"\u00101\u001a\u00020&8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b.\u0010(\u001a\u0004\b/\u0010*\"\u0004\b0\u0010,R\"\u00105\u001a\u00020&8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b2\u0010(\u001a\u0004\b3\u0010*\"\u0004\b4\u0010,R$\u0010;\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001e\u00107\u001a\u0004\b\u0005\u00108\"\u0004\b9\u0010:R$\u0010>\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b<\u0010\u0006\u001a\u0004\b\u0010\u0010\b\"\u0004\b=\u0010\nR$\u0010B\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b?\u0010\u0006\u001a\u0004\b@\u0010\b\"\u0004\bA\u0010\nR\"\u0010F\u001a\u00020&8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bC\u0010(\u001a\u0004\bD\u0010*\"\u0004\bE\u0010,R$\u0010J\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bG\u0010\u0006\u001a\u0004\bH\u0010\b\"\u0004\bI\u0010\n¨\u0006M"}, d2 = {"Lcom/picsart/studio/editor/home/Tool;", "Landroid/os/Parcelable;", "<init>", "()V", "", "e", "Ljava/lang/String;", "F", "()Ljava/lang/String;", "t0", "(Ljava/lang/String;)V", "toolName", InneractiveMediationDefs.GENDER_FEMALE, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "setLocalizationKey", "localizationKey", "g", "i", "setIcon", X3.i.H0, "h", "b", "h0", "analyticName", "getIconUrl", "setIconUrl", "iconUrl", "Lcom/picsart/studio/editor/home/Tool$EditorIconType;", "j", "Lcom/picsart/studio/editor/home/Tool$EditorIconType;", "o", "()Lcom/picsart/studio/editor/home/Tool$EditorIconType;", "l0", "(Lcom/picsart/studio/editor/home/Tool$EditorIconType;)V", "iconType", "k", "setGroupId", "groupId", "", "l", "Z", "Q", "()Z", "setPremium", "(Z)V", "isPremium", "m", "b0", "setSubToolPremium", "isSubToolPremium", "n", "D", "q0", "needConnection", "Lcom/picsart/studio/editor/home/ui/Badge;", "Lcom/picsart/studio/editor/home/ui/Badge;", "()Lcom/picsart/studio/editor/home/ui/Badge;", "j0", "(Lcom/picsart/studio/editor/home/ui/Badge;)V", "badge", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "setDsBadgeType", "dsBadgeType", "r", "E", "setOnboardingItemKey", "onboardingItemKey", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "d", "setAuthRequired", "authRequired", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "M", "x0", "version", "CREATOR", "EditorIconType", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Tool implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public G a;
    public final boolean b;
    public boolean c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.W)
    private String toolName;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("localization_key")
    private String localizationKey;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private String icon;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("analytic_name")
    private String analyticName;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("icon_url")
    private String iconUrl;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private EditorIconType iconType;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("group_id")
    private String groupId;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_premium")
    private boolean isPremium;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_subtool_premium")
    private boolean isSubToolPremium;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("need_connection")
    private boolean needConnection;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("badge")
    private Badge badge;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("badge_type")
    private String dsBadgeType;
    public e q;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding_item_key")
    private String onboardingItemKey;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auth_requiered")
    private boolean authRequired;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private String version;
    public MiniAppWithLocation u;
    public Object v;

    /* JADX INFO: renamed from: com.picsart.studio.editor.home.Tool$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/home/Tool$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/home/Tool;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<Tool> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final Tool createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new Tool(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final Tool[] newArray(int i) {
            return new Tool[i];
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/home/Tool$EditorIconType;", "", "TOOL", "GROUP", "TOOLTIP", "MINIAPP", "TUTORIAL", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class EditorIconType {

        @myobfuscated.p312Pi.c("group")
        public static final EditorIconType GROUP;

        @myobfuscated.p312Pi.c("miniapp")
        public static final EditorIconType MINIAPP;

        @myobfuscated.p312Pi.c("tool")
        public static final EditorIconType TOOL;

        @myobfuscated.p312Pi.c(OnBoardingComponent.TOOLTIP)
        public static final EditorIconType TOOLTIP;

        @myobfuscated.p312Pi.c(AppLovinEventTypes.USER_COMPLETED_TUTORIAL)
        public static final EditorIconType TUTORIAL;
        public static final /* synthetic */ EditorIconType[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            EditorIconType editorIconType = new EditorIconType("TOOL", 0);
            TOOL = editorIconType;
            EditorIconType editorIconType2 = new EditorIconType("GROUP", 1);
            GROUP = editorIconType2;
            EditorIconType editorIconType3 = new EditorIconType("TOOLTIP", 2);
            TOOLTIP = editorIconType3;
            EditorIconType editorIconType4 = new EditorIconType("MINIAPP", 3);
            MINIAPP = editorIconType4;
            EditorIconType editorIconType5 = new EditorIconType("TUTORIAL", 4);
            TUTORIAL = editorIconType5;
            EditorIconType[] editorIconTypeArr = {editorIconType, editorIconType2, editorIconType3, editorIconType4, editorIconType5};
            a = editorIconTypeArr;
            b = kotlin.enums.a.a(editorIconTypeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static EditorIconType valueOf(String str) {
            return (EditorIconType) Enum.valueOf(EditorIconType.class, str);
        }

        public static EditorIconType[] values() {
            return (EditorIconType[]) a.clone();
        }
    }

    public Tool() {
        this.iconType = EditorIconType.TOOL;
        this.v = kotlin.collections.a.a();
    }

    public Tool(Parcel parcel) {
        this();
        this.b = parcel.readByte() != 0;
        this.localizationKey = parcel.readString();
        this.icon = parcel.readString();
        this.analyticName = parcel.readString();
        this.iconUrl = parcel.readString();
        this.groupId = parcel.readString();
        this.isPremium = parcel.readByte() != 0;
        this.isSubToolPremium = parcel.readByte() != 0;
        this.needConnection = parcel.readByte() != 0;
        this.badge = (Badge) parcel.readParcelable(Badge.class.getClassLoader());
        this.u = (MiniAppWithLocation) parcel.readParcelable(MiniAppWithLocation.class.getClassLoader());
        this.version = parcel.readString();
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final MiniAppWithLocation getU() {
        return this.u;
    }

    public final boolean B0(Context context, Badge badge, BadgeConfig badgeConfig, boolean z, Boolean bool) {
        String str;
        int sessionCount = badgeConfig != null ? badgeConfig.getSessionCount() : 0;
        j.j(context, "context");
        j.j(badge, "badge");
        if (badge.getType() == BadgeType.AUTO) {
            badge.e(BadgeType.NONE);
            return true;
        }
        if (badge.getType() != BadgeType.AI) {
            if ((!getIsPremium() && !getIsSubToolPremium()) || ((badge.getType() != BadgeType.NONE && badge.getType() != BadgeType.NEW) || !j.e(bool, Boolean.TRUE))) {
                if ((!getIsPremium() && !getIsSubToolPremium()) || badge.getType() != BadgeType.NONE) {
                    if (getIsPremium() || badge.getType() != BadgeType.NONE) {
                        SharedPreferences sharedPreferences = context.getSharedPreferences("tools.info", 0);
                        String toolName = getToolName();
                        if (getIsPremium()) {
                            str = "_premium_";
                        } else {
                            BadgeType type = badge.getType();
                            String strName = type != null ? type.name() : null;
                            str = "_" + strName + "_seen_version_" + badge.getVersion();
                        }
                        String strL = myobfuscated.S6.a.l(toolName, str);
                        int i = sharedPreferences.getInt(strL, 1);
                        if (i > sessionCount) {
                            if (getIsPremium()) {
                                badge.e(BadgeType.NONE);
                                return true;
                            }
                            badge.e(BadgeType.NONE);
                            return false;
                        }
                        if (z && getIconType() == EditorIconType.TOOL) {
                            sharedPreferences.edit().putInt(strL, i + 1).apply();
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final boolean getNeedConnection() {
        return this.needConnection;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final String getOnboardingItemKey() {
        return this.onboardingItemKey;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final String getToolName() {
        return this.toolName;
    }

    public final ToolType H() {
        t tVar = ToolType.Companion;
        String str = this.toolName;
        tVar.getClass();
        ToolType toolTypeA = t.a(str);
        return toolTypeA == null ? t.a(this.iconType.name()) : toolTypeA;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    public final void P(Context context, BadgeConfig badgeConfig, boolean z, Boolean bool, e eVar, boolean z2) {
        e eVarM;
        BadgeType badgeType;
        j.j(context, "context");
        this.d = z2;
        String strL = myobfuscated.S6.a.l(j(context), "_raw");
        File file = new File(strL);
        String str = this.iconUrl;
        if (str != null && str.length() > 0 && (!file.exists() || file.length() == 0)) {
            String str2 = this.iconUrl;
            this.a = str2 != null ? c.b(context, str2, j(context), strL) : null;
        }
        this.q = eVar;
        if (this.badge == null && (eVarM = k.m(this.dsBadgeType)) != null && (badgeType = (BadgeType) b.a.get(eVarM)) != null) {
            Badge badge = new Badge();
            badge.e(badgeType);
            this.badge = badge;
        }
        boolean z3 = this.isPremium || this.isSubToolPremium;
        boolean z4 = z2 && z3;
        if (!z4 && z3 && this.badge == null) {
            this.badge = new Badge();
            this.c = true;
        }
        Badge badge2 = this.badge;
        if (badge2 != null) {
            if (z4 && (badge2.getType() == BadgeType.NONE || badge2.getType() == BadgeType.NEW || badge2.getType() == null)) {
                this.c = false;
            } else {
                this.c = B0(context, badge2, badgeConfig, z, bool);
            }
        }
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAnalyticName() {
        return this.analyticName;
    }

    /* JADX INFO: renamed from: b0, reason: from getter */
    public final boolean getIsSubToolPremium() {
        return this.isSubToolPremium;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getAuthRequired() {
        return this.authRequired;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Badge getBadge() {
        return this.badge;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Tool.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.studio.editor.home.Tool");
        Tool tool = (Tool) obj;
        return j.e(this.a, tool.a) && this.b == tool.b && this.c == tool.c && j.e(this.toolName, tool.toolName) && j.e(this.localizationKey, tool.localizationKey) && j.e(this.icon, tool.icon) && j.e(this.analyticName, tool.analyticName) && j.e(this.iconUrl, tool.iconUrl) && this.iconType == tool.iconType && j.e(this.groupId, tool.groupId) && this.isPremium == tool.isPremium && this.isSubToolPremium == tool.isSubToolPremium && this.needConnection == tool.needConnection && j.e(this.badge, tool.badge) && j.e(this.onboardingItemKey, tool.onboardingItemKey) && this.authRequired == tool.authRequired && j.e(this.u, tool.u) && j.e(this.version, tool.version);
    }

    public final void f0(Context context, BadgeConfig badgeConfig) {
        j.j(context, "context");
        Badge badge = this.badge;
        if (badge != null) {
            boolean z = this.isPremium || this.isSubToolPremium;
            if (this.d && z && (badge.getType() == BadgeType.NONE || badge.getType() == BadgeType.NEW || badge.getType() == null)) {
                this.c = false;
            } else {
                this.c = B0(context, badge, badgeConfig, false, Boolean.FALSE);
            }
        }
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getDsBadgeType() {
        return this.dsBadgeType;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getGroupId() {
        return this.groupId;
    }

    public final void h0(String str) {
        this.analyticName = str;
    }

    public final int hashCode() {
        G g = this.a;
        int iHashCode = (((((g != null ? g.hashCode() : 0) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.toolName;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.localizationKey;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.icon;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.analyticName;
        int iHashCode5 = (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.iconUrl;
        int iHashCode6 = (this.iconType.hashCode() + ((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31)) * 31;
        String str6 = this.groupId;
        int iHashCode7 = (((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + (this.isPremium ? 1231 : 1237)) * 31) + (this.isSubToolPremium ? 1231 : 1237)) * 31) + (this.needConnection ? 1231 : 1237)) * 31;
        Badge badge = this.badge;
        int iHashCode8 = (iHashCode7 + (badge != null ? badge.hashCode() : 0)) * 31;
        String str7 = this.onboardingItemKey;
        int iHashCode9 = (((iHashCode8 + (str7 != null ? str7.hashCode() : 0)) * 31) + (this.authRequired ? 1231 : 1237)) * 31;
        MiniAppWithLocation miniAppWithLocation = this.u;
        int iHashCode10 = (iHashCode9 + (miniAppWithLocation != null ? miniAppWithLocation.hashCode() : 0)) * 31;
        String str8 = this.version;
        return iHashCode10 + (str8 != null ? str8.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    public final String j(Context context) {
        List listA1;
        String strK;
        List listV;
        String str = this.iconUrl;
        if (str != null && (listV = d.v(0, "/", str)) != null) {
            if (!listV.isEmpty()) {
                ListIterator listIterator = listV.listIterator(listV.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        listA1 = EmptyList.INSTANCE;
                        break;
                    }
                    if (((String) listIterator.previous()).length() != 0) {
                        listA1 = u.A1(listV, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            } else {
                listA1 = EmptyList.INSTANCE;
                break;
            }
        } else {
            listA1 = null;
        }
        if (listA1 == null || (strK = (String) u.b1(listA1)) == null) {
            strK = myobfuscated.S6.a.k("toString(...)");
        }
        String absolutePath = context.getFilesDir().getAbsolutePath();
        String str2 = File.separator;
        return myobfuscated.A7.b.q(absolutePath, str2, "res", str2, strK);
    }

    public final void j0(Badge badge) {
        this.badge = badge;
    }

    public final void l0(EditorIconType editorIconType) {
        j.j(editorIconType, "<set-?>");
        this.iconType = editorIconType;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final EditorIconType getIconType() {
        return this.iconType;
    }

    public final void q0() {
        this.needConnection = true;
    }

    public final void t0(String str) {
        this.toolName = str;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getLocalizationKey() {
        return this.localizationKey;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeByte(this.b ? (byte) 1 : (byte) 0);
        parcel.writeString(this.localizationKey);
        parcel.writeString(this.icon);
        parcel.writeString(this.analyticName);
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.groupId);
        parcel.writeByte(this.isPremium ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isSubToolPremium ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.needConnection ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.badge, i);
        parcel.writeParcelable(this.u, i);
        parcel.writeString(this.version);
    }

    public final void x0(String str) {
        this.version = str;
    }
}
