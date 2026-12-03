package com.alightcreative.monorepo.settings;

import androidx.annotation.Keep;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes9.dex */
@Keep
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\r\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;", "", "<init>", "(Ljava/lang/String;I)V", "VIDEO", "TEMPLATE", "PRESET", "PROJECT_PACKAGE", "CLOUD_BACKUP", "PNG", "IMAGE_SEQUENCE", "GIF", "XML", "UNDEFINED", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public enum ExportUIMenuItem {
    VIDEO,
    TEMPLATE,
    PRESET,
    PROJECT_PACKAGE,
    CLOUD_BACKUP,
    PNG,
    IMAGE_SEQUENCE,
    GIF,
    XML,
    UNDEFINED;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<ExportUIMenuItem> getEntries() {
        return $ENTRIES;
    }
}
