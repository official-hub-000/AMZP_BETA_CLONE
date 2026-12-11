package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/PackageProcessStatus;", "", "PROCESSED", "UN_PROCESSED", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PackageProcessStatus {
    public static final PackageProcessStatus PROCESSED;
    public static final PackageProcessStatus UN_PROCESSED;
    public static final /* synthetic */ PackageProcessStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PackageProcessStatus packageProcessStatus = new PackageProcessStatus("PROCESSED", 0);
        PROCESSED = packageProcessStatus;
        PackageProcessStatus packageProcessStatus2 = new PackageProcessStatus("UN_PROCESSED", 1);
        UN_PROCESSED = packageProcessStatus2;
        PackageProcessStatus[] packageProcessStatusArr = {packageProcessStatus, packageProcessStatus2};
        a = packageProcessStatusArr;
        b = kotlin.enums.a.a(packageProcessStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PackageProcessStatus valueOf(String str) {
        return (PackageProcessStatus) Enum.valueOf(PackageProcessStatus.class, str);
    }

    public static PackageProcessStatus[] values() {
        return (PackageProcessStatus[]) a.clone();
    }
}
