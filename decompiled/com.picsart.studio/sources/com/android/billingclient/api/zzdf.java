package com.android.billingclient.api;

/* JADX INFO: loaded from: classes3.dex */
enum zzdf {
    zza("GET_BILLING_CONFIG", "getBillingConfig"),
    zzb("IS_BILLING_PROGRAM_AVAILABLE_ASYNC", "isIndirectBillingProgramAvailable"),
    zzc("CREATE_BILLING_PROGRAM_REPORTING_DETAILS_ASYNC", "createIndirectBillingReportingDetails");

    private final String zze;
    private final int zzf;

    zzdf(String str, String str2) {
        this.zze = str2;
        this.zzf = i;
    }

    public final String zza() {
        return this.zze;
    }

    public final int zzb() {
        return this.zzf;
    }
}
