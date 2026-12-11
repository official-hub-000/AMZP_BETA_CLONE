package com.picsart.chooser.sizepresets.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType", "", "Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;", "TOP_TOOLS", "TEMPLATES", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TemplateWithSizeAdapterUiModel$Title$ContentType {
    public static final TemplateWithSizeAdapterUiModel$Title$ContentType TEMPLATES;
    public static final TemplateWithSizeAdapterUiModel$Title$ContentType TOP_TOOLS;
    public static final /* synthetic */ TemplateWithSizeAdapterUiModel$Title$ContentType[] a;
    public static final /* synthetic */ a b;

    static {
        TemplateWithSizeAdapterUiModel$Title$ContentType templateWithSizeAdapterUiModel$Title$ContentType = new TemplateWithSizeAdapterUiModel$Title$ContentType("TOP_TOOLS", 0);
        TOP_TOOLS = templateWithSizeAdapterUiModel$Title$ContentType;
        TemplateWithSizeAdapterUiModel$Title$ContentType templateWithSizeAdapterUiModel$Title$ContentType2 = new TemplateWithSizeAdapterUiModel$Title$ContentType("TEMPLATES", 1);
        TEMPLATES = templateWithSizeAdapterUiModel$Title$ContentType2;
        TemplateWithSizeAdapterUiModel$Title$ContentType[] templateWithSizeAdapterUiModel$Title$ContentTypeArr = {templateWithSizeAdapterUiModel$Title$ContentType, templateWithSizeAdapterUiModel$Title$ContentType2};
        a = templateWithSizeAdapterUiModel$Title$ContentTypeArr;
        b = kotlin.enums.a.a(templateWithSizeAdapterUiModel$Title$ContentTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TemplateWithSizeAdapterUiModel$Title$ContentType valueOf(String str) {
        return (TemplateWithSizeAdapterUiModel$Title$ContentType) Enum.valueOf(TemplateWithSizeAdapterUiModel$Title$ContentType.class, str);
    }

    public static TemplateWithSizeAdapterUiModel$Title$ContentType[] values() {
        return (TemplateWithSizeAdapterUiModel$Title$ContentType[]) a.clone();
    }
}
