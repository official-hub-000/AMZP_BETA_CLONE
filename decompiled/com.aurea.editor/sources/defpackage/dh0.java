package defpackage;

import android.content.ContentValues;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.InputConfiguration;
import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.util.ArrayMap;
import android.util.Base64;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh0 implements fn, te5, r70, SuccessContinuation, xd5, ko4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dh0(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.te5
    public Object a() {
        zb1 zb1Var = (zb1) this.b;
        jx jxVar = (jx) this.c;
        vv vvVar = (vv) this.d;
        mo4 mo4Var = zb1Var.d;
        mo4Var.getClass();
        l84 l84Var = jxVar.c;
        String str = vvVar.a;
        String str2 = jxVar.a;
        String strConcat = "TRuntime.".concat("SQLiteEventStore");
        if (Log.isLoggable(strConcat, 3)) {
            Log.d(strConcat, "Storing event with priority=" + l84Var + ", name=" + str + " for destination " + str2);
        }
        ((Long) mo4Var.s(new dh0(mo4Var, vvVar, jxVar, 6))).getClass();
        zb1Var.a.F(jxVar, 1, false);
        return null;
    }

    @Override // defpackage.ko4
    public Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        mo4 mo4Var;
        i73 i73Var;
        int i = this.a;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        i73 i73Var2 = i73.CACHE_FULL;
        int i6 = 2;
        int i7 = 1;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        int i8 = 0;
        switch (i) {
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                mo4 mo4Var2 = (mo4) obj4;
                vv vvVar = (vv) obj3;
                ry1 ry1Var = vvVar.c;
                String str = vvVar.a;
                jx jxVar = (jx) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = mo4Var2.k().compileStatement("PRAGMA page_size").simpleQueryForLong() * mo4Var2.k().compileStatement("PRAGMA page_count").simpleQueryForLong();
                wv wvVar = mo4Var2.d;
                if (jSimpleQueryForLong >= wvVar.a) {
                    mo4Var2.E(1L, i73Var2, str);
                    return -1L;
                }
                Long lM = mo4.m(sQLiteDatabase, jxVar);
                if (lM != null) {
                    jInsert = lM.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", jxVar.a);
                    contentValues.put("priority", Integer.valueOf(m84.a(jxVar.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = jxVar.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = wvVar.e;
                byte[] bArr2 = ry1Var.b;
                boolean z = bArr2.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(vvVar.d));
                contentValues2.put("uptime_ms", Long.valueOf(vvVar.e));
                contentValues2.put("payload_encoding", ry1Var.a.a);
                contentValues2.put("code", vvVar.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i10 - 1) * i9, Math.min(i10 * i9, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(vvVar.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                mo4 mo4Var3 = (mo4) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                jx jxVar2 = (jx) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i11 = cursor2.getInt(7) != 0 ? i7 : 0;
                    ag3 ag3Var = new ag3();
                    ag3Var.f = new HashMap();
                    String string = cursor2.getString(i7);
                    if (string == null) {
                        gl4.j("Null transportName");
                        return null;
                    }
                    ag3Var.a = string;
                    ag3Var.d = Long.valueOf(cursor2.getLong(i6));
                    ag3Var.e = Long.valueOf(cursor2.getLong(3));
                    if (i11 != 0) {
                        String string2 = cursor2.getString(4);
                        ag3Var.c = new ry1(string2 == null ? mo4.f : new vy1(string2), cursor2.getBlob(5));
                        mo4Var = mo4Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        vy1 vy1Var = string3 == null ? mo4.f : new vy1(string3);
                        Cursor cursorQuery = mo4Var3.k().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i12 = 0;
                            int length2 = 0;
                            while (i12 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i12);
                                mo4 mo4Var4 = mo4Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i12++;
                                    cursorQuery = cursor;
                                    mo4Var3 = mo4Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            mo4Var = mo4Var3;
                            cursorQuery.close();
                            ag3Var.c = new ry1(vy1Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        ag3Var.b = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new nw(j, jxVar2, ag3Var.c()));
                    mo4Var3 = mo4Var;
                    i6 = 2;
                    i7 = 1;
                }
                return null;
            default:
                mo4 mo4Var5 = (mo4) obj4;
                HashMap map = (HashMap) obj3;
                uw4 uw4Var = (uw4) obj2;
                ArrayList arrayList3 = (ArrayList) uw4Var.d;
                Cursor cursor3 = (Cursor) obj;
                mo4Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i8);
                    int i13 = cursor3.getInt(1);
                    i73 i73Var3 = i73.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            i73Var3 = i73.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            i73Var = i73Var2;
                        } else if (i13 == i5) {
                            i73Var3 = i73.PAYLOAD_TOO_BIG;
                        } else if (i13 == i4) {
                            i73Var3 = i73.MAX_RETRIES_REACHED;
                        } else if (i13 == i3) {
                            i73Var3 = i73.INVALID_PAYLOD;
                        } else if (i13 == i2) {
                            i73Var3 = i73.SERVER_ERROR;
                        } else {
                            dl3.P(Integer.valueOf(i13), "SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN");
                        }
                        i73Var = i73Var3;
                    } else {
                        i73Var = i73Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new j73(j2, i73Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i8 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = l73.c;
                    new ArrayList();
                    arrayList3.add(new l73((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jA = mo4Var5.b.a();
                SQLiteDatabase sQLiteDatabaseK = mo4Var5.k();
                sQLiteDatabaseK.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseK.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        jo5 jo5Var = new jo5(cursorRawQuery.getLong(0), jA);
                        cursorRawQuery.close();
                        sQLiteDatabaseK.setTransactionSuccessful();
                        sQLiteDatabaseK.endTransaction();
                        uw4Var.c = jo5Var;
                        uw4Var.e = new vf2(new l75(mo4Var5.k().compileStatement("PRAGMA page_size").simpleQueryForLong() * mo4Var5.k().compileStatement("PRAGMA page_count").simpleQueryForLong(), wv.f.a));
                        uw4Var.b = (String) mo4Var5.e.get();
                        return new oj0((jo5) uw4Var.c, Collections.unmodifiableList(arrayList3), (vf2) uw4Var.e, (String) uw4Var.b);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseK.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // defpackage.xd5
    public void b(ex exVar) {
        i84 i84Var;
        ub6 ub6Var = (ub6) this.b;
        wa0 wa0Var = (wa0) this.c;
        yd5 yd5Var = (yd5) this.d;
        h84 h84Var = (h84) ub6Var.b;
        pa3.H("PreviewView", "Preview transformation info updated. " + exVar);
        boolean z = wa0Var.i().b() == 0;
        zz2 zz2Var = h84Var.d;
        Size size = yd5Var.b;
        zz2Var.getClass();
        pa3.H("PreviewTransform", "Transformation info set: " + exVar + " " + size + " " + z);
        zz2Var.f = exVar.a;
        zz2Var.a = exVar.b;
        int i = exVar.c;
        zz2Var.b = i;
        zz2Var.e = size;
        zz2Var.c = z;
        zz2Var.d = exVar.d;
        zz2Var.g = exVar.e;
        if (i == -1 || ((i84Var = h84Var.b) != null && (i84Var instanceof be5))) {
            h84Var.e = true;
        } else {
            h84Var.e = false;
        }
        h84Var.a();
    }

    public void c() {
        ub6 ub6Var = (ub6) this.b;
        iw3 iw3Var = (iw3) this.c;
        wa0 wa0Var = (wa0) this.d;
        AtomicReference atomicReference = ((h84) ub6Var.b).S;
        do {
            if (atomicReference.compareAndSet(iw3Var, null)) {
                iw3Var.b(g84.a);
                break;
            }
        } while (atomicReference.get() == iw3Var);
        ud2 ud2Var = (ud2) iw3Var.f;
        if (ud2Var != null) {
            ud2Var.cancel(false);
            iw3Var.f = null;
        }
        wa0Var.k().d(iw3Var);
    }

    @Override // defpackage.r70
    public Object e(q70 q70Var) {
        t70 t70Var = (t70) this.b;
        sw4 sw4Var = (sw4) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        pa paVar = new pa(t70Var, 19);
        ek4 ek4Var = q70Var.c;
        if (ek4Var != null) {
            ek4Var.addListener(paVar, sw4Var);
        }
        t70Var.addListener(new yd2(0, t70Var, new ub6(q70Var, 9)), sw4Var);
        return "surfaceList[" + arrayList + "]";
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.b;
        String str = (String) this.c;
        m75 m75Var = (m75) this.d;
        String str2 = (String) obj;
        o83 o83VarC = FirebaseMessaging.c(firebaseMessaging.b);
        String strD = firebaseMessaging.d();
        String strB = firebaseMessaging.h.b();
        synchronized (o83VarC) {
            String strF = m75.f(System.currentTimeMillis(), str2, strB);
            if (strF != null) {
                SharedPreferences.Editor editorEdit = ((SharedPreferences) o83VarC.b).edit();
                editorEdit.putString(o83.i(strD, str), strF);
                editorEdit.commit();
            }
        }
        if (m75Var == null || !str2.equals((String) m75Var.b)) {
            s52 s52Var = firebaseMessaging.a;
            s52Var.a();
            if ("[DEFAULT]".equals(s52Var.b)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    StringBuilder sb = new StringBuilder("Invoking onNewToken for app: ");
                    s52Var.a();
                    sb.append(s52Var.b);
                    Log.d("FirebaseMessaging", sb.toString());
                }
                Intent intent = new Intent("com.google.firebase.messaging.NEW_TOKEN");
                intent.putExtra("token", str2);
                new wq2(firebaseMessaging.b).V(intent);
            }
        }
        return Tasks.forResult(str2);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0149 A[Catch: all -> 0x0040, TryCatch #1 {all -> 0x0040, blocks: (B:4:0x0019, B:10:0x002a, B:11:0x003e, B:16:0x0047, B:17:0x004e, B:19:0x0054, B:20:0x006a, B:21:0x00ca, B:23:0x00d0, B:24:0x00e4, B:26:0x00f4, B:28:0x00f8, B:29:0x0104, B:31:0x0121, B:33:0x0133, B:35:0x013b, B:39:0x0149, B:41:0x015b), top: B:79:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x015b A[Catch: all -> 0x0040, TRY_LEAVE, TryCatch #1 {all -> 0x0040, blocks: (B:4:0x0019, B:10:0x002a, B:11:0x003e, B:16:0x0047, B:17:0x004e, B:19:0x0054, B:20:0x006a, B:21:0x00ca, B:23:0x00d0, B:24:0x00e4, B:26:0x00f4, B:28:0x00f8, B:29:0x0104, B:31:0x0121, B:33:0x0133, B:35:0x013b, B:39:0x0149, B:41:0x015b), top: B:79:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0173  */
    @Override // defpackage.fn
    /* JADX INFO: renamed from: apply */
    public q53 mo36apply(Object obj) throws Throwable {
        Object obj2;
        InputConfiguration inputConfiguration;
        int i;
        dv3 dv3VarE;
        String str;
        fh0 fh0Var = (fh0) this.b;
        bx4 bx4Var = (bx4) this.c;
        CameraDevice cameraDevice = (CameraDevice) this.d;
        List list = (List) obj;
        Object obj3 = fh0Var.a;
        synchronized (obj3) {
            try {
                try {
                    int iC = a80.C(fh0Var.i);
                    if (iC != 0 && iC != 1) {
                        if (iC == 2) {
                            fh0Var.g.clear();
                            for (int i2 = 0; i2 < list.size(); i2++) {
                                fh0Var.g.put((qc1) fh0Var.h.get(i2), (Surface) list.get(i2));
                            }
                            fh0Var.i = 4;
                            pa3.H("CaptureSession", "Opening capture session.");
                            eh0 eh0Var = new eh0(2, Arrays.asList(fh0Var.c, new eh0(1, bx4Var.d)));
                            yg0 yg0Var = bx4Var.g;
                            f90 f90Var = new f90(yg0Var.b, 7);
                            HashSet hashSet = new HashSet();
                            an3.h();
                            ArrayList arrayList = new ArrayList();
                            pn3.a();
                            hashSet.addAll(yg0Var.a);
                            an3 an3VarK = an3.k(yg0Var.b);
                            int i3 = yg0Var.c;
                            arrayList.addAll(yg0Var.d);
                            boolean z = yg0Var.e;
                            zf5 zf5Var = yg0Var.f;
                            ArrayMap arrayMap = new ArrayMap();
                            for (String str2 : zf5Var.a.keySet()) {
                                arrayMap.put(str2, zf5Var.a.get(str2));
                            }
                            pn3 pn3Var = new pn3(arrayMap);
                            HashMap map = new HashMap();
                            if (fh0Var.r && Build.VERSION.SDK_INT >= 35) {
                                map = fh0.c(fh0.f(bx4Var.a), fh0Var.g);
                            }
                            ArrayList arrayList2 = new ArrayList();
                            String str3 = (String) ((c11) f90Var.b).d(f90.U, null);
                            ArrayList arrayList3 = bx4Var.a;
                            int size = arrayList3.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj4 = arrayList3.get(i4);
                                int i5 = i4 + 1;
                                vw vwVar = (vw) obj4;
                                boolean z2 = z;
                                if (fh0Var.r) {
                                    i = size;
                                    dv3VarE = Build.VERSION.SDK_INT >= 35 ? (dv3) map.get(vwVar) : null;
                                    if (dv3VarE == null) {
                                        dv3VarE = fh0Var.e(vwVar, fh0Var.g, str3);
                                        str = str3;
                                        if (fh0Var.l.containsKey(vwVar.a)) {
                                            dv3VarE.a.f(((Long) fh0Var.l.get(vwVar.a)).longValue());
                                        }
                                        arrayList2.add(dv3VarE);
                                        obj3 = obj3;
                                        z = z2;
                                        i4 = i5;
                                        size = i;
                                        str3 = str;
                                    } else {
                                        str = str3;
                                    }
                                    arrayList2.add(dv3VarE);
                                    obj3 = obj3;
                                    z = z2;
                                    i4 = i5;
                                    size = i;
                                    str3 = str;
                                } else {
                                    i = size;
                                }
                                if (dv3VarE == null) {
                                    dv3VarE = fh0Var.e(vwVar, fh0Var.g, str3);
                                    str = str3;
                                    if (fh0Var.l.containsKey(vwVar.a)) {
                                        dv3VarE.a.f(((Long) fh0Var.l.get(vwVar.a)).longValue());
                                    }
                                    arrayList2.add(dv3VarE);
                                    obj3 = obj3;
                                    z = z2;
                                    i4 = i5;
                                    size = i;
                                    str3 = str;
                                } else {
                                    str = str3;
                                }
                                arrayList2.add(dv3VarE);
                                obj3 = obj3;
                                z = z2;
                                i4 = i5;
                                size = i;
                                str3 = str;
                            }
                            obj2 = obj3;
                            boolean z3 = z;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = new ArrayList();
                            int size2 = arrayList2.size();
                            int i6 = 0;
                            while (i6 < size2) {
                                Object obj5 = arrayList2.get(i6);
                                i6++;
                                dv3 dv3Var = (dv3) obj5;
                                if (!arrayList4.contains(((OutputConfiguration) dv3Var.a.a()).getSurface())) {
                                    arrayList4.add(((OutputConfiguration) dv3Var.a.a()).getSurface());
                                    arrayList5.add(dv3Var);
                                }
                            }
                            ye5 ye5Var = fh0Var.d;
                            ye5Var.f = eh0Var;
                            fx4 fx4Var = new fx4(arrayList5, ye5Var.d, new aa0(ye5Var, 1));
                            if (bx4Var.g.c == 5 && (inputConfiguration = bx4Var.h) != null) {
                                fx4Var.a.h(uq2.a(inputConfiguration));
                            }
                            try {
                                ArrayList arrayList6 = new ArrayList(hashSet);
                                iu3 iu3VarA = iu3.a(an3VarK);
                                ArrayList arrayList7 = new ArrayList(arrayList);
                                zf5 zf5Var2 = zf5.b;
                                ArrayMap arrayMap2 = new ArrayMap();
                                for (String str4 : pn3Var.a.keySet()) {
                                    arrayMap2.put(str4, pn3Var.a.get(str4));
                                }
                                CaptureRequest captureRequestL = ue6.l(new yg0(arrayList6, iu3VarA, i3, arrayList7, z3, new zf5(arrayMap2), null), cameraDevice, fh0Var.q);
                                if (captureRequestL != null) {
                                    fx4Var.a.g(captureRequestL);
                                }
                                q53 q53VarN = fh0Var.d.n(cameraDevice, fx4Var, fh0Var.h);
                                return q53VarN;
                            } catch (CameraAccessException e) {
                                return new ip2(e, 1);
                            }
                        }
                        if (iC != 4) {
                            return new ip2(new CancellationException("openCaptureSession() not execute in state: ".concat(u80.B(fh0Var.i))), 1);
                        }
                    }
                    return new ip2(new IllegalStateException("openCaptureSession() should not be possible in state: ".concat(u80.B(fh0Var.i))), 1);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                obj2 = obj3;
                throw th;
            }
        }
    }
}
