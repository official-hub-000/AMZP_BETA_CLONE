package com.picsart.studio.editor.main;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;", "", "ContinueUnchanged", "Save", "Discard", "Cancel", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExternalPhotoCloseChoice {
    public static final ExternalPhotoCloseChoice Cancel;
    public static final ExternalPhotoCloseChoice ContinueUnchanged;
    public static final ExternalPhotoCloseChoice Discard;
    public static final ExternalPhotoCloseChoice Save;
    public static final /* synthetic */ ExternalPhotoCloseChoice[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ExternalPhotoCloseChoice externalPhotoCloseChoice = new ExternalPhotoCloseChoice("ContinueUnchanged", 0);
        ContinueUnchanged = externalPhotoCloseChoice;
        ExternalPhotoCloseChoice externalPhotoCloseChoice2 = new ExternalPhotoCloseChoice("Save", 1);
        Save = externalPhotoCloseChoice2;
        ExternalPhotoCloseChoice externalPhotoCloseChoice3 = new ExternalPhotoCloseChoice("Discard", 2);
        Discard = externalPhotoCloseChoice3;
        ExternalPhotoCloseChoice externalPhotoCloseChoice4 = new ExternalPhotoCloseChoice("Cancel", 3);
        Cancel = externalPhotoCloseChoice4;
        ExternalPhotoCloseChoice[] externalPhotoCloseChoiceArr = {externalPhotoCloseChoice, externalPhotoCloseChoice2, externalPhotoCloseChoice3, externalPhotoCloseChoice4};
        a = externalPhotoCloseChoiceArr;
        b = kotlin.enums.a.a(externalPhotoCloseChoiceArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExternalPhotoCloseChoice valueOf(String str) {
        return (ExternalPhotoCloseChoice) Enum.valueOf(ExternalPhotoCloseChoice.class, str);
    }

    public static ExternalPhotoCloseChoice[] values() {
        return (ExternalPhotoCloseChoice[]) a.clone();
    }
}
