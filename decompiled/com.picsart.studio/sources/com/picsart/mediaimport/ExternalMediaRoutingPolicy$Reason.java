package com.picsart.mediaimport;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason", "", "Lcom/picsart/mediaimport/ExternalMediaRoutingPolicy$Reason;", "UnknownInventory", "AmbiguousEditors", "UnsupportedEditor", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExternalMediaRoutingPolicy$Reason {
    public static final ExternalMediaRoutingPolicy$Reason AmbiguousEditors;
    public static final ExternalMediaRoutingPolicy$Reason UnknownInventory;
    public static final ExternalMediaRoutingPolicy$Reason UnsupportedEditor;
    public static final /* synthetic */ ExternalMediaRoutingPolicy$Reason[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ExternalMediaRoutingPolicy$Reason externalMediaRoutingPolicy$Reason = new ExternalMediaRoutingPolicy$Reason("UnknownInventory", 0);
        UnknownInventory = externalMediaRoutingPolicy$Reason;
        ExternalMediaRoutingPolicy$Reason externalMediaRoutingPolicy$Reason2 = new ExternalMediaRoutingPolicy$Reason("AmbiguousEditors", 1);
        AmbiguousEditors = externalMediaRoutingPolicy$Reason2;
        ExternalMediaRoutingPolicy$Reason externalMediaRoutingPolicy$Reason3 = new ExternalMediaRoutingPolicy$Reason("UnsupportedEditor", 2);
        UnsupportedEditor = externalMediaRoutingPolicy$Reason3;
        ExternalMediaRoutingPolicy$Reason[] externalMediaRoutingPolicy$ReasonArr = {externalMediaRoutingPolicy$Reason, externalMediaRoutingPolicy$Reason2, externalMediaRoutingPolicy$Reason3};
        a = externalMediaRoutingPolicy$ReasonArr;
        b = kotlin.enums.a.a(externalMediaRoutingPolicy$ReasonArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExternalMediaRoutingPolicy$Reason valueOf(String str) {
        return (ExternalMediaRoutingPolicy$Reason) Enum.valueOf(ExternalMediaRoutingPolicy$Reason.class, str);
    }

    public static ExternalMediaRoutingPolicy$Reason[] values() {
        return (ExternalMediaRoutingPolicy$Reason[]) a.clone();
    }
}
