package com.picsart.studio.editor.tool.aireplace;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"com/picsart/studio/editor/tool/aireplace/AIReplacePresetAdapter$Companion$PresetAdapterPayload", "", "Lcom/picsart/studio/editor/tool/aireplace/AIReplacePresetAdapter$Companion$PresetAdapterPayload;", "CHOSEN_ITEM_PAYLOAD", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AIReplacePresetAdapter$Companion$PresetAdapterPayload {
    public static final AIReplacePresetAdapter$Companion$PresetAdapterPayload CHOSEN_ITEM_PAYLOAD;
    public static final /* synthetic */ AIReplacePresetAdapter$Companion$PresetAdapterPayload[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        AIReplacePresetAdapter$Companion$PresetAdapterPayload aIReplacePresetAdapter$Companion$PresetAdapterPayload = new AIReplacePresetAdapter$Companion$PresetAdapterPayload("CHOSEN_ITEM_PAYLOAD", 0);
        CHOSEN_ITEM_PAYLOAD = aIReplacePresetAdapter$Companion$PresetAdapterPayload;
        AIReplacePresetAdapter$Companion$PresetAdapterPayload[] aIReplacePresetAdapter$Companion$PresetAdapterPayloadArr = {aIReplacePresetAdapter$Companion$PresetAdapterPayload};
        a = aIReplacePresetAdapter$Companion$PresetAdapterPayloadArr;
        b = kotlin.enums.a.a(aIReplacePresetAdapter$Companion$PresetAdapterPayloadArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AIReplacePresetAdapter$Companion$PresetAdapterPayload valueOf(String str) {
        return (AIReplacePresetAdapter$Companion$PresetAdapterPayload) Enum.valueOf(AIReplacePresetAdapter$Companion$PresetAdapterPayload.class, str);
    }

    public static AIReplacePresetAdapter$Companion$PresetAdapterPayload[] values() {
        return (AIReplacePresetAdapter$Companion$PresetAdapterPayload[]) a.clone();
    }
}
