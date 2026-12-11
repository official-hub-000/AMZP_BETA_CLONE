package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012R \u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0005\u001a\u0004\b\u0015\u0010\u0007R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0005\u001a\u0004\b\u001d\u0010\u0007R\u001a\u0010#\u001a\u00020\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010 \u001a\u0004\b!\u0010\"R\u001c\u0010(\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'R\u001c\u0010-\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,R\u001a\u0010/\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010\u000b\u001a\u0004\b.\u0010\rR\u001a\u00102\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010\u000b\u001a\u0004\b1\u0010\rR\u001a\u00104\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u0010\u000b\u001a\u0004\b3\u0010\rR\u001a\u00108\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u00105\u001a\u0004\b6\u00107R\u001a\u0010:\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u00105\u001a\u0004\b9\u00107R\u001a\u0010?\u001a\u00020;8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010<\u001a\u0004\b=\u0010>R \u0010B\u001a\b\u0012\u0004\u0012\u00020@0\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\bA\u0010\u0005\u001a\u0004\b)\u0010\u0007R\u001c\u0010G\u001a\u0004\u0018\u00010C8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bD\u0010E\u001a\u0004\b0\u0010FR\u001a\u0010H\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u00105\u001a\u0004\b$\u00107R\u001c\u0010M\u001a\u0004\u0018\u00010I8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bJ\u0010K\u001a\u0004\bD\u0010LR\u001c\u0010Q\u001a\u0004\u0018\u00010N8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b=\u0010O\u001a\u0004\b\u0014\u0010PR\u001c\u0010U\u001a\u0004\u0018\u00010R8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010S\u001a\u0004\bJ\u0010TR\u001c\u0010Z\u001a\u0004\u0018\u00010V8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bW\u0010X\u001a\u0004\b\u001c\u0010YR\u001c\u0010_\u001a\u0004\u0018\u00010[8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\\\u0010]\u001a\u0004\b\u0019\u0010^R\u001c\u0010d\u001a\u0004\u0018\u00010`8\u0006X\u0087\u0004¢\u0006\f\n\u0004\ba\u0010b\u001a\u0004\b\u0004\u0010cR\u001c\u0010j\u001a\u0004\u0018\u00010e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bf\u0010g\u001a\u0004\bh\u0010iR\u001c\u0010o\u001a\u0004\u0018\u00010k8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bl\u0010m\u001a\u0004\bA\u0010nR\u001a\u0010q\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bp\u0010\u000b\u001a\u0004\bW\u0010\r¨\u0006r"}, d2 = {"Lmyobfuscated/Z00/v;", "", "", "", "a", "Ljava/util/List;", "g", "()Ljava/util/List;", "gradientList", "", "b", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "()Z", "isBlurSliderEnabled", "Lmyobfuscated/Z00/g;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Z00/g;", "()Lmyobfuscated/Z00/g;", "cmsConfigs", "d", "o", "solidColorList", "", "Lmyobfuscated/Z00/r;", "e", "categories", "Lmyobfuscated/nC/a;", InneractiveMediationDefs.GENDER_FEMALE, "m", "ratios", "", "I", "getVersion", "()I", "version", "h", "Ljava/lang/Integer;", "j", "()Ljava/lang/Integer;", "myPhotosCount", "i", "Ljava/lang/Boolean;", "getNewPhotoChooserIcon", "()Ljava/lang/Boolean;", "newPhotoChooserIcon", "n", "saveAsSticker", "k", "r", "undoRedoEnabled", "l", "openRemoveBgAfterBrush", "Ljava/lang/String;", "getNewBadge", "()Ljava/lang/String;", "newBadge", "getPremiumBadge", "premiumBadge", "Lmyobfuscated/YW/a;", "Lmyobfuscated/YW/a;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "()Lmyobfuscated/YW/a;", "watermark", "Lmyobfuscated/Z00/o;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "mainOrdering", "Lmyobfuscated/Z00/p;", "q", "Lmyobfuscated/Z00/p;", "()Lmyobfuscated/Z00/p;", "objectSettingsVisibilityConfig", "license", "Lmyobfuscated/Z00/z;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lmyobfuscated/Z00/z;", "()Lmyobfuscated/Z00/z;", "templateConfig", "Lmyobfuscated/Z00/h;", "Lmyobfuscated/Z00/h;", "()Lmyobfuscated/Z00/h;", "colorTemplateConfig", "Lmyobfuscated/Z00/I;", "Lmyobfuscated/Z00/I;", "()Lmyobfuscated/Z00/I;", "visualizerLoading", "Lmyobfuscated/Z00/m;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Lmyobfuscated/Z00/m;", "()Lmyobfuscated/Z00/m;", "feedback", "Lmyobfuscated/Z00/k;", "w", "Lmyobfuscated/Z00/k;", "()Lmyobfuscated/Z00/k;", "crossSelling", "Lmyobfuscated/Z00/f;", "x", "Lmyobfuscated/Z00/f;", "()Lmyobfuscated/Z00/f;", "brushVisibilityConfig", "Lmyobfuscated/Z00/e;", "y", "Lmyobfuscated/Z00/e;", "getBrushConfig", "()Lmyobfuscated/Z00/e;", "brushConfig", "Lmyobfuscated/Z00/x;", "z", "Lmyobfuscated/Z00/x;", "()Lmyobfuscated/Z00/x;", "swapImageConfig", "A", "isHighResAiBgEnabled", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class v {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_high_res_ai_bg_enabled")
    private final boolean isHighResAiBgEnabled;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gradient_list")
    private final List<String> gradientList;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_blur_slider_enabled")
    private final boolean isBlurSliderEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cms_config")
    private final C4064g cmsConfigs;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("solid_colors")
    private final List<String> solidColorList;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("categories")
    private final List<r> categories;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ratios")
    private final List<myobfuscated.p1458nC.a> ratios;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final int version;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("my_photos_count")
    private final Integer myPhotosCount;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("new_photo_chooser_icon")
    private final Boolean newPhotoChooserIcon;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("save_as_a_sticker")
    private final boolean saveAsSticker;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("undo_redo_enable")
    private final boolean undoRedoEnabled;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("open_remove_bg_after_brush")
    private final boolean openRemoveBgAfterBrush;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("new_badge")
    private final String newBadge;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("premium_badge")
    private final String premiumBadge;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("watermark")
    private final myobfuscated.YW.a watermark;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("main_items")
    private final List<o> mainOrdering;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("object_settings_visibility_config")
    private final p objectSettingsVisibilityConfig;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("bg_preset")
    private final z templateConfig;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("color_preset")
    private final C4065h colorTemplateConfig;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("visualizer_loading")
    private final I visualizerLoading;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("feedback")
    private final m feedback;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cross_selling")
    private final k crossSelling;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush_visibility_config")
    private final C4063f brushVisibilityConfig;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush_config")
    private final C4062e brushConfig;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("swap_image_config")
    private final x swapImageConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4063f getBrushVisibilityConfig() {
        return this.brushVisibilityConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getCategories() {
        return this.categories;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final C4064g getCmsConfigs() {
        return this.cmsConfigs;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4065h getColorTemplateConfig() {
        return this.colorTemplateConfig;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final k getCrossSelling() {
        return this.crossSelling;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.gradientList, vVar.gradientList) && this.isBlurSliderEnabled == vVar.isBlurSliderEnabled && myobfuscated.Rk0.j.e(this.cmsConfigs, vVar.cmsConfigs) && myobfuscated.Rk0.j.e(this.solidColorList, vVar.solidColorList) && myobfuscated.Rk0.j.e(this.categories, vVar.categories) && myobfuscated.Rk0.j.e(this.ratios, vVar.ratios) && this.version == vVar.version && myobfuscated.Rk0.j.e(this.myPhotosCount, vVar.myPhotosCount) && myobfuscated.Rk0.j.e(this.newPhotoChooserIcon, vVar.newPhotoChooserIcon) && this.saveAsSticker == vVar.saveAsSticker && this.undoRedoEnabled == vVar.undoRedoEnabled && this.openRemoveBgAfterBrush == vVar.openRemoveBgAfterBrush && myobfuscated.Rk0.j.e(this.newBadge, vVar.newBadge) && myobfuscated.Rk0.j.e(this.premiumBadge, vVar.premiumBadge) && myobfuscated.Rk0.j.e(this.watermark, vVar.watermark) && myobfuscated.Rk0.j.e(this.mainOrdering, vVar.mainOrdering) && myobfuscated.Rk0.j.e(this.objectSettingsVisibilityConfig, vVar.objectSettingsVisibilityConfig) && myobfuscated.Rk0.j.e(this.license, vVar.license) && myobfuscated.Rk0.j.e(this.templateConfig, vVar.templateConfig) && myobfuscated.Rk0.j.e(this.colorTemplateConfig, vVar.colorTemplateConfig) && myobfuscated.Rk0.j.e(this.visualizerLoading, vVar.visualizerLoading) && myobfuscated.Rk0.j.e(this.feedback, vVar.feedback) && myobfuscated.Rk0.j.e(this.crossSelling, vVar.crossSelling) && myobfuscated.Rk0.j.e(this.brushVisibilityConfig, vVar.brushVisibilityConfig) && myobfuscated.Rk0.j.e(this.brushConfig, vVar.brushConfig) && myobfuscated.Rk0.j.e(this.swapImageConfig, vVar.swapImageConfig) && this.isHighResAiBgEnabled == vVar.isHighResAiBgEnabled;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final m getFeedback() {
        return this.feedback;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getGradientList() {
        return this.gradientList;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    public final int hashCode() {
        int iHashCode = ((this.gradientList.hashCode() * 31) + (this.isBlurSliderEnabled ? 1231 : 1237)) * 31;
        C4064g c4064g = this.cmsConfigs;
        int iB = myobfuscated.p1229k9.d.b((iHashCode + (c4064g == null ? 0 : c4064g.hashCode())) * 31, 31, this.solidColorList);
        List<r> list = this.categories;
        int iHashCode2 = (iB + (list == null ? 0 : list.hashCode())) * 31;
        List<myobfuscated.p1458nC.a> list2 = this.ratios;
        int iHashCode3 = (((iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.version) * 31;
        Integer num = this.myPhotosCount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.newPhotoChooserIcon;
        int iB2 = myobfuscated.p1229k9.d.b((this.watermark.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((((((((iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31) + (this.saveAsSticker ? 1231 : 1237)) * 31) + (this.undoRedoEnabled ? 1231 : 1237)) * 31) + (this.openRemoveBgAfterBrush ? 1231 : 1237)) * 31, 31, this.newBadge), 31, this.premiumBadge)) * 31, 31, this.mainOrdering);
        p pVar = this.objectSettingsVisibilityConfig;
        int iC = myobfuscated.A7.b.c((iB2 + (pVar == null ? 0 : pVar.hashCode())) * 31, 31, this.license);
        z zVar = this.templateConfig;
        int iHashCode5 = (iC + (zVar == null ? 0 : zVar.hashCode())) * 31;
        C4065h c4065h = this.colorTemplateConfig;
        int iHashCode6 = (iHashCode5 + (c4065h == null ? 0 : c4065h.hashCode())) * 31;
        I i = this.visualizerLoading;
        int iHashCode7 = (iHashCode6 + (i == null ? 0 : i.hashCode())) * 31;
        m mVar = this.feedback;
        int iHashCode8 = (iHashCode7 + (mVar == null ? 0 : mVar.hashCode())) * 31;
        k kVar = this.crossSelling;
        int iHashCode9 = (iHashCode8 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        C4063f c4063f = this.brushVisibilityConfig;
        int iHashCode10 = (iHashCode9 + (c4063f == null ? 0 : c4063f.hashCode())) * 31;
        C4062e c4062e = this.brushConfig;
        int iHashCode11 = (iHashCode10 + (c4062e == null ? 0 : c4062e.hashCode())) * 31;
        x xVar = this.swapImageConfig;
        return ((iHashCode11 + (xVar != null ? xVar.hashCode() : 0)) * 31) + (this.isHighResAiBgEnabled ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getMainOrdering() {
        return this.mainOrdering;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final Integer getMyPhotosCount() {
        return this.myPhotosCount;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final p getObjectSettingsVisibilityConfig() {
        return this.objectSettingsVisibilityConfig;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final boolean getOpenRemoveBgAfterBrush() {
        return this.openRemoveBgAfterBrush;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final List getRatios() {
        return this.ratios;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final boolean getSaveAsSticker() {
        return this.saveAsSticker;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final List getSolidColorList() {
        return this.solidColorList;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final x getSwapImageConfig() {
        return this.swapImageConfig;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final z getTemplateConfig() {
        return this.templateConfig;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final boolean getUndoRedoEnabled() {
        return this.undoRedoEnabled;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final I getVisualizerLoading() {
        return this.visualizerLoading;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final myobfuscated.YW.a getWatermark() {
        return this.watermark;
    }

    public final String toString() {
        List<String> list = this.gradientList;
        boolean z = this.isBlurSliderEnabled;
        C4064g c4064g = this.cmsConfigs;
        List<String> list2 = this.solidColorList;
        List<r> list3 = this.categories;
        List<myobfuscated.p1458nC.a> list4 = this.ratios;
        int i = this.version;
        Integer num = this.myPhotosCount;
        Boolean bool = this.newPhotoChooserIcon;
        boolean z2 = this.saveAsSticker;
        boolean z3 = this.undoRedoEnabled;
        boolean z4 = this.openRemoveBgAfterBrush;
        String str = this.newBadge;
        String str2 = this.premiumBadge;
        myobfuscated.YW.a aVar = this.watermark;
        List<o> list5 = this.mainOrdering;
        p pVar = this.objectSettingsVisibilityConfig;
        String str3 = this.license;
        z zVar = this.templateConfig;
        C4065h c4065h = this.colorTemplateConfig;
        I i2 = this.visualizerLoading;
        m mVar = this.feedback;
        k kVar = this.crossSelling;
        C4063f c4063f = this.brushVisibilityConfig;
        C4062e c4062e = this.brushConfig;
        x xVar = this.swapImageConfig;
        boolean z5 = this.isHighResAiBgEnabled;
        StringBuilder sb = new StringBuilder("Response(gradientList=");
        sb.append(list);
        sb.append(", isBlurSliderEnabled=");
        sb.append(z);
        sb.append(", cmsConfigs=");
        sb.append(c4064g);
        sb.append(", solidColorList=");
        sb.append(list2);
        sb.append(", categories=");
        myobfuscated.p257Mg.D.C(sb, list3, ", ratios=", list4, ", version=");
        sb.append(i);
        sb.append(", myPhotosCount=");
        sb.append(num);
        sb.append(", newPhotoChooserIcon=");
        sb.append(bool);
        sb.append(", saveAsSticker=");
        sb.append(z2);
        sb.append(", undoRedoEnabled=");
        AbstractC5560a.y(", openRemoveBgAfterBrush=", ", newBadge=", sb, z3, z4);
        myobfuscated.A7.b.B(sb, str, ", premiumBadge=", str2, ", watermark=");
        sb.append(aVar);
        sb.append(", mainOrdering=");
        sb.append(list5);
        sb.append(", objectSettingsVisibilityConfig=");
        sb.append(pVar);
        sb.append(", license=");
        sb.append(str3);
        sb.append(", templateConfig=");
        sb.append(zVar);
        sb.append(", colorTemplateConfig=");
        sb.append(c4065h);
        sb.append(", visualizerLoading=");
        sb.append(i2);
        sb.append(", feedback=");
        sb.append(mVar);
        sb.append(", crossSelling=");
        sb.append(kVar);
        sb.append(", brushVisibilityConfig=");
        sb.append(c4063f);
        sb.append(", brushConfig=");
        sb.append(c4062e);
        sb.append(", swapImageConfig=");
        sb.append(xVar);
        sb.append(", isHighResAiBgEnabled=");
        return myobfuscated.p1229k9.d.p(sb, z5, ")");
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final boolean getIsBlurSliderEnabled() {
        return this.isBlurSliderEnabled;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final boolean getIsHighResAiBgEnabled() {
        return this.isHighResAiBgEnabled;
    }
}
