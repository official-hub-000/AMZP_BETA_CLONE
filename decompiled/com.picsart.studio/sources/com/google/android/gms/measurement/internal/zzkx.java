package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzne;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzps;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.Method;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.A4.g;
import myobfuscated.F1.t0;
import myobfuscated.FW.f;
import myobfuscated.Xg.AbstractC3984m;
import myobfuscated.Xg.C3992v;
import myobfuscated.Xg.Y;
import myobfuscated.Xg.Z;
import myobfuscated.Xg.i0;

/* JADX INFO: loaded from: classes5.dex */
public final class zzkx extends AbstractC3984m {
    public final zzlw d;
    public zzfl e;
    public volatile Boolean f;
    public final Y g;
    public final i0 h;
    public final ArrayList i;
    public final Y j;

    public zzkx(zzhj zzhjVar) {
        super(zzhjVar);
        this.i = new ArrayList();
        this.h = new i0(zzhjVar.n);
        this.d = new zzlw(this);
        this.g = new Y(this, zzhjVar, 0);
        this.j = new Y(this, zzhjVar, 1);
    }

    @Override // myobfuscated.Xg.AbstractC3984m
    public final boolean j0() {
        return false;
    }

    public final void k0(com.google.android.gms.internal.measurement.zzdg zzdgVar, zzbd zzbdVar, String str) {
        d0();
        h0();
        if (GoogleApiAvailabilityLight.b.c(((zzhj) c0().b).a, 12451000) == 0) {
            n0(new t0(this, zzbdVar, str, zzdgVar, 3, false));
        } else {
            zzj().j.b("Not bundling data. Service unavailable or out of date");
            c0().B0(zzdgVar, new byte[0]);
        }
    }

    public final void l0(zzae zzaeVar) {
        boolean zL0;
        d0();
        h0();
        zzfp zzfpVarK = ((zzhj) this.b).k();
        zzfpVarK.c0();
        byte[] bArrT0 = zznp.T0(zzaeVar);
        if (bArrT0.length > 131072) {
            zzfpVarK.zzj().h.b("Conditional user property too long for local database. Sending directly to service");
            zL0 = false;
        } else {
            zL0 = zzfpVarK.l0(2, bArrT0);
        }
        boolean z = zL0;
        n0(new f(this, x0(true), z, new zzae(zzaeVar), zzaeVar));
    }

