package com.picsart.studio.editor.main;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/main/ExternalPhotoCloseOutcome;", "", "ReadyForHandoff", "Cancelled", "SignInRequired", "StateChanged", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExternalPhotoCloseOutcome {
    public static final ExternalPhotoCloseOutcome Cancelled;
    public static final ExternalPhotoCloseOutcome ReadyForHandoff;
    public static final ExternalPhotoCloseOutcome SignInRequired;
    public static final ExternalPhotoCloseOutcome StateChanged;
    public static final /* synthetic */ ExternalPhotoCloseOutcome[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ExternalPhotoCloseOutcome externalPhotoCloseOutcome = new ExternalPhotoCloseOutcome("ReadyForHandoff", 0);
        ReadyForHandoff = externalPhotoCloseOutcome;
        ExternalPhotoCloseOutcome externalPhotoCloseOutcome2 = new ExternalPhotoCloseOutcome("Cancelled", 1);
        Cancelled = externalPhotoCloseOutcome2;
        ExternalPhotoCloseOutcome externalPhotoCloseOutcome3 = new ExternalPhotoCloseOutcome("SignInRequired", 2);
        SignInRequired = externalPhotoCloseOutcome3;
        ExternalPhotoCloseOutcome externalPhotoCloseOutcome4 = new ExternalPhotoCloseOutcome("StateChanged", 3);
        StateChanged = externalPhotoCloseOutcome4;
        ExternalPhotoCloseOutcome[] externalPhotoCloseOutcomeArr = {externalPhotoCloseOutcome, externalPhotoCloseOutcome2, externalPhotoCloseOutcome3, externalPhotoCloseOutcome4};
        a = externalPhotoCloseOutcomeArr;
        b = kotlin.enums.a.a(externalPhotoCloseOutcomeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExternalPhotoCloseOutcome valueOf(String str) {
        return (ExternalPhotoCloseOutcome) Enum.valueOf(ExternalPhotoCloseOutcome.class, str);
    }

    public static ExternalPhotoCloseOutcome[] values() {
        return (ExternalPhotoCloseOutcome[]) a.clone();
    }
}
