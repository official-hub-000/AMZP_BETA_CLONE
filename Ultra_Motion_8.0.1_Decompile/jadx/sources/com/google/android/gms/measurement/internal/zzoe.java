package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.annotation.VisibleForTesting;
import com.google.common.collect.Ln;
import com.google.common.collect.nKK;
import com.google.common.collect.u;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class zzoe {
    static final nKK zza = nKK.ViF("Version", "GoogleConsent", "VendorConsent", "VendorLegitimateInterest", "gdprApplies", "EnableAdvertiserConsentMode", "PolicyVersion", "PurposeConsents", "PurposeOneTreatment", "Purpose1", "Purpose3", "Purpose4", "Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics");
    public static final /* synthetic */ int zzb = 0;

    static String zza(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    static int zzb(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getInt(str, -1);
        } catch (ClassCastException unused) {
            return -1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0066  */
    /* JADX WARN: Code duplicated, block: B:17:0x006a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0070  */
    /* JADX WARN: Code duplicated, block: B:21:0x0077  */
    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0098  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:40:0x00af  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:51:0x010e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0128  */
    /* JADX WARN: Code duplicated, block: B:55:0x0147  */
    /* JADX WARN: Code duplicated, block: B:57:0x0166  */
    /* JADX WARN: Code duplicated, block: B:60:0x0183  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c9  */
    @VisibleForTesting
    static final boolean zzc(com.google.android.gms.internal.measurement.zzko zzkoVar, u uVar, u uVar2, Ln ln2, char[] cArr, int i2, int i3, int i5, int i7, int i8, String str, String str2, String str3, boolean z2, boolean z3, boolean z4) {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        Ln ln3;
        String str4;
        zzod zzodVar;
        int iOrdinal;
        char c2;
        int iZze = zze(zzkoVar, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4);
        if (iZze > 0) {
            i10 = i5;
            if (i10 == 1) {
                i9 = i3;
                if (i9 != 1) {
                    i10 = 1;
                } else {
                    i12 = 1;
                    i11 = 1;
                }
                if (zzi(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i8, str, str2, str3, z2, z3, z4) == com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_NOT_ALLOWED) {
                    c2 = '3';
                } else {
                    i13 = i8;
                    if (zzkoVar == com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
                        ln3 = ln2;
                        str4 = str;
                        if (i13 == 1) {
                            if (ln3.contains(str4)) {
                                if (iZze > 0 && cArr[iZze] != '2') {
                                    cArr[iZze] = '1';
                                }
                                return true;
                            }
                            i13 = 1;
                        }
                    } else {
                        ln3 = ln2;
                        str4 = str;
                    }
                    if (uVar.containsKey(zzkoVar) || (zzodVar = (zzod) uVar.get(zzkoVar)) == null) {
                        c2 = '0';
                    } else {
                        iOrdinal = zzodVar.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    return zzi(zzkoVar, uVar, uVar2, ln3, cArr, i2, i12, i11, i7, i13, str4, str2, str3, z2, z3, z4) == com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST ? zzh(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i13, str, str2, str3, z2, z3, z4) : zzg(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i13, str, str2, str3, z2, z3, z4);
                                }
                                if (iOrdinal == 3) {
                                    return zzi(zzkoVar, uVar, uVar2, ln3, cArr, i2, i12, i11, i7, i13, str4, str2, str3, z2, z3, z4) == com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_REQUIRE_CONSENT ? zzg(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i13, str, str2, str3, z2, z3, z4) : zzh(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i13, str, str2, str3, z2, z3, z4);
                                }
                                c2 = '0';
                            } else if (zzi(zzkoVar, uVar, uVar2, ln3, cArr, i2, i12, i11, i7, i13, str4, str2, str3, z2, z3, z4) != com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_REQUIRE_CONSENT) {
                                return zzh(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i13, str, str2, str3, z2, z3, z4);
                            }
                        } else if (zzi(zzkoVar, uVar, uVar2, ln3, cArr, i2, i12, i11, i7, i13, str4, str2, str3, z2, z3, z4) != com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST) {
                            return zzg(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i13, str, str2, str3, z2, z3, z4);
                        }
                        c2 = '8';
                    }
                }
                if (iZze <= 0 && cArr[iZze] != '2') {
                    cArr[iZze] = c2;
                    return false;
                }
            }
            i9 = i3;
            cArr[iZze] = '2';
        } else {
            i9 = i3;
            i10 = i5;
        }
        i11 = i10;
        i12 = i9;
        if (zzi(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i8, str, str2, str3, z2, z3, z4) == com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c2 = '3';
        } else {
            i13 = i8;
            if (zzkoVar == com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
                ln3 = ln2;
                str4 = str;
                if (i13 == 1) {
                    if (ln3.contains(str4)) {
                        if (iZze > 0) {
                            cArr[iZze] = '1';
                        }
                        return true;
                    }
                    i13 = 1;
                }
            } else {
                ln3 = ln2;
                str4 = str;
            }
            if (uVar.containsKey(zzkoVar)) {
                c2 = '0';
            } else {
                iOrdinal = zzodVar.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            if (zzi(zzkoVar, uVar, uVar2, ln3, cArr, i2, i12, i11, i7, i13, str4, str2, str3, z2, z3, z4) == com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST) {
                            }
                        }
                        if (iOrdinal == 3) {
                            if (zzi(zzkoVar, uVar, uVar2, ln3, cArr, i2, i12, i11, i7, i13, str4, str2, str3, z2, z3, z4) == com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_REQUIRE_CONSENT) {
                            }
                        }
                        c2 = '0';
                    } else if (zzi(zzkoVar, uVar, uVar2, ln3, cArr, i2, i12, i11, i7, i13, str4, str2, str3, z2, z3, z4) != com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_REQUIRE_CONSENT) {
                        return zzh(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i13, str, str2, str3, z2, z3, z4);
                    }
                } else if (zzi(zzkoVar, uVar, uVar2, ln3, cArr, i2, i12, i11, i7, i13, str4, str2, str3, z2, z3, z4) != com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST) {
                    return zzg(zzkoVar, uVar, uVar2, ln2, cArr, i2, i12, i11, i7, i13, str, str2, str3, z2, z3, z4);
                }
                c2 = '8';
            }
        }
        return iZze <= 0 ? false : false;
    }

    public static final Map zzd(u uVar, u uVar2, Ln ln2, char[] cArr, int i2, int i3, int i5, int i7, int i8, String str, String str2, String str3, boolean z2, boolean z3, boolean z4) {
        if (((Boolean) zzfx.zzba.zzb(null)).booleanValue() && !z4) {
            return u.ty();
        }
        com.google.android.gms.internal.measurement.zzko zzkoVar = com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        com.google.android.gms.internal.measurement.zzkp zzkpVar = (com.google.android.gms.internal.measurement.zzkp) uVar2.get(zzkoVar);
        com.google.android.gms.internal.measurement.zzko zzkoVar2 = com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
        com.google.android.gms.internal.measurement.zzkp zzkpVar2 = (com.google.android.gms.internal.measurement.zzkp) uVar2.get(zzkoVar2);
        com.google.android.gms.internal.measurement.zzko zzkoVar3 = com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
        com.google.android.gms.internal.measurement.zzkp zzkpVar3 = (com.google.android.gms.internal.measurement.zzkp) uVar2.get(zzkoVar3);
        com.google.android.gms.internal.measurement.zzko zzkoVar4 = com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
        com.google.android.gms.internal.measurement.zzkp zzkpVar4 = (com.google.android.gms.internal.measurement.zzkp) uVar2.get(zzkoVar4);
        return u.t().J2("Version", "2").J2("VendorConsent", true != z2 ? "0" : "1").J2("VendorLegitimateInterest", true != z3 ? "0" : "1").J2("gdprApplies", i5 != 1 ? "0" : "1").J2("EnableAdvertiserConsentMode", i3 != 1 ? "0" : "1").J2("PolicyVersion", String.valueOf(i7)).J2("CmpSdkID", String.valueOf(i2)).J2("PurposeOneTreatment", i8 != 1 ? "0" : "1").J2("PublisherCC", str).J2("PublisherRestrictions1", String.valueOf(zzkpVar != null ? zzkpVar.zza() : com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_UNDEFINED.zza())).J2("PublisherRestrictions3", String.valueOf(zzkpVar2 != null ? zzkpVar2.zza() : com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_UNDEFINED.zza())).J2("PublisherRestrictions4", String.valueOf(zzkpVar3 != null ? zzkpVar3.zza() : com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_UNDEFINED.zza())).J2("PublisherRestrictions7", String.valueOf(zzkpVar4 != null ? zzkpVar4.zza() : com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_UNDEFINED.zza())).xMQ(u.Ik("Purpose1", zzf(zzkoVar, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4), "Purpose3", zzf(zzkoVar2, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4), "Purpose4", zzf(zzkoVar3, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4), "Purpose7", zzf(zzkoVar4, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4))).xMQ(u.r("AuthorizePurpose1", true != zzc(zzkoVar, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4) ? "0" : "1", "AuthorizePurpose3", true != zzc(zzkoVar2, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4) ? "0" : "1", "AuthorizePurpose4", true != zzc(zzkoVar3, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4) ? "0" : "1", "AuthorizePurpose7", true != zzc(zzkoVar4, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4) ? "0" : "1", "PurposeDiagnostics", new String(cArr))).t();
    }

    private static final int zze(com.google.android.gms.internal.measurement.zzko zzkoVar, u uVar, u uVar2, Ln ln2, char[] cArr, int i2, int i3, int i5, int i7, int i8, String str, String str2, String str3, boolean z2, boolean z3, boolean z4) {
        if (zzkoVar == com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (zzkoVar == com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (zzkoVar == com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return zzkoVar == com.google.android.gms.internal.measurement.zzko.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    private static final String zzf(com.google.android.gms.internal.measurement.zzko zzkoVar, u uVar, u uVar2, Ln ln2, char[] cArr, int i2, int i3, int i5, int i7, int i8, String str, String str2, String str3, boolean z2, boolean z3, boolean z4) {
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str2) || str2.length() < zzkoVar.zza()) ? "0" : String.valueOf(str2.charAt(zzkoVar.zza() - 1));
        if (!TextUtils.isEmpty(str3) && str3.length() >= zzkoVar.zza()) {
            strValueOf = String.valueOf(str3.charAt(zzkoVar.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    private static final boolean zzg(com.google.android.gms.internal.measurement.zzko zzkoVar, u uVar, u uVar2, Ln ln2, char[] cArr, int i2, int i3, int i5, int i7, int i8, String str, String str2, String str3, boolean z2, boolean z3, boolean z4) {
        char c2;
        int iZze = zze(zzkoVar, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4);
        if (!z2) {
            c2 = '4';
        } else {
            if (str2.length() >= zzkoVar.zza()) {
                char cCharAt = str2.charAt(zzkoVar.zza() - 1);
                boolean z5 = cCharAt == '1';
                if (iZze > 0 && cArr[iZze] != '2') {
                    cArr[iZze] = cCharAt != '1' ? '6' : '1';
                }
                return z5;
            }
            c2 = '0';
        }
        if (iZze > 0 && cArr[iZze] != '2') {
            cArr[iZze] = c2;
        }
        return false;
    }

    private static final boolean zzh(com.google.android.gms.internal.measurement.zzko zzkoVar, u uVar, u uVar2, Ln ln2, char[] cArr, int i2, int i3, int i5, int i7, int i8, String str, String str2, String str3, boolean z2, boolean z3, boolean z4) {
        char c2;
        int iZze = zze(zzkoVar, uVar, uVar2, ln2, cArr, i2, i3, i5, i7, i8, str, str2, str3, z2, z3, z4);
        if (!z3) {
            c2 = '5';
        } else {
            if (str3.length() >= zzkoVar.zza()) {
                char cCharAt = str3.charAt(zzkoVar.zza() - 1);
                boolean z5 = cCharAt == '1';
                if (iZze > 0 && cArr[iZze] != '2') {
                    cArr[iZze] = cCharAt != '1' ? '7' : '1';
                }
                return z5;
            }
            c2 = '0';
        }
        if (iZze > 0 && cArr[iZze] != '2') {
            cArr[iZze] = c2;
        }
        return false;
    }

    private static final com.google.android.gms.internal.measurement.zzkp zzi(com.google.android.gms.internal.measurement.zzko zzkoVar, u uVar, u uVar2, Ln ln2, char[] cArr, int i2, int i3, int i5, int i7, int i8, String str, String str2, String str3, boolean z2, boolean z3, boolean z4) {
        return (com.google.android.gms.internal.measurement.zzkp) uVar2.getOrDefault(zzkoVar, com.google.android.gms.internal.measurement.zzkp.PURPOSE_RESTRICTION_UNDEFINED);
    }
}