    /* JADX WARN: Code duplicated, block: B:152:0x024a A[Catch: all -> 0x024e, TryCatch #32 {all -> 0x024e, blocks: (B:150:0x0244, B:152:0x024a, B:155:0x0251, B:173:0x028b), top: B:246:0x0244 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x025f  */
    /* JADX WARN: Code duplicated, block: B:159:0x0264  */
    /* JADX WARN: Code duplicated, block: B:166:0x0277  */
    /* JADX WARN: Code duplicated, block: B:168:0x027c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0299  */
    /* JADX WARN: Code duplicated, block: B:177:0x029e  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:182:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:246:0x0244 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x02a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x02a1 A[SYNTHETIC] */
    public final void m0(zzfl zzflVar, AbstractSafeParcelable abstractSafeParcelable, zzo zzoVar) throws Throwable {
        int i;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabaseO0;
        Cursor cursorQuery;
        Cursor cursor2;
        SQLiteDatabase sQLiteDatabase;
        String str;
        String[] strArr;
        Cursor cursor3;
        int i2;
        zzae zzaeVarCreateFromParcel;
        zzno zznoVarCreateFromParcel;
        ArrayList arrayList;
        int size;
        d0();
        h0();
        int i3 = 100;
        int i4 = 0;
        int i5 = 100;
        int i6 = 0;
        while (i6 < 1001 && i5 == i3) {
            ArrayList arrayList2 = new ArrayList();
            zzfp zzfpVarK = ((zzhj) this.b).k();
            zzfpVarK.d0();
            if (zzfpVarK.e) {
                i = i3;
                arrayList = null;
            } else {
                ArrayList arrayList3 = new ArrayList();
                if (((zzhj) zzfpVarK.b).a.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i7 = 5;
                    int i8 = i4;
                    int i9 = 5;
                    while (true) {
                        if (i8 < i7) {
                            int i10 = 1;
                            try {
                                sQLiteDatabaseO0 = zzfpVarK.o0();
                                if (sQLiteDatabaseO0 == null) {
                                    try {
                                        try {
                                            try {
                                                zzfpVarK.e = true;
                                                if (sQLiteDatabaseO0 != null) {
                                                    sQLiteDatabaseO0.close();
                                                }
                                                i = i3;
                                            } catch (Throwable th) {
                                                th = th;
                                                sQLiteDatabaseO0 = sQLiteDatabaseO0;
                                                cursor = null;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                if (sQLiteDatabaseO0 != null) {
                                                    sQLiteDatabaseO0.close();
                                                }
                                                throw th;
                                            }
                                        } catch (SQLiteFullException e) {
                                            e = e;
                                            i = i3;
                                            cursorQuery = null;
                                            zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                            zzfpVarK.e = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseO0 != null) {
                                                sQLiteDatabaseO0.close();
                                            }
                                            i8++;
                                            arrayList3 = arrayList3;
                                            i3 = i;
                                            i4 = 0;
                                            i7 = 5;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused) {
                                        i = i3;
                                        sQLiteDatabase = sQLiteDatabaseO0;
                                        cursor2 = null;
                                        try {
                                            SystemClock.sleep(i9);
                                            i9 += 20;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            if (sQLiteDatabase != null) {
                                                sQLiteDatabase.close();
                                            }
                                            i8++;
                                            arrayList3 = arrayList3;
                                            i3 = i;
                                            i4 = 0;
                                            i7 = 5;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            cursor = cursor2;
                                            sQLiteDatabaseO0 = sQLiteDatabase;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseO0 != null) {
                                                sQLiteDatabaseO0.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        i = i3;
                                        sQLiteDatabaseO0 = sQLiteDatabaseO0;
                                        cursorQuery = null;
                                        if (sQLiteDatabaseO0 != null) {
                                            try {
                                                if (sQLiteDatabaseO0.inTransaction()) {
                                                    sQLiteDatabaseO0.endTransaction();
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                cursor = cursorQuery;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                if (sQLiteDatabaseO0 != null) {
                                                    sQLiteDatabaseO0.close();
                                                }
                                                throw th;
                                            }
                                        }
                                        zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                        zzfpVarK.e = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseO0 != null) {
                                            sQLiteDatabaseO0.close();
                                        }
                                        arrayList3 = arrayList3;
                                        i8++;
                                        arrayList3 = arrayList3;
                                        i3 = i;
                                        i4 = 0;
                                        i7 = 5;
                                    }
                                } else {
                                    try {
                                        sQLiteDatabaseO0.beginTransaction();
                                        long jK0 = zzfp.k0(sQLiteDatabaseO0);
                                        long j = -1;
                                        if (jK0 != -1) {
                                            String[] strArr2 = new String[1];
                                            strArr2[i4] = String.valueOf(jK0);
                                            str = "rowid<?";
                                            strArr = strArr2;
                                        } else {
                                            str = null;
                                            strArr = null;
                                        }
                                        i = i3;
                                        try {
                                            cursorQuery = sQLiteDatabaseO0.query("messages", new String[]{"rowid", "type", "entry"}, str, strArr, null, null, "rowid asc", Integer.toString(i));
                                            sQLiteDatabaseO0 = sQLiteDatabaseO0;
                                            while (cursorQuery.moveToNext()) {
                                                try {
                                                    try {
                                                        j = cursorQuery.getLong(i4);
                                                        int i11 = cursorQuery.getInt(i10);
                                                        try {
                                                            try {
                                                                byte[] blob = cursorQuery.getBlob(2);
                                                                if (i11 == 0) {
                                                                    try {
                                                                        Parcel parcelObtain = Parcel.obtain();
                                                                        try {
                                                                            cursor3 = cursorQuery;
                                                                            try {
                                                                                try {
                                                                                    parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                    parcelObtain.setDataPosition(0);
                                                                                    zzbd zzbdVarCreateFromParcel = zzbd.CREATOR.createFromParcel(parcelObtain);
                                                                                    try {
                                                                                        try {
                                                                                            try {
                                                                                                try {
                                                                                                    parcelObtain.recycle();
                                                                                                    if (zzbdVarCreateFromParcel != null) {
                                                                                                        arrayList3.add(zzbdVarCreateFromParcel);
                                                                                                    }
                                                                                                } catch (Throwable th4) {
                                                                                                    th = th4;
                                                                                                    cursor = cursor3;
                                                                                                    if (cursor != null) {
                                                                                                        cursor.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseO0 != null) {
                                                                                                        sQLiteDatabaseO0.close();
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (SQLiteException e3) {
                                                                                                e = e3;
                                                                                                cursorQuery = cursor3;
                                                                                                if (sQLiteDatabaseO0 != null) {
                                                                                                    if (sQLiteDatabaseO0.inTransaction()) {
                                                                                                        sQLiteDatabaseO0.endTransaction();
                                                                                                    }
                                                                                                }
                                                                                                zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                                                                                zzfpVarK.e = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseO0 != null) {
                                                                                                    sQLiteDatabaseO0.close();
                                                                                                }
                                                                                                arrayList3 = arrayList3;
                                                                                                i8++;
                                                                                                arrayList3 = arrayList3;
                                                                                                i3 = i;
                                                                                                i4 = 0;
                                                                                                i7 = 5;
                                                                                            }
                                                                                        } catch (SQLiteDatabaseLockedException unused2) {
                                                                                            sQLiteDatabase = sQLiteDatabaseO0;
                                                                                            cursor2 = cursor3;
                                                                                            SystemClock.sleep(i9);
                                                                                            i9 += 20;
                                                                                            if (cursor2 != null) {
                                                                                                cursor2.close();
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                                sQLiteDatabase.close();
                                                                                            }
                                                                                            i8++;
                                                                                            arrayList3 = arrayList3;
                                                                                            i3 = i;
                                                                                            i4 = 0;
                                                                                            i7 = 5;
                                                                                        }
                                                                                    } catch (SQLiteFullException e4) {
                                                                                        e = e4;
                                                                                        arrayList3 = arrayList3;
                                                                                        cursorQuery = cursor3;
                                                                                        zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                                                                        zzfpVarK.e = true;
                                                                                        if (cursorQuery != null) {
                                                                                            cursorQuery.close();
                                                                                        }
                                                                                        if (sQLiteDatabaseO0 != null) {
                                                                                            sQLiteDatabaseO0.close();
                                                                                        }
                                                                                        i8++;
                                                                                        arrayList3 = arrayList3;
                                                                                        i3 = i;
                                                                                        i4 = 0;
                                                                                        i7 = 5;
                                                                                    }
                                                                                } catch (SafeParcelReader.ParseException unused3) {
                                                                                    zzfpVarK.zzj().g.b("Failed to load event from local database");
                                                                                    parcelObtain.recycle();
                                                                                }
                                                                            } catch (Throwable th5) {
                                                                                th = th5;
                                                                                parcelObtain.recycle();
                                                                                throw th;
                                                                            }
                                                                        } catch (SafeParcelReader.ParseException unused4) {
                                                                            cursor3 = cursorQuery;
                                                                        } catch (Throwable th6) {
                                                                            th = th6;
                                                                        }
                                                                        i2 = 0;
                                                                        i4 = i2;
                                                                        cursorQuery = cursor3;
                                                                        i10 = 1;
                                                                    } catch (SQLiteFullException e5) {
                                                                        e = e5;
                                                                        arrayList3 = arrayList3;
                                                                        zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                                                        zzfpVarK.e = true;
                                                                        if (cursorQuery != null) {
                                                                            cursorQuery.close();
                                                                        }
                                                                        if (sQLiteDatabaseO0 != null) {
                                                                            sQLiteDatabaseO0.close();
                                                                        }
                                                                        i8++;
                                                                        arrayList3 = arrayList3;
                                                                        i3 = i;
                                                                        i4 = 0;
                                                                        i7 = 5;
                                                                    }
                                                                } else {
                                                                    cursor3 = cursorQuery;
                                                                    if (i11 == 1) {
                                                                        Parcel parcelObtain2 = Parcel.obtain();
                                                                        try {
                                                                            try {
                                                                                parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                parcelObtain2.setDataPosition(0);
                                                                                zznoVarCreateFromParcel = zzno.CREATOR.createFromParcel(parcelObtain2);
                                                                                parcelObtain2.recycle();
                                                                            } catch (SafeParcelReader.ParseException unused5) {
                                                                                zzfpVarK.zzj().g.b("Failed to load user property from local database");
                                                                                parcelObtain2.recycle();
                                                                                zznoVarCreateFromParcel = null;
                                                                            }
                                                                            if (zznoVarCreateFromParcel != null) {
                                                                                arrayList3.add(zznoVarCreateFromParcel);
                                                                            }
                                                                            i2 = 0;
                                                                        } catch (Throwable th7) {
                                                                            parcelObtain2.recycle();
                                                                            throw th7;
                                                                        }
                                                                    } else if (i11 == 2) {
                                                                        try {
                                                                            Parcel parcelObtain3 = Parcel.obtain();
                                                                            try {
                                                                                i2 = 0;
                                                                                try {
                                                                                    try {
                                                                                        parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                        parcelObtain3.setDataPosition(0);
                                                                                        zzaeVarCreateFromParcel = zzae.CREATOR.createFromParcel(parcelObtain3);
                                                                                        try {
                                                                                            parcelObtain3.recycle();
                                                                                        } catch (SQLiteDatabaseLockedException unused6) {
                                                                                            sQLiteDatabase = sQLiteDatabaseO0;
                                                                                            cursor2 = cursor3;
                                                                                            SystemClock.sleep(i9);
                                                                                            i9 += 20;
                                                                                            if (cursor2 != null) {
                                                                                                cursor2.close();
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                                sQLiteDatabase.close();
                                                                                            }
                                                                                            i8++;
                                                                                            arrayList3 = arrayList3;
                                                                                            i3 = i;
                                                                                            i4 = 0;
                                                                                            i7 = 5;
                                                                                        } catch (SQLiteException e6) {
                                                                                            e = e6;
                                                                                            cursorQuery = cursor3;
                                                                                            if (sQLiteDatabaseO0 != null) {
                                                                                                if (sQLiteDatabaseO0.inTransaction()) {
                                                                                                    sQLiteDatabaseO0.endTransaction();
                                                                                                }
                                                                                            }
                                                                                            zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                                                                            zzfpVarK.e = true;
                                                                                            if (cursorQuery != null) {
                                                                                                cursorQuery.close();
                                                                                            }
                                                                                            if (sQLiteDatabaseO0 != null) {
                                                                                                sQLiteDatabaseO0.close();
                                                                                            }
                                                                                            arrayList3 = arrayList3;
                                                                                            i8++;
                                                                                            arrayList3 = arrayList3;
                                                                                            i3 = i;
                                                                                            i4 = 0;
                                                                                            i7 = 5;
                                                                                        }
                                                                                    } catch (SafeParcelReader.ParseException unused7) {
                                                                                        zzfpVarK.zzj().g.b("Failed to load conditional user property from local database");
                                                                                        parcelObtain3.recycle();
                                                                                        zzaeVarCreateFromParcel = null;
                                                                                    }
                                                                                } catch (Throwable th8) {
                                                                                    th = th8;
                                                                                    parcelObtain3.recycle();
                                                                                    throw th;
                                                                                }
                                                                            } catch (SafeParcelReader.ParseException unused8) {
                                                                                i2 = 0;
                                                                            } catch (Throwable th9) {
                                                                                th = th9;
                                                                            }
                                                                            if (zzaeVarCreateFromParcel != null) {
                                                                                arrayList3.add(zzaeVarCreateFromParcel);
                                                                            }
                                                                        } catch (SQLiteFullException e7) {
                                                                            e = e7;
                                                                            arrayList3 = arrayList3;
                                                                            cursorQuery = cursor3;
                                                                            zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                                                            zzfpVarK.e = true;
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            if (sQLiteDatabaseO0 != null) {
                                                                                sQLiteDatabaseO0.close();
                                                                            }
                                                                            i8++;
                                                                            arrayList3 = arrayList3;
                                                                            i3 = i;
                                                                            i4 = 0;
                                                                            i7 = 5;
                                                                        } catch (SQLiteException e8) {
                                                                            e = e8;
                                                                        }
                                                                    } else {
                                                                        i2 = 0;
                                                                        if (i11 == 3) {
                                                                            zzfpVarK.zzj().j.b("Skipping app launch break");
                                                                        } else {
                                                                            zzfpVarK.zzj().g.b("Unknown record type in local database");
                                                                        }
                                                                    }
                                                                    i4 = i2;
                                                                    cursorQuery = cursor3;
                                                                    i10 = 1;
                                                                }
                                                            } catch (SQLiteFullException e9) {
                                                                e = e9;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused9) {
                                                            cursor3 = cursorQuery;
                                                        } catch (SQLiteException e10) {
                                                            e = e10;
                                                        }
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                        cursor3 = cursorQuery;
                                                    }
                                                } catch (SQLiteDatabaseLockedException unused10) {
                                                    cursor3 = cursorQuery;
                                                } catch (SQLiteFullException e11) {
                                                    e = e11;
                                                } catch (SQLiteException e12) {
                                                    e = e12;
                                                }
                                                i8++;
                                                arrayList3 = arrayList3;
                                                i3 = i;
                                                i4 = 0;
                                                i7 = 5;
                                            }
                                            Cursor cursor4 = cursorQuery;
                                            if (sQLiteDatabaseO0.delete("messages", "rowid <= ?", new String[]{Long.toString(j)}) < arrayList3.size()) {
                                                zzfpVarK.zzj().g.b("Fewer entries removed from local database than expected");
                                            }
                                            sQLiteDatabaseO0.setTransactionSuccessful();
                                            sQLiteDatabaseO0.endTransaction();
                                            cursor4.close();
                                            sQLiteDatabaseO0.close();
                                        } catch (SQLiteDatabaseLockedException unused11) {
                                            sQLiteDatabase = sQLiteDatabaseO0;
                                            cursor2 = null;
                                            SystemClock.sleep(i9);
                                            i9 += 20;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            if (sQLiteDatabase != null) {
                                                sQLiteDatabase.close();
                                            }
                                            i8++;
                                            arrayList3 = arrayList3;
                                            i3 = i;
                                            i4 = 0;
                                            i7 = 5;
                                        } catch (SQLiteFullException e13) {
                                            e = e13;
                                            cursorQuery = null;
                                            zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                            zzfpVarK.e = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseO0 != null) {
                                                sQLiteDatabaseO0.close();
                                            }
                                            i8++;
                                            arrayList3 = arrayList3;
                                            i3 = i;
                                            i4 = 0;
                                            i7 = 5;
                                        } catch (SQLiteException e14) {
                                            e = e14;
                                            sQLiteDatabaseO0 = sQLiteDatabaseO0;
                                            cursorQuery = null;
                                            if (sQLiteDatabaseO0 != null) {
                                                if (sQLiteDatabaseO0.inTransaction()) {
                                                    sQLiteDatabaseO0.endTransaction();
                                                }
                                            }
                                            zzfpVarK.zzj().g.c("Error reading entries from local database", e);
                                            zzfpVarK.e = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseO0 != null) {
                                                sQLiteDatabaseO0.close();
                                            }
                                            arrayList3 = arrayList3;
                                            i8++;
                                            arrayList3 = arrayList3;
                                            i3 = i;
                                            i4 = 0;
                                            i7 = 5;
                                        }
                                    } catch (SQLiteFullException e15) {
                                        e = e15;
                                        i = i3;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused12) {
                                i = i3;
                                cursor2 = null;
                                sQLiteDatabase = null;
                            } catch (SQLiteFullException e16) {
                                e = e16;
                                i = i3;
                                arrayList3 = arrayList3;
                                cursorQuery = null;
                                sQLiteDatabaseO0 = null;
                            } catch (SQLiteException e17) {
                                e = e17;
                                i = i3;
                                cursorQuery = null;
                                sQLiteDatabaseO0 = null;
                            } catch (Throwable th11) {
                                th = th11;
                                cursor = null;
                                sQLiteDatabaseO0 = null;
                            }
                        } else {
                            i = i3;
                            zzfpVarK.zzj().j.b("Failed to read events from database in reasonable time");
                        }
                        arrayList = null;
                    }
                } else {
                    i = i3;
                }
                arrayList = arrayList3;
            }
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = 0;
            }
            int i12 = i;
            if (abstractSafeParcelable != null && size < i12) {
                arrayList2.add(abstractSafeParcelable);
            }
            int size2 = arrayList2.size();
            int i13 = 0;
            while (i13 < size2) {
                int i14 = i13 + 1;
                AbstractSafeParcelable abstractSafeParcelable2 = (AbstractSafeParcelable) arrayList2.get(i13);
                if (abstractSafeParcelable2 instanceof zzbd) {
                    try {
                        zzflVar.u((zzbd) abstractSafeParcelable2, zzoVar);
                    } catch (RemoteException e18) {
                        zzj().g.c("Failed to send event to the service", e18);
                    }
                } else if (abstractSafeParcelable2 instanceof zzno) {
                    try {
                        zzflVar.B((zzno) abstractSafeParcelable2, zzoVar);
                    } catch (RemoteException e19) {
                        zzj().g.c("Failed to send user property to the service", e19);
                    }
                } else if (abstractSafeParcelable2 instanceof zzae) {
                    try {
                        zzflVar.I((zzae) abstractSafeParcelable2, zzoVar);
                    } catch (RemoteException e20) {
                        zzj().g.c("Failed to send conditional user property to the service", e20);
                    }
                } else {
                    zzj().g.b("Discarding data. Unrecognized parcel type.");
                }
                i13 = i14;
            }
            i6++;
            i5 = size;
            i3 = i12;
            i4 = 0;
        }
    }

    public final void n0(Runnable runnable) {
        d0();
        if (s0()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.i;
        if (arrayList.size() >= 1000) {
            zzj().g.b("Discarding data. Max runnable queue size reached");
            return;
        }
        arrayList.add(runnable);
        this.j.b(60000L);
        q0();
    }

    public final void o0(AtomicReference atomicReference) {
        d0();
        h0();
        n0(new g(this, atomicReference, x0(false), false, 12));
    }

    public final void p0(boolean z) {
        zzhj zzhjVar = (zzhj) this.b;
        d0();
        h0();
        if ((!com.google.android.gms.internal.measurement.zznk.zza() || !zzhjVar.g.o0(null, zzbf.U0)) && z) {
            zzhjVar.k().m0();
        }
        if (t0()) {
            n0(new Z(this, x0(false), 3));
        }
    }

    public final void q0() {
        d0();
        h0();
        if (s0()) {
            return;
        }
        if (!u0()) {
            if (((zzhj) this.b).g.s0()) {
                return;
            }
            List<ResolveInfo> listQueryIntentServices = ((zzhj) this.b).a.getPackageManager().queryIntentServices(new Intent().setClassName(((zzhj) this.b).a, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                zzj().g.b("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
                return;
            }
            Intent intent = new Intent("com.google.android.gms.measurement.START");
            intent.setComponent(new ComponentName(((zzhj) this.b).a, "com.google.android.gms.measurement.AppMeasurementService"));
            this.d.a(intent);
            return;
        }
        zzlw zzlwVar = this.d;
        zzlwVar.c.d0();
        Context context = ((zzhj) zzlwVar.c.b).a;
        synchronized (zzlwVar) {
            try {
                if (zzlwVar.a) {
                    zzlwVar.c.zzj().o.b("Connection attempt already in progress");
                    return;
                }
                if (zzlwVar.b != null && (zzlwVar.b.isConnecting() || zzlwVar.b.isConnected())) {
                    zzlwVar.c.zzj().o.b("Already awaiting connection attempt");
                    return;
                }
                zzlwVar.b = new zzft(context, Looper.getMainLooper(), zzlwVar, zzlwVar, 93);
                zzlwVar.c.zzj().o.b("Connecting to remote service");
                zzlwVar.a = true;
                Preconditions.h(zzlwVar.b);
                zzlwVar.b.checkAvailabilityAndConnect();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void r0() {
        d0();
        h0();
        zzlw zzlwVar = this.d;
        if (zzlwVar.b != null && (zzlwVar.b.isConnected() || zzlwVar.b.isConnecting())) {
            zzlwVar.b.disconnect();
        }
        zzlwVar.b = null;
        try {
            ConnectionTracker.b().c(((zzhj) this.b).a, this.d);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.e = null;
    }

    public final boolean s0() {
        d0();
        h0();
        return this.e != null;
    }

    public final boolean t0() {
        d0();
        h0();
        return !u0() || c0().i1() >= ((Integer) zzbf.o0.a(null)).intValue();
    }

    public final boolean u0() {
        boolean z;
        d0();
        h0();
        if (this.f == null) {
            d0();
            h0();
            C3992v c3992vB0 = b0();
            c3992vB0.d0();
            boolean z2 = false;
            Boolean boolValueOf = !c3992vB0.l0().contains("use_service") ? null : Boolean.valueOf(c3992vB0.l0().getBoolean("use_service", false));
            boolean z3 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                zzfq zzfqVarJ = ((zzhj) this.b).j();
                zzfqVarJ.h0();
                if (zzfqVarJ.l == 1) {
                    z = true;
                } else {
                    zzj().o.b("Checking service availability");
                    int iC = GoogleApiAvailabilityLight.b.c(((zzhj) c0().b).a, 12451000);
                    if (iC != 0) {
                        if (iC == 1) {
                            zzj().o.b("Service missing");
                        } else if (iC != 2) {
                            if (iC == 3) {
                                zzj().j.b("Service disabled");
                            } else if (iC == 9) {
                                zzj().j.b("Service invalid");
                            } else if (iC != 18) {
                                zzj().j.c("Unexpected service status", Integer.valueOf(iC));
                            } else {
                                zzj().j.b("Service updating");
                            }
                            z = false;
                            z3 = false;
                        } else {
                            zzj().n.b("Service container out of date");
                            if (c0().i1() >= 17443) {
                                z3 = boolValueOf == null;
                                z = false;
                            }
                        }
                        z = true;
                        z3 = false;
                    } else {
                        zzj().o.b("Service available");
                    }
                    z = true;
                }
                if (z3 || !((zzhj) this.b).g.s0()) {
                    z2 = z;
                } else {
                    zzj().g.b("No way to upload. Consider using the full version of Analytics");
                }
                if (z2) {
                    C3992v c3992vB1 = b0();
                    c3992vB1.d0();
                    SharedPreferences.Editor editorEdit = c3992vB1.l0().edit();
                    editorEdit.putBoolean("use_service", z3);
                    editorEdit.apply();
                }
            }
            this.f = Boolean.valueOf(z3);
        }
        return this.f.booleanValue();
    }

    public final void v0() {
        d0();
        zzfy zzfyVar = zzj().o;
        ArrayList arrayList = this.i;
        zzfyVar.c("Processing queued up service tasks", Integer.valueOf(arrayList.size()));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e) {
                zzj().g.c("Task exception while flushing queue", e);
            }
        }
        arrayList.clear();
        this.j.a();
    }

    public final void w0() {
        d0();
        i0 i0Var = this.h;
        i0Var.b = i0Var.a.b();
        this.g.b(((Long) zzbf.K.a(null)).longValue());
    }

    /* JADX WARN: Code duplicated, block: B:125:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:129:0x031d  */
    /* JADX WARN: Code duplicated, block: B:134:0x032d A[Catch: NameNotFoundException -> 0x0333, TRY_LEAVE, TryCatch #5 {NameNotFoundException -> 0x0333, blocks: (B:132:0x0327, B:134:0x032d), top: B:176:0x0327 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0330  */
    /* JADX WARN: Code duplicated, block: B:145:0x037e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0399  */
    /* JADX WARN: Code duplicated, block: B:154:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:156:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:158:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:178:0x0320 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final zzo x0(boolean z) {
        String str;
        long j;
        char c;
        int i;
        long j2;
        String str2;
        String str3;
        List list;
        String str4;
        String str5;
        Boolean boolM0;
        boolean zBooleanValue;
        String strK0;
        zzhj zzhjVar;
        int i2;
        long j3;
        ApplicationInfo applicationInfoA;
        int iC1;
        long jK1;
        String str6;
        String str7;
        long j4;
        String strM;
        long jAbs;
        Pair pair;
        zzfq zzfqVarJ = ((zzhj) this.b).j();
        if (z) {
            zzfw zzfwVarZzj = zzj();
            if (zzfwVarZzj.b0().g == null) {
                strM = null;
            } else {
                zzgl zzglVar = zzfwVarZzj.b0().g;
                C3992v c3992v = zzglVar.e;
                c3992v.d0();
                c3992v.d0();
                long j5 = zzglVar.e.l0().getLong(zzglVar.a, 0L);
                if (j5 == 0) {
                    zzglVar.a();
                    jAbs = 0;
                } else {
                    ((zzhj) c3992v.b).n.getClass();
                    jAbs = Math.abs(j5 - System.currentTimeMillis());
                }
                long j6 = zzglVar.d;
                if (jAbs < j6) {
                    pair = null;
                } else if (jAbs > (j6 << 1)) {
                    zzglVar.a();
                    pair = null;
                } else {
                    String string = c3992v.l0().getString(zzglVar.c, null);
                    long j7 = c3992v.l0().getLong(zzglVar.b, 0L);
                    zzglVar.a();
                    pair = (string == null || j7 <= 0) ? C3992v.B : new Pair(string, Long.valueOf(j7));
                }
                if (pair == null || pair == C3992v.B) {
                    strM = null;
                } else {
                    strM = myobfuscated.S6.a.m(String.valueOf(pair.second), ":", (String) pair.first);
                }
            }
            str = strM;
        } else {
            str = null;
        }
        zzhj zzhjVar2 = (zzhj) zzfqVarJ.b;
        zzfqVarJ.d0();
        String strK1 = zzfqVarJ.k0();
        String strL0 = zzfqVarJ.l0();
        zzfqVarJ.h0();
        String str8 = zzfqVarJ.e;
        zzfqVarJ.h0();
        long j8 = zzfqVarJ.f;
        zzfqVarJ.h0();
        Preconditions.h(zzfqVarJ.g);
        String str9 = zzfqVarJ.g;
        zzfqVarJ.h0();
        zzfqVarJ.d0();
        if (zzfqVarJ.h == 0) {
            zznp zznpVar = zzhjVar2.l;
            zzhj.b(zznpVar);
            Context context = zzhjVar2.a;
            j = 0;
            String packageName = context.getPackageName();
            zznpVar.d0();
            Preconditions.e(packageName);
            PackageManager packageManager = context.getPackageManager();
            c = 0;
            MessageDigest messageDigestQ1 = zznp.q1();
            long jL0 = -1;
            if (messageDigestQ1 == null) {
                zznpVar.zzj().g.b("Could not get MD5 instance");
                i = 1;
            } else {
                if (packageManager != null) {
                    try {
                        if (!zznpVar.a1(context, packageName)) {
                            i = 1;
                            try {
                                Signature[] signatureArr = Wrappers.a(context).b(64, ((zzhj) zznpVar.b).a.getPackageName()).signatures;
                                if (signatureArr == null || signatureArr.length <= 0) {
                                    zznpVar.zzj().j.b("Could not get signatures");
                                } else {
                                    jL0 = zznp.l0(messageDigestQ1.digest(signatureArr[0].toByteArray()));
                                }
                            } catch (PackageManager.NameNotFoundException e) {
                                e = e;
                                zznpVar.zzj().g.c("Package name not found", e);
                                j4 = 0;
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e2) {
                        e = e2;
                        i = 1;
                    }
                }
                i = 1;
                j4 = 0;
                zzfqVarJ.h = j4;
            }
            j4 = jL0;
            zzfqVarJ.h = j4;
        } else {
            j = 0;
            c = 0;
            i = 1;
        }
        long j9 = zzfqVarJ.h;
        long j10 = j;
        boolean zE = zzhjVar2.e();
        Context context2 = zzhjVar2.a;
        zzag zzagVar = zzhjVar2.g;
        boolean z2 = !zzfqVarJ.b0().t;
        zzfqVarJ.d0();
        if (zzhjVar2.e()) {
            if (zzps.zza() && zzagVar.o0(null, zzbf.m0)) {
                zzfqVarJ.zzj().o.b("Disabled IID for tests.");
            } else {
                try {
                    Class<?> clsLoadClass = context2.getClassLoader().loadClass(Constants.FID_CLASS);
                    if (clsLoadClass != null) {
                        j2 = j9;
                        int i3 = i;
                        try {
                            Class<?>[] clsArr = new Class[i3];
                            clsArr[c] = Context.class;
                            Method declaredMethod = clsLoadClass.getDeclaredMethod(Constants.GET_INSTANCE, clsArr);
                            Object[] objArr = new Object[i3];
                            objArr[c] = context2;
                            Object objInvoke = declaredMethod.invoke(null, objArr);
                            if (objInvoke == null) {
                                str2 = null;
                            } else {
                                try {
                                    str2 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                } catch (Exception unused) {
                                    zzfqVarJ.zzj().l.b("Failed to retrieve Firebase Instance Id");
                                    str2 = null;
                                }
                            }
                        } catch (Exception unused2) {
                            zzfqVarJ.zzj().k.b("Failed to obtain Firebase Analytics instance");
                        }
                        str3 = str2;
                    }
                } catch (ClassNotFoundException unused3) {
                }
                str2 = null;
                str3 = str2;
            }
            j2 = j9;
            str2 = null;
            str3 = str2;
        } else {
            j2 = j9;
            str3 = null;
        }
        C3992v c3992v2 = zzhjVar2.h;
        long jMin = zzhjVar2.H;
        zzhj.b(c3992v2);
        String str10 = str3;
        long jA = c3992v2.h.a();
        if (jA != j10) {
            jMin = Math.min(jMin, jA);
        }
        zzfqVarJ.h0();
        int i4 = zzfqVarJ.l;
        Boolean boolM1 = zzagVar.m0("google_analytics_adid_collection_enabled");
        boolean z3 = (boolM1 == null || boolM1.booleanValue()) ? 1 : c;
        C3992v c3992vB0 = zzfqVarJ.b0();
        c3992vB0.d0();
        long j11 = jMin;
        boolean z4 = c3992vB0.l0().getBoolean("deferred_analytics_collection", c);
        zzfqVarJ.h0();
        String str11 = zzfqVarJ.n;
        Boolean boolM2 = zzagVar.m0("google_analytics_default_allow_ad_personalization_signals");
        Boolean boolValueOf = boolM2 == null ? null : Boolean.valueOf(!boolM2.booleanValue());
        long j12 = zzfqVarJ.i;
        List list2 = zzfqVarJ.j;
        String strO = zzfqVarJ.b0().n0().o();
        if (zzfqVarJ.k == null) {
            zzfqVarJ.k = zzfqVarJ.c0().p1();
        }
        String str12 = zzfqVarJ.k;
        if (com.google.android.gms.internal.measurement.zznk.zza()) {
            list = list2;
            str4 = str12;
            if (zzagVar.o0(null, zzbf.U0) && !zzfqVarJ.b0().n0().i(zzin.zza.ANALYTICS_STORAGE)) {
                str5 = null;
            }
            boolM0 = zzagVar.m0("google_analytics_sgtm_upload_enabled");
            if (boolM0 == null) {
                zBooleanValue = false;
            } else {
                zBooleanValue = boolM0.booleanValue();
            }
            zznp zznpVarC0 = zzfqVarJ.c0();
            strK0 = zzfqVarJ.k0();
            String str13 = str5;
            zzhjVar = (zzhj) zznpVarC0.b;
            if (zzhjVar.a.getPackageManager() == null) {
                j3 = j10;
            } else {
                try {
                    try {
                        applicationInfoA = Wrappers.a(zzhjVar.a).a(0, strK0);
                        if (applicationInfoA != null) {
                            i2 = applicationInfoA.targetSdkVersion;
                        } else {
                            i2 = 0;
                        }
                    } catch (PackageManager.NameNotFoundException unused4) {
                        zznpVarC0.zzj().m.c("PackageManager failed to find running app: app_id", strK0);
                        i2 = 0;
                    }
                } catch (PackageManager.NameNotFoundException unused5) {
                }
                j3 = i2;
            }
            int i5 = zzfqVarJ.b0().n0().b;
            C3992v c3992vB1 = zzfqVarJ.b0();
            c3992vB1.d0();
            long j13 = j3;
            String str14 = zzav.b(c3992vB1.l0().getString("dma_consent_settings", null)).b;
            if (zzpg.zza() || !zzagVar.o0(null, zzbf.A0)) {
                iC1 = 0;
            } else {
                zzfqVarJ.c0();
                iC1 = zznp.c1();
            }
            if (zzpg.zza() || !zzagVar.o0(null, zzbf.A0)) {
                jK1 = j10;
            } else {
                jK1 = zzfqVarJ.c0().k1();
            }
            str6 = zzagVar.d;
            if (zzne.zza()) {
                str7 = str6;
                String strValueOf = zzagVar.o0(null, zzbf.Q0) ? String.valueOf(zzin.a(zzagVar.k0("google_analytics_default_allow_ad_personalization_signals", true))) : "";
                return new zzo(strK1, strL0, str8, j8, str9, 97001L, j2, str, zE, z2, str10, j11, i4, z3, z4, str11, boolValueOf, j12, list, strO, str4, str13, zBooleanValue, j13, i5, str14, iC1, jK1, str7, strValueOf);
            }
            str7 = str6;
            return new zzo(strK1, strL0, str8, j8, str9, 97001L, j2, str, zE, z2, str10, j11, i4, z3, z4, str11, boolValueOf, j12, list, strO, str4, str13, zBooleanValue, j13, i5, str14, iC1, jK1, str7, strValueOf);
        }
        list = list2;
        str4 = str12;
        zzfqVarJ.d0();
        if (zzfqVarJ.p != j10) {
            zzhjVar2.n.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() - zzfqVarJ.p;
            if (zzfqVarJ.o != null && jCurrentTimeMillis > VideoShareHandler.STALE_COPY_AGE_MS && zzfqVarJ.q == null) {
                zzfqVarJ.m0();
            }
        }
        if (zzfqVarJ.o == null) {
            zzfqVarJ.m0();
        }
        str5 = zzfqVarJ.o;
        boolM0 = zzagVar.m0("google_analytics_sgtm_upload_enabled");
        if (boolM0 == null) {
            zBooleanValue = false;
        } else {
            zBooleanValue = boolM0.booleanValue();
        }
        zznp zznpVarC1 = zzfqVarJ.c0();
        strK0 = zzfqVarJ.k0();
        String str15 = str5;
        zzhjVar = (zzhj) zznpVarC1.b;
        if (zzhjVar.a.getPackageManager() == null) {
            j3 = j10;
        } else {
            applicationInfoA = Wrappers.a(zzhjVar.a).a(0, strK0);
            if (applicationInfoA != null) {
                i2 = applicationInfoA.targetSdkVersion;
            } else {
                i2 = 0;
            }
            j3 = i2;
        }
        int i6 = zzfqVarJ.b0().n0().b;
        C3992v c3992vB2 = zzfqVarJ.b0();
        c3992vB2.d0();
        long j14 = j3;
        String str16 = zzav.b(c3992vB2.l0().getString("dma_consent_settings", null)).b;
        if (zzpg.zza()) {
            iC1 = 0;
        } else {
            iC1 = 0;
        }
        if (zzpg.zza()) {
            jK1 = j10;
        } else {
            jK1 = j10;
        }
        str6 = zzagVar.d;
        if (zzne.zza()) {
            str7 = str6;
            if (zzagVar.o0(null, zzbf.Q0)) {
            }
            return new zzo(strK1, strL0, str8, j8, str9, 97001L, j2, str, zE, z2, str10, j11, i4, z3, z4, str11, boolValueOf, j12, list, strO, str4, str15, zBooleanValue, j14, i6, str16, iC1, jK1, str7, strValueOf);
        }
        str7 = str6;
        return new zzo(strK1, strL0, str8, j8, str9, 97001L, j2, str, zE, z2, str10, j11, i4, z3, z4, str11, boolValueOf, j12, list, strO, str4, str15, zBooleanValue, j14, i6, str16, iC1, jK1, str7, strValueOf);
    }
}
