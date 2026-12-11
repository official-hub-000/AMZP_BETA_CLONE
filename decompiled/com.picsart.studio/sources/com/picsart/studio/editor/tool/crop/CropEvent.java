package com.picsart.studio.editor.tool.crop;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/crop/CropEvent;", "", "DONE", "CANCEL", "RESET", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CropEvent {
    public static final CropEvent CANCEL;
    public static final CropEvent DONE;
    public static final CropEvent RESET;
    public static final /* synthetic */ CropEvent[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CropEvent cropEvent = new CropEvent("DONE", 0);
        DONE = cropEvent;
        CropEvent cropEvent2 = new CropEvent("CANCEL", 1);
        CANCEL = cropEvent2;
        CropEvent cropEvent3 = new CropEvent("RESET", 2);
        RESET = cropEvent3;
        CropEvent[] cropEventArr = {cropEvent, cropEvent2, cropEvent3};
        a = cropEventArr;
        b = kotlin.enums.a.a(cropEventArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CropEvent valueOf(String str) {
        return (CropEvent) Enum.valueOf(CropEvent.class, str);
    }

    public static CropEvent[] values() {
        return (CropEvent[]) a.clone();
    }
}
