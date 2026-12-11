package myobfuscated.p2144wq;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u000b\u001a\u0004\b\u000f\u0010\rR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u000b\u001a\u0004\b\b\u0010\r¨\u0006\u0012"}, d2 = {"Lmyobfuscated/wq/a;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "collageUrl", "b", "categorizedUrl", "", "Ljava/lang/Boolean;", "e", "()Ljava/lang/Boolean;", "photoReplaceNewFlow", "d", "hidePlusButton", "collageCategoriesEnabled", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("url")
    private final String collageUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("categorized_url")
    private final String categorizedUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("photo_replace_new_flow")
    private final Boolean photoReplaceNewFlow;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("hide_plus_button")
    private final Boolean hidePlusButton;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("unified_collage_settings_enabled")
    private final Boolean collageCategoriesEnabled;

    public a() {
        this(0);
    }

    public a(int i) {
        this.collageUrl = null;
        this.categorizedUrl = null;
        this.photoReplaceNewFlow = null;
        this.hidePlusButton = null;
        this.collageCategoriesEnabled = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCategorizedUrl() {
        return this.categorizedUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getCollageCategoriesEnabled() {
        return this.collageCategoriesEnabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getCollageUrl() {
        return this.collageUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getHidePlusButton() {
        return this.hidePlusButton;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getPhotoReplaceNewFlow() {
        return this.photoReplaceNewFlow;
    }
}
