package com.picsart.mediaimport;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"com/picsart/mediaimport/ExternalMediaImportResult$Reason", "", "Lcom/picsart/mediaimport/ExternalMediaImportResult$Reason;", "NonSingleItem", "NonUriItem", "UnsupportedUri", "UnsupportedMime", "UnsupportedMedia", "MimeMismatch", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExternalMediaImportResult$Reason {
    public static final ExternalMediaImportResult$Reason MimeMismatch;
    public static final ExternalMediaImportResult$Reason NonSingleItem;
    public static final ExternalMediaImportResult$Reason NonUriItem;
    public static final ExternalMediaImportResult$Reason UnsupportedMedia;
    public static final ExternalMediaImportResult$Reason UnsupportedMime;
    public static final ExternalMediaImportResult$Reason UnsupportedUri;
    public static final /* synthetic */ ExternalMediaImportResult$Reason[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ExternalMediaImportResult$Reason externalMediaImportResult$Reason = new ExternalMediaImportResult$Reason("NonSingleItem", 0);
        NonSingleItem = externalMediaImportResult$Reason;
        ExternalMediaImportResult$Reason externalMediaImportResult$Reason2 = new ExternalMediaImportResult$Reason("NonUriItem", 1);
        NonUriItem = externalMediaImportResult$Reason2;
        ExternalMediaImportResult$Reason externalMediaImportResult$Reason3 = new ExternalMediaImportResult$Reason("UnsupportedUri", 2);
        UnsupportedUri = externalMediaImportResult$Reason3;
        ExternalMediaImportResult$Reason externalMediaImportResult$Reason4 = new ExternalMediaImportResult$Reason("UnsupportedMime", 3);
        UnsupportedMime = externalMediaImportResult$Reason4;
        ExternalMediaImportResult$Reason externalMediaImportResult$Reason5 = new ExternalMediaImportResult$Reason("UnsupportedMedia", 4);
        UnsupportedMedia = externalMediaImportResult$Reason5;
        ExternalMediaImportResult$Reason externalMediaImportResult$Reason6 = new ExternalMediaImportResult$Reason("MimeMismatch", 5);
        MimeMismatch = externalMediaImportResult$Reason6;
        ExternalMediaImportResult$Reason[] externalMediaImportResult$ReasonArr = {externalMediaImportResult$Reason, externalMediaImportResult$Reason2, externalMediaImportResult$Reason3, externalMediaImportResult$Reason4, externalMediaImportResult$Reason5, externalMediaImportResult$Reason6};
        a = externalMediaImportResult$ReasonArr;
        b = kotlin.enums.a.a(externalMediaImportResult$ReasonArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExternalMediaImportResult$Reason valueOf(String str) {
        return (ExternalMediaImportResult$Reason) Enum.valueOf(ExternalMediaImportResult$Reason.class, str);
    }

    public static ExternalMediaImportResult$Reason[] values() {
        return (ExternalMediaImportResult$Reason[]) a.clone();
    }
}
