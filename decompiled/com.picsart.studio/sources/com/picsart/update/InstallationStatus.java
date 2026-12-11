package com.picsart.update;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/update/InstallationStatus;", "", "INSTALLED", "NOT_INSTALLED", "UNKNOWN", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InstallationStatus {
    public static final InstallationStatus INSTALLED;
    public static final InstallationStatus NOT_INSTALLED;
    public static final InstallationStatus UNKNOWN;
    public static final /* synthetic */ InstallationStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        InstallationStatus installationStatus = new InstallationStatus("INSTALLED", 0);
        INSTALLED = installationStatus;
        InstallationStatus installationStatus2 = new InstallationStatus("NOT_INSTALLED", 1);
        NOT_INSTALLED = installationStatus2;
        InstallationStatus installationStatus3 = new InstallationStatus("UNKNOWN", 2);
        UNKNOWN = installationStatus3;
        InstallationStatus[] installationStatusArr = {installationStatus, installationStatus2, installationStatus3};
        a = installationStatusArr;
        b = kotlin.enums.a.a(installationStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static InstallationStatus valueOf(String str) {
        return (InstallationStatus) Enum.valueOf(InstallationStatus.class, str);
    }

    public static InstallationStatus[] values() {
        return (InstallationStatus[]) a.clone();
    }
}
