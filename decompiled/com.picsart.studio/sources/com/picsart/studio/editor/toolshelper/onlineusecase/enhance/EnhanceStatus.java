package com.picsart.studio.editor.toolshelper.onlineusecase.enhance;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/onlineusecase/enhance/EnhanceStatus;", "", "IN_PROGRESS", "DONE", "ERROR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EnhanceStatus {
    public static final EnhanceStatus DONE;
    public static final EnhanceStatus ERROR;
    public static final EnhanceStatus IN_PROGRESS;
    public static final /* synthetic */ EnhanceStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EnhanceStatus enhanceStatus = new EnhanceStatus("IN_PROGRESS", 0);
        IN_PROGRESS = enhanceStatus;
        EnhanceStatus enhanceStatus2 = new EnhanceStatus("DONE", 1);
        DONE = enhanceStatus2;
        EnhanceStatus enhanceStatus3 = new EnhanceStatus("ERROR", 2);
        ERROR = enhanceStatus3;
        EnhanceStatus[] enhanceStatusArr = {enhanceStatus, enhanceStatus2, enhanceStatus3};
        a = enhanceStatusArr;
        b = kotlin.enums.a.a(enhanceStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EnhanceStatus valueOf(String str) {
        return (EnhanceStatus) Enum.valueOf(EnhanceStatus.class, str);
    }

    public static EnhanceStatus[] values() {
        return (EnhanceStatus[]) a.clone();
    }
}
