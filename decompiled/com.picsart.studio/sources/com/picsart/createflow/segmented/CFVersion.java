package com.picsart.createflow.segmented;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/createflow/segmented/CFVersion;", "", "DOLPHIN", "SIMPLE", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CFVersion {
    public static final CFVersion DOLPHIN;
    public static final CFVersion SIMPLE;
    public static final /* synthetic */ CFVersion[] a;
    public static final /* synthetic */ a b;

    static {
        CFVersion cFVersion = new CFVersion("DOLPHIN", 0);
        DOLPHIN = cFVersion;
        CFVersion cFVersion2 = new CFVersion("SIMPLE", 1);
        SIMPLE = cFVersion2;
        CFVersion[] cFVersionArr = {cFVersion, cFVersion2};
        a = cFVersionArr;
        b = kotlin.enums.a.a(cFVersionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CFVersion valueOf(String str) {
        return (CFVersion) Enum.valueOf(CFVersion.class, str);
    }

    public static CFVersion[] values() {
        return (CFVersion[]) a.clone();
    }
}
