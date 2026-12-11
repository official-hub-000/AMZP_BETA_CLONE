package myobfuscated.p303Ou;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.createflow.model.dto.CFDolphinCardDTO;
import com.picsart.createflow.model.dto.PrimaryButtonDTO;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b \n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0005\u0014\b\u000f\u0003\u000bR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\b\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u001a\u0010\u0006R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0010\u001a\u0004\b\u001d\u0010\u0011R\u001c\u0010!\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0010\u001a\u0004\b \u0010\u0011R\u001c\u0010#\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0010\u001a\u0004\b\"\u0010\u0011R\u001c\u0010$\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0010\u001a\u0004\b\u001f\u0010\u0011R\u001c\u0010%\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0010\u001a\u0004\b\u0019\u0010\u0011R\u001c\u0010&\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0010\u001a\u0004\b\u001c\u0010\u0011R\u001c\u0010(\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\u0010\u001a\u0004\b'\u0010\u0011R\u001a\u0010,\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b\u000b\u0010+R\u001c\u0010.\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010\u0010\u001a\u0004\b\u0014\u0010\u0011R\u001c\u00100\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b/\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R\u001c\u00102\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\u0010\u001a\u0004\b/\u0010\u0011R\u001c\u00103\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0010\u001a\u0004\b-\u0010\u0011R\"\u00109\u001a\n\u0012\u0004\u0012\u000205\u0018\u0001048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b6\u00107\u001a\u0004\b6\u00108R\u001c\u0010;\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b:\u0010\u0004\u001a\u0004\b)\u0010\u0006R\u001c\u0010=\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b<\u0010\u0006R\u001c\u0010A\u001a\u0004\u0018\u00010>8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010?\u001a\u0004\b1\u0010@R(\u0010E\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0018\u00010B8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010C\u001a\u0004\b:\u0010DR\u001a\u0010G\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b<\u0010*\u001a\u0004\bF\u0010+¨\u0006H"}, d2 = {"Lmyobfuscated/Ou/a;", "", "", "a", "Ljava/lang/Boolean;", "w", "()Ljava/lang/Boolean;", "isEnabled", "b", "r", "simpleCreateFlow", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "i", "ignoreGrowth3edTests", "", "d", "Ljava/lang/String;", "()Ljava/lang/String;", "createPageTitle", "", "e", "I", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "()I", "videoMultiselectLimit", InneractiveMediationDefs.GENDER_FEMALE, ApsMetricsDataMap.APSMETRICS_FIELD_URL, "videoMultiselectEnable", "g", "j", "multiselectButtonTitle", "h", "k", "multiselectSheetSubtitle", "l", "multiselectSheetTitle", "emptyStateMessageTitle", "emptyStateMessageGeneral", "emptyStateMessagePicsartFolder", "m", "multiselectToastMessage", "n", "Z", "()Z", "drawModalEnable", "o", "drawModalTitle", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "drawModalMainButtonText", "q", "photoCardContentType", "photoCardChooserContentType", "", "Lmyobfuscated/Ou/a$e;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/util/List;", "()Ljava/util/List;", "tabs", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "openChooserOnAlbumSelect", "x", "isMediaPreviewEnabled", "Lmyobfuscated/Ou/a$c;", "Lmyobfuscated/Ou/a$c;", "()Lmyobfuscated/Ou/a$c;", "photoPermissionItem", "", "Ljava/util/Map;", "()Ljava/util/Map;", "tooltips", "y", "isSharkMode", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(com.ironsource.mediationsdk.metadata.a.j)
    private final Boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("simple_create_flow")
    private final Boolean simpleCreateFlow;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ignore_growth_3ed_tests")
    private final Boolean ignoreGrowth3edTests;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("create_page_title")
    private final String createPageTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("video_multiselect_limit")
    private final int videoMultiselectLimit;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("video_multiselect_enable")
    private final Boolean videoMultiselectEnable;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("multiselect_button_title")
    private final String multiselectButtonTitle;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("multiselect_sheet_subtitle")
    private final String multiselectSheetSubtitle;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("multiselect_sheet_title")
    private final String multiselectSheetTitle;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("empty_state_message_title")
    private final String emptyStateMessageTitle;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("empty_state_message_general")
    private final String emptyStateMessageGeneral;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("empty_state_message_picsartfolder")
    private final String emptyStateMessagePicsartFolder;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("multiselect_toast_message")
    private final String multiselectToastMessage;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("draw_modal_enable")
    private final boolean drawModalEnable;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("draw_modal_title")
    private final String drawModalTitle;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("draw_modal_main_button_text")
    private final String drawModalMainButtonText;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photo_card_content_type")
    private final String photoCardContentType;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photo_card_chooser_content_type")
    private final String photoCardChooserContentType;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("main_tabs")
    private final List<e> tabs;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("open_chooser_on_album_select")
    private final Boolean openChooserOnAlbumSelect;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_media_preview_enabled")
    private final Boolean isMediaPreviewEnabled;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photo_permission_item")
    private final c photoPermissionItem;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltips")
    private final Map<String, String> tooltips;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_shark_mode")
    private final boolean isSharkMode;

    /* JADX INFO: renamed from: myobfuscated.Ou.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Ou/a$a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.D0, "contentType", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class C1207a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("album_id")
        private final String id = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("content-type")
        private final String contentType = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getContentType() {
            return this.contentType;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1207a)) {
                return false;
            }
            C1207a c1207a = (C1207a) obj;
            return j.e(this.id, c1207a.id) && j.e(this.title, c1207a.title) && j.e(this.contentType, c1207a.contentType);
        }

        public final int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.contentType;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public final String toString() {
            return myobfuscated.A7.b.r(this.contentType, ")", myobfuscated.p1229k9.d.s("AlbumDTO(id=", this.id, ", title=", this.title, ", contentType="));
        }
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\u0007\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0013\u0010\u0011¨\u0006\u0015"}, d2 = {"Lmyobfuscated/Ou/a$b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "packageId", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "version", "", "Ljava/util/Map;", "()Ljava/util/Map;", "params", "", "d", "Z", "()Z", "isDarkUiMode", "e", "isNativeSwipeEnabled", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
        private final String packageId = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("version")
        private final String version = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("params")
        private final Map<String, String> params = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("is_dark_ui_mode")
        private final boolean isDarkUiMode = false;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("is_native_swipe_enabled")
        private final boolean isNativeSwipeEnabled = false;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getPackageId() {
            return this.packageId;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final Map getParams() {
            return this.params;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getVersion() {
            return this.version;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final boolean getIsDarkUiMode() {
            return this.isDarkUiMode;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final boolean getIsNativeSwipeEnabled() {
            return this.isNativeSwipeEnabled;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return j.e(this.packageId, bVar.packageId) && j.e(this.version, bVar.version) && j.e(this.params, bVar.params) && this.isDarkUiMode == bVar.isDarkUiMode && this.isNativeSwipeEnabled == bVar.isNativeSwipeEnabled;
        }

        public final int hashCode() {
            String str = this.packageId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.version;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Map<String, String> map = this.params;
            return AbstractC5247p.t(this.isNativeSwipeEnabled) + ((AbstractC5247p.t(this.isDarkUiMode) + ((iHashCode2 + (map != null ? map.hashCode() : 0)) * 31)) * 31);
        }

        public final String toString() {
            String str = this.packageId;
            String str2 = this.version;
            Map<String, String> map = this.params;
            boolean z = this.isDarkUiMode;
            boolean z2 = this.isNativeSwipeEnabled;
            StringBuilder sbS = myobfuscated.p1229k9.d.s("MiniAppDTO(packageId=", str, ", version=", str2, ", params=");
            sbS.append(map);
            sbS.append(", isDarkUiMode=");
            sbS.append(z);
            sbS.append(", isNativeSwipeEnabled=");
            return myobfuscated.p1229k9.d.p(sbS, z2, ")");
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\f¨\u0006\u0010"}, d2 = {"Lmyobfuscated/Ou/a$c;", "", "", "a", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "isEnabled", "", "b", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", X3.i.D0, "message", "buttonTitle", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class c {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("is_enabled")
        private final Boolean isEnabled = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("message")
        private final String message = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("button_title")
        private final String buttonTitle = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getButtonTitle() {
            return this.buttonTitle;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getMessage() {
            return this.message;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final Boolean getIsEnabled() {
            return this.isEnabled;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return j.e(this.isEnabled, cVar.isEnabled) && j.e(this.title, cVar.title) && j.e(this.message, cVar.message) && j.e(this.buttonTitle, cVar.buttonTitle);
        }

        public final int hashCode() {
            Boolean bool = this.isEnabled;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            String str = this.title;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.message;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.buttonTitle;
            return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        }

        public final String toString() {
            Boolean bool = this.isEnabled;
            String str = this.title;
            return myobfuscated.S6.a.r(myobfuscated.D0.b.r(bool, "StoragePermissionItemDTO(isEnabled=", ", title=", str, ", message="), this.message, ", buttonTitle=", this.buttonTitle, ")");
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\u000f"}, d2 = {"Lmyobfuscated/Ou/a$d;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", X3.i.H0, "b", "e", X3.i.D0, "bgColor", "d", "textColor", Constants.DEEPLINK, "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class d {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.H0)
        private final String icon = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.D0)
        private final String title = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("bg_color")
        private final String bgColor = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("text_color")
        private final String textColor = null;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(Constants.DEEPLINK)
        private final String deeplink = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getBgColor() {
            return this.bgColor;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getDeeplink() {
            return this.deeplink;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getIcon() {
            return this.icon;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getTextColor() {
            return this.textColor;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return j.e(this.icon, dVar.icon) && j.e(this.title, dVar.title) && j.e(this.bgColor, dVar.bgColor) && j.e(this.textColor, dVar.textColor) && j.e(this.deeplink, dVar.deeplink);
        }

        public final int hashCode() {
            String str = this.icon;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.bgColor;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.textColor;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.deeplink;
            return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
        }

        public final String toString() {
            String str = this.icon;
            String str2 = this.title;
            String str3 = this.bgColor;
            String str4 = this.textColor;
            String str5 = this.deeplink;
            StringBuilder sbS = myobfuscated.p1229k9.d.s("TabBannerDTO(icon=", str, ", title=", str2, ", bgColor=");
            myobfuscated.A7.b.B(sbS, str3, ", textColor=", str4, ", deeplink=");
            return myobfuscated.A7.b.r(str5, ")", sbS);
        }
    }

    @Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\u0010\u0010\u0015R\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\r\u0010\u001bR\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u001a\u001a\u0004\b\u0003\u0010\u001bR\u001c\u0010#\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b \u0010\"R\u001c\u0010'\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010%\u001a\u0004\b\u000b\u0010&R\u001c\u0010+\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010)\u001a\u0004\b\u0019\u0010*¨\u0006,"}, d2 = {"Lmyobfuscated/Ou/a$e;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "id", "b", "k", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "backText", "d", "j", "tabDestination", "e", "h", "onboardingLottieName", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "hasDividers", "", "Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;", "g", "Ljava/util/List;", "()Ljava/util/List;", "cards", "Lmyobfuscated/Ou/a$a;", "albums", "Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;", "i", "Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;", "()Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;", "primaryButton", "Lmyobfuscated/Ou/a$d;", "Lmyobfuscated/Ou/a$d;", "()Lmyobfuscated/Ou/a$d;", "banner", "Lmyobfuscated/Ou/a$b;", "Lmyobfuscated/Ou/a$b;", "()Lmyobfuscated/Ou/a$b;", "miniApp", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class e {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("tabId")
        private final String id = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c(X3.i.K0)
        private final String title = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("back")
        private final String backText = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("tab_destination")
        private final String tabDestination = null;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("onboarding_lottie_name")
        private final String onboardingLottieName = null;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("need_separator")
        private final Boolean hasDividers = null;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("cards")
        private final List<CFDolphinCardDTO> cards = null;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("albums")
        private final List<C1207a> albums = null;

        /* JADX INFO: renamed from: i, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("primary_button")
        private final PrimaryButtonDTO primaryButton = null;

        /* JADX INFO: renamed from: j, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("banner")
        private final d banner = null;

        /* JADX INFO: renamed from: k, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("mini_app")
        private final b miniApp = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final List getAlbums() {
            return this.albums;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getBackText() {
            return this.backText;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final d getBanner() {
            return this.banner;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final List getCards() {
            return this.cards;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public final Boolean getHasDividers() {
            return this.hasDividers;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof e)) {
                return false;
            }
            e eVar = (e) obj;
            return j.e(this.id, eVar.id) && j.e(this.title, eVar.title) && j.e(this.backText, eVar.backText) && j.e(this.tabDestination, eVar.tabDestination) && j.e(this.onboardingLottieName, eVar.onboardingLottieName) && j.e(this.hasDividers, eVar.hasDividers) && j.e(this.cards, eVar.cards) && j.e(this.albums, eVar.albums) && j.e(this.primaryButton, eVar.primaryButton) && j.e(this.banner, eVar.banner) && j.e(this.miniApp, eVar.miniApp);
        }

        /* JADX INFO: renamed from: f, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: g, reason: from getter */
        public final b getMiniApp() {
            return this.miniApp;
        }

        /* JADX INFO: renamed from: h, reason: from getter */
        public final String getOnboardingLottieName() {
            return this.onboardingLottieName;
        }

        public final int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.backText;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.tabDestination;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.onboardingLottieName;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            Boolean bool = this.hasDividers;
            int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
            List<CFDolphinCardDTO> list = this.cards;
            int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
            List<C1207a> list2 = this.albums;
            int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
            PrimaryButtonDTO primaryButtonDTO = this.primaryButton;
            int iHashCode9 = (iHashCode8 + (primaryButtonDTO == null ? 0 : primaryButtonDTO.hashCode())) * 31;
            d dVar = this.banner;
            int iHashCode10 = (iHashCode9 + (dVar == null ? 0 : dVar.hashCode())) * 31;
            b bVar = this.miniApp;
            return iHashCode10 + (bVar != null ? bVar.hashCode() : 0);
        }

        /* JADX INFO: renamed from: i, reason: from getter */
        public final PrimaryButtonDTO getPrimaryButton() {
            return this.primaryButton;
        }

        /* JADX INFO: renamed from: j, reason: from getter */
        public final String getTabDestination() {
            return this.tabDestination;
        }

        /* JADX INFO: renamed from: k, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        public final String toString() {
            String str = this.id;
            String str2 = this.title;
            String str3 = this.backText;
            String str4 = this.tabDestination;
            String str5 = this.onboardingLottieName;
            Boolean bool = this.hasDividers;
            List<CFDolphinCardDTO> list = this.cards;
            List<C1207a> list2 = this.albums;
            PrimaryButtonDTO primaryButtonDTO = this.primaryButton;
            d dVar = this.banner;
            b bVar = this.miniApp;
            StringBuilder sbS = myobfuscated.p1229k9.d.s("TabDTO(id=", str, ", title=", str2, ", backText=");
            myobfuscated.A7.b.B(sbS, str3, ", tabDestination=", str4, ", onboardingLottieName=");
            i.y(bool, str5, ", hasDividers=", ", cards=", sbS);
            D.C(sbS, list, ", albums=", list2, ", primaryButton=");
            sbS.append(primaryButtonDTO);
            sbS.append(", banner=");
            sbS.append(dVar);
            sbS.append(", miniApp=");
            sbS.append(bVar);
            sbS.append(")");
            return sbS.toString();
        }
    }

    public a() {
        this(null, null, null, null, 10, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, false);
    }

    public a(Boolean bool, Boolean bool2, Boolean bool3, String str, int i, Boolean bool4, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z, String str9, String str10, String str11, String str12, List list, Boolean bool5, Boolean bool6, c cVar, Map map, boolean z2) {
        this.isEnabled = bool;
        this.simpleCreateFlow = bool2;
        this.ignoreGrowth3edTests = bool3;
        this.createPageTitle = str;
        this.videoMultiselectLimit = i;
        this.videoMultiselectEnable = bool4;
        this.multiselectButtonTitle = str2;
        this.multiselectSheetSubtitle = str3;
        this.multiselectSheetTitle = str4;
        this.emptyStateMessageTitle = str5;
        this.emptyStateMessageGeneral = str6;
        this.emptyStateMessagePicsartFolder = str7;
        this.multiselectToastMessage = str8;
        this.drawModalEnable = z;
        this.drawModalTitle = str9;
        this.drawModalMainButtonText = str10;
        this.photoCardContentType = str11;
        this.photoCardChooserContentType = str12;
        this.tabs = list;
        this.openChooserOnAlbumSelect = bool5;
        this.isMediaPreviewEnabled = bool6;
        this.photoPermissionItem = cVar;
        this.tooltips = map;
        this.isSharkMode = z2;
    }

    public static a a(a aVar) {
        return new a(aVar.isEnabled, Boolean.TRUE, aVar.ignoreGrowth3edTests, aVar.createPageTitle, aVar.videoMultiselectLimit, aVar.videoMultiselectEnable, aVar.multiselectButtonTitle, aVar.multiselectSheetSubtitle, aVar.multiselectSheetTitle, aVar.emptyStateMessageTitle, aVar.emptyStateMessageGeneral, aVar.emptyStateMessagePicsartFolder, aVar.multiselectToastMessage, aVar.drawModalEnable, aVar.drawModalTitle, aVar.drawModalMainButtonText, aVar.photoCardContentType, aVar.photoCardChooserContentType, aVar.tabs, aVar.openChooserOnAlbumSelect, aVar.isMediaPreviewEnabled, aVar.photoPermissionItem, aVar.tooltips, aVar.isSharkMode);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCreatePageTitle() {
        return this.createPageTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getDrawModalEnable() {
        return this.drawModalEnable;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDrawModalMainButtonText() {
        return this.drawModalMainButtonText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDrawModalTitle() {
        return this.drawModalTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.isEnabled, aVar.isEnabled) && j.e(this.simpleCreateFlow, aVar.simpleCreateFlow) && j.e(this.ignoreGrowth3edTests, aVar.ignoreGrowth3edTests) && j.e(this.createPageTitle, aVar.createPageTitle) && this.videoMultiselectLimit == aVar.videoMultiselectLimit && j.e(this.videoMultiselectEnable, aVar.videoMultiselectEnable) && j.e(this.multiselectButtonTitle, aVar.multiselectButtonTitle) && j.e(this.multiselectSheetSubtitle, aVar.multiselectSheetSubtitle) && j.e(this.multiselectSheetTitle, aVar.multiselectSheetTitle) && j.e(this.emptyStateMessageTitle, aVar.emptyStateMessageTitle) && j.e(this.emptyStateMessageGeneral, aVar.emptyStateMessageGeneral) && j.e(this.emptyStateMessagePicsartFolder, aVar.emptyStateMessagePicsartFolder) && j.e(this.multiselectToastMessage, aVar.multiselectToastMessage) && this.drawModalEnable == aVar.drawModalEnable && j.e(this.drawModalTitle, aVar.drawModalTitle) && j.e(this.drawModalMainButtonText, aVar.drawModalMainButtonText) && j.e(this.photoCardContentType, aVar.photoCardContentType) && j.e(this.photoCardChooserContentType, aVar.photoCardChooserContentType) && j.e(this.tabs, aVar.tabs) && j.e(this.openChooserOnAlbumSelect, aVar.openChooserOnAlbumSelect) && j.e(this.isMediaPreviewEnabled, aVar.isMediaPreviewEnabled) && j.e(this.photoPermissionItem, aVar.photoPermissionItem) && j.e(this.tooltips, aVar.tooltips) && this.isSharkMode == aVar.isSharkMode;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getEmptyStateMessageGeneral() {
        return this.emptyStateMessageGeneral;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getEmptyStateMessagePicsartFolder() {
        return this.emptyStateMessagePicsartFolder;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getEmptyStateMessageTitle() {
        return this.emptyStateMessageTitle;
    }

    public final int hashCode() {
        Boolean bool = this.isEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.simpleCreateFlow;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.ignoreGrowth3edTests;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str = this.createPageTitle;
        int iHashCode4 = (((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.videoMultiselectLimit) * 31;
        Boolean bool4 = this.videoMultiselectEnable;
        int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str2 = this.multiselectButtonTitle;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.multiselectSheetSubtitle;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.multiselectSheetTitle;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.emptyStateMessageTitle;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.emptyStateMessageGeneral;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.emptyStateMessagePicsartFolder;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.multiselectToastMessage;
        int iT = (AbstractC5247p.t(this.drawModalEnable) + ((iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31)) * 31;
        String str9 = this.drawModalTitle;
        int iHashCode12 = (iT + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.drawModalMainButtonText;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.photoCardContentType;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.photoCardChooserContentType;
        int iHashCode15 = (iHashCode14 + (str12 == null ? 0 : str12.hashCode())) * 31;
        List<e> list = this.tabs;
        int iHashCode16 = (iHashCode15 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool5 = this.openChooserOnAlbumSelect;
        int iHashCode17 = (iHashCode16 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.isMediaPreviewEnabled;
        int iHashCode18 = (iHashCode17 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        c cVar = this.photoPermissionItem;
        int iHashCode19 = (iHashCode18 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        Map<String, String> map = this.tooltips;
        return AbstractC5247p.t(this.isSharkMode) + ((iHashCode19 + (map != null ? map.hashCode() : 0)) * 31);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Boolean getIgnoreGrowth3edTests() {
        return this.ignoreGrowth3edTests;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getMultiselectButtonTitle() {
        return this.multiselectButtonTitle;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getMultiselectSheetSubtitle() {
        return this.multiselectSheetSubtitle;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getMultiselectSheetTitle() {
        return this.multiselectSheetTitle;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getMultiselectToastMessage() {
        return this.multiselectToastMessage;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final Boolean getOpenChooserOnAlbumSelect() {
        return this.openChooserOnAlbumSelect;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getPhotoCardChooserContentType() {
        return this.photoCardChooserContentType;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getPhotoCardContentType() {
        return this.photoCardContentType;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final c getPhotoPermissionItem() {
        return this.photoPermissionItem;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final Boolean getSimpleCreateFlow() {
        return this.simpleCreateFlow;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final List getTabs() {
        return this.tabs;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final Map getTooltips() {
        return this.tooltips;
    }

    public final String toString() {
        Boolean bool = this.isEnabled;
        Boolean bool2 = this.simpleCreateFlow;
        Boolean bool3 = this.ignoreGrowth3edTests;
        String str = this.createPageTitle;
        int i = this.videoMultiselectLimit;
        Boolean bool4 = this.videoMultiselectEnable;
        String str2 = this.multiselectButtonTitle;
        String str3 = this.multiselectSheetSubtitle;
        String str4 = this.multiselectSheetTitle;
        String str5 = this.emptyStateMessageTitle;
        String str6 = this.emptyStateMessageGeneral;
        String str7 = this.emptyStateMessagePicsartFolder;
        String str8 = this.multiselectToastMessage;
        boolean z = this.drawModalEnable;
        String str9 = this.drawModalTitle;
        String str10 = this.drawModalMainButtonText;
        String str11 = this.photoCardContentType;
        String str12 = this.photoCardChooserContentType;
        List<e> list = this.tabs;
        Boolean bool5 = this.openChooserOnAlbumSelect;
        Boolean bool6 = this.isMediaPreviewEnabled;
        c cVar = this.photoPermissionItem;
        Map<String, String> map = this.tooltips;
        boolean z2 = this.isSharkMode;
        StringBuilder sb = new StringBuilder("CFDolphin3Config(isEnabled=");
        sb.append(bool);
        sb.append(", simpleCreateFlow=");
        sb.append(bool2);
        sb.append(", ignoreGrowth3edTests=");
        Y.n(bool3, ", createPageTitle=", str, ", videoMultiselectLimit=", sb);
        sb.append(i);
        sb.append(", videoMultiselectEnable=");
        sb.append(bool4);
        sb.append(", multiselectButtonTitle=");
        myobfuscated.A7.b.B(sb, str2, ", multiselectSheetSubtitle=", str3, ", multiselectSheetTitle=");
        myobfuscated.A7.b.B(sb, str4, ", emptyStateMessageTitle=", str5, ", emptyStateMessageGeneral=");
        myobfuscated.A7.b.B(sb, str6, ", emptyStateMessagePicsartFolder=", str7, ", multiselectToastMessage=");
        AbstractC5560a.x(str8, ", drawModalEnable=", ", drawModalTitle=", sb, z);
        myobfuscated.A7.b.B(sb, str9, ", drawModalMainButtonText=", str10, ", photoCardContentType=");
        myobfuscated.A7.b.B(sb, str11, ", photoCardChooserContentType=", str12, ", tabs=");
        sb.append(list);
        sb.append(", openChooserOnAlbumSelect=");
        sb.append(bool5);
        sb.append(", isMediaPreviewEnabled=");
        sb.append(bool6);
        sb.append(", photoPermissionItem=");
        sb.append(cVar);
        sb.append(", tooltips=");
        sb.append(map);
        sb.append(", isSharkMode=");
        sb.append(z2);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final Boolean getVideoMultiselectEnable() {
        return this.videoMultiselectEnable;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final int getVideoMultiselectLimit() {
        return this.videoMultiselectLimit;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final Boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final Boolean getIsMediaPreviewEnabled() {
        return this.isMediaPreviewEnabled;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final boolean getIsSharkMode() {
        return this.isSharkMode;
    }
}
