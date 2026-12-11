package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.util.Log;
import defpackage.a80;
import defpackage.qw4;
import defpackage.z52;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: loaded from: classes.dex */
public final class zzvn {
    private static final MediaType zzb = MediaType.a("application/json; charset=utf-8");
    public final zzvo zza;
    private final OkHttpClient zzc;
    private zzvv zzd;
    private final zzvs zze;
    private final String zzf;

    public zzvn(zzvo zzvoVar, zzvs zzvsVar) {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        if (TimeUnit.MILLISECONDS == null) {
            z52.o("unit == null");
            throw null;
        }
        builder.r = 10000;
        builder.s = 10000;
        builder.t = 10000;
        this.zzc = new OkHttpClient(builder);
        this.zza = zzvoVar;
        this.zze = zzvsVar;
        this.zzd = null;
        this.zzf = "https://firebaseinstallations.googleapis.com/v1";
    }

    private static long zze(long j, String str) {
        return (Long.parseLong(str.replaceFirst("s$", "")) * 1000) + j;
    }

    private final String zzf(Headers headers, String str, String str2, zzvr zzvrVar, zzvr zzvrVar2) {
        String strY;
        RequestBody requestBodyC = RequestBody.c(zzb, str2);
        Request.Builder builder = new Request.Builder();
        builder.c = headers.c();
        builder.e(str);
        builder.c("POST", requestBodyC);
        try {
            Response responseA = this.zzc.a(builder.a()).a();
            int i = responseA.c;
            ResponseBody responseBody = responseA.g;
            zzvrVar2.zzf(i);
            if (i >= 200 && i < 300) {
                try {
                    try {
                        String strY2 = responseBody.y();
                        responseBody.close();
                        return strY2;
                    } catch (Throwable th) {
                        if (responseBody != null) {
                            try {
                                responseBody.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    Log.e("MLKitFbInstsRestClient", "Error retrieving response body from HTTPS POST request to <" + str + ">", e);
                    zztd zztdVar = zztd.RPC_ERROR;
                    zzvrVar2.zzd(zztdVar);
                    zzvrVar.zzb(zztdVar);
                    return null;
                }
            }
            Log.e("MLKitFbInstsRestClient", "Got HTTP status " + i + " from HTTPS POST request to <" + str + ">");
            try {
                try {
                    strY = responseBody.y();
                    responseBody.close();
                } catch (Throwable th3) {
                    if (responseBody != null) {
                        try {
                            responseBody.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                    }
                    throw th3;
                }
            } catch (IOException unused) {
                strY = "<none>";
            }
            Log.d("MLKitFbInstsRestClient", "HTTP Response Body:\n".concat(strY));
            zztd zztdVar2 = zztd.RPC_ERROR;
            zzvrVar2.zzd(zztdVar2);
            zzvrVar.zzb(zztdVar2);
            return null;
        } catch (IOException e2) {
            Log.e("MLKitFbInstsRestClient", "Connection error (or timeout) sending HTTPS POST request to <" + str + ">", e2);
            zzvrVar2.zzd(zztd.NO_CONNECTION);
            zzvrVar.zzb(zztd.NO_CONNECTION);
            return null;
        }
    }

    public final zzvv zza() {
        return this.zzd;
    }

    /* JADX WARN: Not initialized variable reg: 16, insn: 0x012f: MOVE (r6 I:??[OBJECT, ARRAY]) = (r16 I:??[OBJECT, ARRAY]), block:B:13:0x012f */
    public final boolean zzb(zzvk zzvkVar, zzvr zzvrVar) throws Throwable {
        zzvr zzvrVar2;
        zzvr zzvrVar3;
        zzcy zzcyVar;
        boolean z;
        String strO = qw4.o(this.zzf, "/projects/", this.zza.zzc(), "/installations");
        Headers.Builder builder = new Headers.Builder();
        builder.a("x-goog-api-key", this.zza.zza());
        Headers headers = new Headers(builder);
        String strN = a80.n("{fid: '", zzvkVar.zza(), "', appId: '", this.zza.zzb(), "', authVersion: 'FIS_v2', sdkVersion: 'o:a:mlkit:1.0.0'}");
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzvr zzvrVar4 = new zzvr();
        zzvrVar4.zzg();
        String strZzf = zzf(headers, strO, strN, zzvrVar, zzvrVar4);
        zzvrVar4.zze();
        try {
            if (strZzf == null) {
                z = false;
            } else {
                try {
                    try {
                        zzcy zzcyVarZzb = zzda.zzb(strZzf).zzb();
                        try {
                            String strZze = zzcyVarZzb.zzc("name").zze();
                            zzvrVar3 = zzvrVar4;
                            try {
                                zzvk zzvkVar2 = new zzvk(zzcyVarZzb.zzc("fid").zze());
                                String strZze2 = zzcyVarZzb.zzc("refreshToken").zze();
                                zzcy zzcyVarZza = zzcyVarZzb.zza("authToken");
                                zzcyVar = zzcyVarZzb;
                                try {
                                    String strZze3 = zzcyVarZza.zzc("token").zze();
                                    String strZze4 = zzcyVarZza.zzc("expiresIn").zze();
                                    long jZze = zze(jCurrentTimeMillis, strZze4);
                                    Log.i("MLKitFbInstsRestClient", "installation name: " + strZze);
                                    Log.d("MLKitFbInstsRestClient", "fid: " + zzvkVar2.zza());
                                    Log.d("MLKitFbInstsRestClient", "refresh_token: " + strZze2);
                                    Log.d("MLKitFbInstsRestClient", "auth token: ".concat(String.valueOf(zzcyVarZza)));
                                    Log.d("MLKitFbInstsRestClient", "auth token expires in: " + strZze4);
                                    Log.d("MLKitFbInstsRestClient", "auth token expiry: " + jZze);
                                    this.zzd = new zzvv(zzvkVar2, strZze2, strZze3, jZze);
                                    z = true;
                                    zzvrVar4 = zzvrVar3;
                                } catch (ClassCastException e) {
                                    e = e;
                                    Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                                    zztd zztdVar = zztd.RPC_RETURNED_INVALID_RESULT;
                                    zzvrVar4 = zzvrVar3;
                                    zzvrVar4.zzd(zztdVar);
                                    zzvrVar.zzb(zztdVar);
                                    z = false;
                                } catch (IllegalStateException e2) {
                                    e = e2;
                                    Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                                    zztd zztdVar2 = zztd.RPC_RETURNED_INVALID_RESULT;
                                    zzvrVar4 = zzvrVar3;
                                    zzvrVar4.zzd(zztdVar2);
                                    zzvrVar.zzb(zztdVar2);
                                    z = false;
                                } catch (NullPointerException e3) {
                                    e = e3;
                                    Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                                    zztd zztdVar3 = zztd.RPC_RETURNED_INVALID_RESULT;
                                    zzvrVar4 = zzvrVar3;
                                    zzvrVar4.zzd(zztdVar3);
                                    zzvrVar.zzb(zztdVar3);
                                    z = false;
                                }
                            } catch (ClassCastException e4) {
                                e = e4;
                                zzcyVar = zzcyVarZzb;
                                Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                                zztd zztdVar4 = zztd.RPC_RETURNED_INVALID_RESULT;
                                zzvrVar4 = zzvrVar3;
                                zzvrVar4.zzd(zztdVar4);
                                zzvrVar.zzb(zztdVar4);
                                z = false;
                                this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                                return z;
                            } catch (IllegalStateException e5) {
                                e = e5;
                                zzcyVar = zzcyVarZzb;
                                Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                                zztd zztdVar5 = zztd.RPC_RETURNED_INVALID_RESULT;
                                zzvrVar4 = zzvrVar3;
                                zzvrVar4.zzd(zztdVar5);
                                zzvrVar.zzb(zztdVar5);
                                z = false;
                                this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                                return z;
                            } catch (NullPointerException e6) {
                                e = e6;
                                zzcyVar = zzcyVarZzb;
                                Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                                zztd zztdVar6 = zztd.RPC_RETURNED_INVALID_RESULT;
                                zzvrVar4 = zzvrVar3;
                                zzvrVar4.zzd(zztdVar6);
                                zzvrVar.zzb(zztdVar6);
                                z = false;
                                this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                                return z;
                            }
                        } catch (ClassCastException e7) {
                            e = e7;
                            zzvrVar3 = zzvrVar4;
                            zzcyVar = zzcyVarZzb;
                            Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                            zztd zztdVar7 = zztd.RPC_RETURNED_INVALID_RESULT;
                            zzvrVar4 = zzvrVar3;
                            zzvrVar4.zzd(zztdVar7);
                            zzvrVar.zzb(zztdVar7);
                            z = false;
                            this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                            return z;
                        } catch (IllegalStateException e8) {
                            e = e8;
                            zzvrVar3 = zzvrVar4;
                            zzcyVar = zzcyVarZzb;
                            Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                            zztd zztdVar8 = zztd.RPC_RETURNED_INVALID_RESULT;
                            zzvrVar4 = zzvrVar3;
                            zzvrVar4.zzd(zztdVar8);
                            zzvrVar.zzb(zztdVar8);
                            z = false;
                            this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                            return z;
                        } catch (NullPointerException e9) {
                            e = e9;
                            zzvrVar3 = zzvrVar4;
                            zzcyVar = zzcyVarZzb;
                            Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from url <" + strO + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVar.toString(), e);
                            zztd zztdVar9 = zztd.RPC_RETURNED_INVALID_RESULT;
                            zzvrVar4 = zzvrVar3;
                            zzvrVar4.zzd(zztdVar9);
                            zzvrVar.zzb(zztdVar9);
                            z = false;
                            this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                            return z;
                        } catch (Throwable th) {
                            th = th;
                            this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        zzvrVar4 = zzvrVar2;
                    }
                } catch (zzdc e10) {
                    e = e10;
                    Log.e("MLKitFbInstsRestClient", "Error parsing JSON object returned from <" + strO + ">:\n" + strZzf, e);
                    zztd zztdVar10 = zztd.RPC_RETURNED_MALFORMED_RESULT;
                    zzvrVar4.zzd(zztdVar10);
                    zzvrVar.zzb(zztdVar10);
                    z = false;
                    this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                    return z;
                } catch (IllegalStateException e11) {
                    e = e11;
                    Log.e("MLKitFbInstsRestClient", "Error parsing JSON object returned from <" + strO + ">:\n" + strZzf, e);
                    zztd zztdVar11 = zztd.RPC_RETURNED_MALFORMED_RESULT;
                    zzvrVar4.zzd(zztdVar11);
                    zzvrVar.zzb(zztdVar11);
                    z = false;
                    this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                    return z;
                } catch (NullPointerException e12) {
                    e = e12;
                    Log.e("MLKitFbInstsRestClient", "Error parsing JSON object returned from <" + strO + ">:\n" + strZzf, e);
                    zztd zztdVar12 = zztd.RPC_RETURNED_MALFORMED_RESULT;
                    zzvrVar4.zzd(zztdVar12);
                    zzvrVar.zzb(zztdVar12);
                    z = false;
                    this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
                    return z;
                }
            }
            this.zze.zza(zzpp.INSTALLATION_ID_FIS_CREATE_INSTALLATION, zzvrVar4);
            return z;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final boolean zzc(final zzvr zzvrVar) throws InterruptedException {
        if (this.zzd == null) {
            return false;
        }
        boolean zZza = zzxo.zza(new zzxn() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzvl
            @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzxn
            public final boolean zza() {
                return this.zza.zzd(zzvrVar);
            }
        });
        if (!zZza) {
            zzvrVar.zzc(zztd.RPC_EXPONENTIAL_BACKOFF_FAILED);
        }
        return zZza;
    }

    public final boolean zzd(zzvr zzvrVar) {
        boolean z;
        String str = this.zzf + "/projects/" + this.zza.zzc() + "/installations/" + this.zzd.zzb().zza() + "/authTokens:generate";
        Headers.Builder builder = new Headers.Builder();
        builder.a("authorization", "FIS_v2 ".concat(String.valueOf(this.zzd.zzc())));
        builder.a("x-goog-api-key", this.zza.zza());
        Headers headers = new Headers(builder);
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzvr zzvrVar2 = new zzvr();
        zzvrVar2.zzg();
        String strZzf = zzf(headers, str, "{installation:{sdkVersion:'o:a:mlkit:1.0.0'}}", zzvrVar, zzvrVar2);
        zzvrVar2.zze();
        if (strZzf == null) {
            z = false;
        } else {
            try {
                try {
                    zzcy zzcyVarZzb = zzda.zzb(strZzf).zzb();
                    try {
                        String strZze = zzcyVarZzb.zzc("token").zze();
                        String strZze2 = zzcyVarZzb.zzc("expiresIn").zze();
                        long jZze = zze(jCurrentTimeMillis, strZze2);
                        Log.d("MLKitFbInstsRestClient", "refreshed auth token: " + strZze);
                        Log.d("MLKitFbInstsRestClient", "auth token expires in: " + strZze2);
                        Log.d("MLKitFbInstsRestClient", "auth token expiry: " + jZze);
                        this.zzd = new zzvv(this.zzd.zzb(), this.zzd.zzc(), strZze, jZze);
                        z = true;
                    } catch (ClassCastException | IllegalStateException | NullPointerException e) {
                        zztd zztdVar = zztd.RPC_RETURNED_INVALID_RESULT;
                        zzvrVar2.zzd(zztdVar);
                        zzvrVar.zzb(zztdVar);
                        Log.e("MLKitFbInstsRestClient", "Error traversing JSON object returned from <" + str + ">:\nraw json:\n" + strZzf + "\nparsed json:\n" + zzcyVarZzb.toString(), e);
                        z = false;
                    }
                } catch (zzdc e2) {
                    Log.e("MLKitFbInstsRestClient", "Error parsing JSON object returned from <" + str + ">:\n" + strZzf, e2);
                    zztd zztdVar2 = zztd.RPC_RETURNED_MALFORMED_RESULT;
                    zzvrVar2.zzd(zztdVar2);
                    zzvrVar.zzb(zztdVar2);
                }
            } finally {
                this.zze.zza(zzpp.INSTALLATION_ID_FIS_GENERATE_AUTH_TOKEN, zzvrVar2);
            }
        }
        return z;
    }
}
