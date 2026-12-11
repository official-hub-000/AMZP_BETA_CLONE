package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import android.util.Log;
import defpackage.e31;
import defpackage.hx0;
import defpackage.ix0;
import defpackage.rk;
import defpackage.td1;
import defpackage.ux0;
import defpackage.xx0;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class zzvu {
    private static final Object zza;
    private final Context zzb;

    static {
        hx0 hx0VarB = ix0.b(zzvu.class);
        hx0VarB.a(td1.a(Context.class));
        hx0VarB.f = new xx0() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzvt
            @Override // defpackage.xx0
            public final Object create(ux0 ux0Var) {
                return new zzvu((Context) ux0Var.b(Context.class));
            }
        };
        hx0VarB.b();
        zza = new Object();
    }

    public zzvu(Context context) {
        this.zzb = context;
    }

    public final zzvv zza(zzvr zzvrVar) {
        zzvv zzvvVar;
        zzvv zzvvVar2;
        zzcy zzcyVar;
        synchronized (zza) {
            try {
                File fileZzb = zzb(zzvrVar);
                try {
                    String str = new String(new rk(fileZzb).B(), Charset.forName("UTF-8"));
                    try {
                        zzcv zzcvVarZzb = zzda.zzb(str);
                        if (zzcvVarZzb instanceof zzcy) {
                            zzcy zzcyVarZzb = zzcvVarZzb.zzb();
                            try {
                                zzvk zzvkVar = new zzvk(zzcyVarZzb.zzc("fid").zze());
                                String strZze = zzcyVarZzb.zzc("refreshToken").zze();
                                String strZze2 = zzcyVarZzb.zzc("temporaryToken").zze();
                                zzvvVar = null;
                                try {
                                    long jZzc = zzcyVarZzb.zzc("temporaryTokenExpiryTimestamp").zzc();
                                    zzcyVar = zzcyVarZzb;
                                    try {
                                        Log.d("MLKitInstallationIdSaver", "fid: " + zzvkVar.toString());
                                        Log.d("MLKitInstallationIdSaver", "refresh_token: " + strZze);
                                        Log.d("MLKitInstallationIdSaver", "temporary_token: " + strZze2);
                                        Log.d("MLKitInstallationIdSaver", "temporary token expiry: " + jZzc);
                                        zzvvVar2 = new zzvv(zzvkVar, strZze, strZze2, jZzc);
                                    } catch (ClassCastException e) {
                                        e = e;
                                        zzvrVar.zzc(zztd.FILE_READ_RETURNED_INVALID_DATA);
                                        Log.e("MLKitInstallationIdSaver", "Error traversing installation info JSON object:\nraw json:\n" + str + "\nparsed json:\n" + zzcyVar.toString(), e);
                                        zzvvVar2 = zzvvVar;
                                    } catch (IllegalStateException e2) {
                                        e = e2;
                                        zzvrVar.zzc(zztd.FILE_READ_RETURNED_INVALID_DATA);
                                        Log.e("MLKitInstallationIdSaver", "Error traversing installation info JSON object:\nraw json:\n" + str + "\nparsed json:\n" + zzcyVar.toString(), e);
                                        zzvvVar2 = zzvvVar;
                                    } catch (NullPointerException e3) {
                                        e = e3;
                                        zzvrVar.zzc(zztd.FILE_READ_RETURNED_INVALID_DATA);
                                        Log.e("MLKitInstallationIdSaver", "Error traversing installation info JSON object:\nraw json:\n" + str + "\nparsed json:\n" + zzcyVar.toString(), e);
                                        zzvvVar2 = zzvvVar;
                                    }
                                } catch (ClassCastException | IllegalStateException | NullPointerException e4) {
                                    e = e4;
                                    zzcyVar = zzcyVarZzb;
                                }
                            } catch (ClassCastException | IllegalStateException | NullPointerException e5) {
                                e = e5;
                                zzcyVar = zzcyVarZzb;
                                zzvvVar = null;
                            }
                        } else {
                            Log.e("MLKitInstallationIdSaver", "Error parsing installation info JSON element:\n".concat(String.valueOf(zzcvVarZzb)));
                            zzvrVar.zzc(zztd.FILE_READ_RETURNED_MALFORMED_DATA);
                            zzvvVar2 = null;
                        }
                    } catch (zzdc e6) {
                        zzvvVar = null;
                        Log.e("MLKitInstallationIdSaver", "Error parsing installation info JSON object:\n".concat(str), e6);
                        zzvrVar.zzc(zztd.FILE_READ_RETURNED_MALFORMED_DATA);
                    }
                } catch (IOException e7) {
                    if (!fileZzb.exists()) {
                        Log.i("MLKitInstallationIdSaver", "Installation id file not yet present: " + fileZzb.toString());
                        return null;
                    }
                    zzvrVar.zzc(zztd.FILE_READ_FAILED);
                    Log.w("MLKitInstallationIdSaver", "Error reading installation id file: " + fileZzb.toString(), e7);
                    return null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzvvVar2;
    }

    public final File zzb(zzvr zzvrVar) {
        File noBackupFilesDir = e31.getNoBackupFilesDir(this.zzb);
        if (noBackupFilesDir == null || !noBackupFilesDir.isDirectory()) {
            Log.w("MLKitInstallationIdSaver", "noBackupFilesDir doesn't exist, using regular files directory instead");
            noBackupFilesDir = this.zzb.getFilesDir();
            if (noBackupFilesDir != null && !noBackupFilesDir.isDirectory()) {
                try {
                    if (!noBackupFilesDir.mkdirs()) {
                        Log.w("MLKitInstallationIdSaver", "mkdirs failed: " + noBackupFilesDir.toString());
                        zzvrVar.zzd(zztd.DIRECTORY_CREATION_FAILED);
                    }
                } catch (SecurityException e) {
                    Log.w("MLKitInstallationIdSaver", "mkdirs threw an exception: ".concat(noBackupFilesDir.toString()), e);
                    zzvrVar.zzd(zztd.DIRECTORY_CREATION_FAILED);
                }
            }
        }
        return new File(noBackupFilesDir, "com.google.mlkit.InstallationId");
    }

    public final void zzc(zzvv zzvvVar, zzvr zzvrVar) {
        File fileZzb;
        String str = String.format("{\n \"fid\": \"%s\",\n \"refreshToken\": \"%s\",\n \"temporaryToken\": \"%s\",\n \"temporaryTokenExpiryTimestamp\": \"%d\"\n}\n", zzvvVar.zzb().zza(), zzvvVar.zzc(), zzvvVar.zzd(), Long.valueOf(zzvvVar.zza()));
        synchronized (zza) {
            try {
                try {
                    fileZzb = zzb(zzvrVar);
                    try {
                        Log.i("MLKitInstallationIdSaver", "Creating installation id: " + fileZzb.toString());
                        rk rkVar = new rk(fileZzb);
                        FileOutputStream fileOutputStreamO = rkVar.O();
                        try {
                            PrintWriter printWriter = new PrintWriter(fileOutputStreamO);
                            printWriter.println(str);
                            printWriter.flush();
                            rkVar.k(fileOutputStreamO);
                            Log.d("MLKitInstallationIdSaver", "Succeeded writing installation id: " + fileZzb.toString() + ":\n" + str);
                        } catch (Throwable th) {
                            rkVar.j(fileOutputStreamO);
                            throw th;
                        }
                    } catch (IOException e) {
                        e = e;
                        zzvrVar.zzc(zztd.FILE_WRITE_FAILED);
                        Log.e("MLKitInstallationIdSaver", "Error writing to installation id file ".concat(String.valueOf(fileZzb)), e);
                    }
                } catch (IOException e2) {
                    e = e2;
                    fileZzb = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
