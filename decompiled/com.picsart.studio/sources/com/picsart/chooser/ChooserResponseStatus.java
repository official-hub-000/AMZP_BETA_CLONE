package com.picsart.chooser;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/chooser/ChooserResponseStatus;", "", "SUCCESS", "ERROR", "NO_NETWORK", "DEFAULT_DATA", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserResponseStatus {
    public static final ChooserResponseStatus DEFAULT_DATA;
    public static final ChooserResponseStatus ERROR;
    public static final ChooserResponseStatus NO_NETWORK;
    public static final ChooserResponseStatus SUCCESS;
    public static final /* synthetic */ ChooserResponseStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ChooserResponseStatus chooserResponseStatus = new ChooserResponseStatus("SUCCESS", 0);
        SUCCESS = chooserResponseStatus;
        ChooserResponseStatus chooserResponseStatus2 = new ChooserResponseStatus("ERROR", 1);
        ERROR = chooserResponseStatus2;
        ChooserResponseStatus chooserResponseStatus3 = new ChooserResponseStatus("NO_NETWORK", 2);
        NO_NETWORK = chooserResponseStatus3;
        ChooserResponseStatus chooserResponseStatus4 = new ChooserResponseStatus("DEFAULT_DATA", 3);
        DEFAULT_DATA = chooserResponseStatus4;
        ChooserResponseStatus[] chooserResponseStatusArr = {chooserResponseStatus, chooserResponseStatus2, chooserResponseStatus3, chooserResponseStatus4};
        a = chooserResponseStatusArr;
        b = kotlin.enums.a.a(chooserResponseStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ChooserResponseStatus valueOf(String str) {
        return (ChooserResponseStatus) Enum.valueOf(ChooserResponseStatus.class, str);
    }

    public static ChooserResponseStatus[] values() {
        return (ChooserResponseStatus[]) a.clone();
    }
}
