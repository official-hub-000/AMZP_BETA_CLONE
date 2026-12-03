package WK;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes8.dex */
public enum Ml {
    DiscoverTemplate("discover_template"),
    SavePresetButton("save_preset_button"),
    PopupListEditButton("popup_list_edit_button"),
    TemplateImportPreviewFirstTime("template_import_preview_first_time"),
    TemplateImportPreviewTooltip("template_import_preview_tooltip"),
    TemplateImportPreviewCropTooltip("template_import_preview_crop_tooltip"),
    AdvancedSpeedControl("advanced_speed_control"),
    CloudTab("cloud_tab");


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f15237e = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15242n;

    Ml(String str) {
        this.f15242n = str;
    }

    public final String rl() {
        return this.f15242n;
    }
}
