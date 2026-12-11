package com.picsart.export;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/export/ExportParams$Destination", "", "Lcom/picsart/export/ExportParams$Destination;", "EDITOR", "USER_STORAGE", NativeAdContent.ViewTag.OTHER, "_social_share_sharemain_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExportParams$Destination {
    public static final ExportParams$Destination EDITOR;
    public static final ExportParams$Destination OTHER;
    public static final ExportParams$Destination USER_STORAGE;
    public static final /* synthetic */ ExportParams$Destination[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ExportParams$Destination exportParams$Destination = new ExportParams$Destination("EDITOR", 0);
        EDITOR = exportParams$Destination;
        ExportParams$Destination exportParams$Destination2 = new ExportParams$Destination("USER_STORAGE", 1);
        USER_STORAGE = exportParams$Destination2;
        ExportParams$Destination exportParams$Destination3 = new ExportParams$Destination(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = exportParams$Destination3;
        ExportParams$Destination[] exportParams$DestinationArr = {exportParams$Destination, exportParams$Destination2, exportParams$Destination3};
        a = exportParams$DestinationArr;
        b = kotlin.enums.a.a(exportParams$DestinationArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExportParams$Destination valueOf(String str) {
        return (ExportParams$Destination) Enum.valueOf(ExportParams$Destination.class, str);
    }

    public static ExportParams$Destination[] values() {
        return (ExportParams$Destination[]) a.clone();
    }
}
