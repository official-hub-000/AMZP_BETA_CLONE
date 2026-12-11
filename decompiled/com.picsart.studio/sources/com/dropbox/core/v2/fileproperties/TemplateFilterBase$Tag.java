package com.dropbox.core.v2.fileproperties;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class TemplateFilterBase$Tag {
    public static final TemplateFilterBase$Tag FILTER_SOME;
    public static final TemplateFilterBase$Tag OTHER;
    public static final /* synthetic */ TemplateFilterBase$Tag[] a;

    static {
        TemplateFilterBase$Tag templateFilterBase$Tag = new TemplateFilterBase$Tag("FILTER_SOME", 0);
        FILTER_SOME = templateFilterBase$Tag;
        TemplateFilterBase$Tag templateFilterBase$Tag2 = new TemplateFilterBase$Tag(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = templateFilterBase$Tag2;
        a = new TemplateFilterBase$Tag[]{templateFilterBase$Tag, templateFilterBase$Tag2};
    }

    public static TemplateFilterBase$Tag valueOf(String str) {
        return (TemplateFilterBase$Tag) Enum.valueOf(TemplateFilterBase$Tag.class, str);
    }

    public static TemplateFilterBase$Tag[] values() {
        return (TemplateFilterBase$Tag[]) a.clone();
    }
}
