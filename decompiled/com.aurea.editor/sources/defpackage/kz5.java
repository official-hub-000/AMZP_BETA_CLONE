package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class kz5 {
    public final Context a;
    public final sf3 b;
    public final mo4 c;
    public final rk d;
    public final Executor e;
    public final mo4 f;
    public final vj0 g;
    public final vj0 h;
    public final mo4 i;

    public kz5(Context context, sf3 sf3Var, mo4 mo4Var, rk rkVar, Executor executor, mo4 mo4Var2, vj0 vj0Var, vj0 vj0Var2, mo4 mo4Var3) {
        this.a = context;
        this.b = sf3Var;
        this.c = mo4Var;
        this.d = rkVar;
        this.e = executor;
        this.f = mo4Var2;
        this.g = vj0Var;
        this.h = vj0Var2;
        this.i = mo4Var3;
    }

    public final void a(jx jxVar, int i) {
        byte[] bArr;
        long j;
        gv gvVar;
        String str;
        gv gvVar2;
        int i2;
        gc0 gc0VarD;
        String str2;
        Integer numValueOf;
        by0 by0Var;
        final kz5 kz5Var = this;
        final jx jxVar2 = jxVar;
        byte[] bArr2 = jxVar2.b;
        pw5 pw5VarA = kz5Var.b.a(jxVar2.a);
        long jMax = 0;
        while (true) {
            final int i3 = 0;
            te5 te5Var = new te5(kz5Var) { // from class: jz5
                public final /* synthetic */ kz5 b;

                {
                    this.b = kz5Var;
                }

                @Override // defpackage.te5
                public final Object a() {
                    Boolean bool;
                    int i4 = i3;
                    jx jxVar3 = jxVar2;
                    kz5 kz5Var2 = this.b;
                    switch (i4) {
                        case 0:
                            mo4 mo4Var = kz5Var2.c;
                            SQLiteDatabase sQLiteDatabaseK = mo4Var.k();
                            sQLiteDatabaseK.beginTransaction();
                            try {
                                Long lM = mo4.m(sQLiteDatabaseK, jxVar3);
                                if (lM == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = mo4Var.k().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseK.setTransactionSuccessful();
                                sQLiteDatabaseK.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseK.endTransaction();
                                throw th2;
                            }
                        default:
                            mo4 mo4Var2 = kz5Var2.c;
                            mo4Var2.getClass();
                            return (Iterable) mo4Var2.s(new j80(9, mo4Var2, jxVar3));
                    }
                }
            };
            mo4 mo4Var = kz5Var.f;
            if (!((Boolean) mo4Var.F(te5Var)).booleanValue()) {
                mo4Var.F(new wd2(kz5Var, jxVar2, jMax));
                return;
            }
            final int i4 = 1;
            Iterable iterable = (Iterable) mo4Var.F(new te5(kz5Var) { // from class: jz5
                public final /* synthetic */ kz5 b;

                {
                    this.b = kz5Var;
                }

                @Override // defpackage.te5
                public final Object a() {
                    Boolean bool;
                    int i5 = i4;
                    jx jxVar3 = jxVar2;
                    kz5 kz5Var2 = this.b;
                    switch (i5) {
                        case 0:
                            mo4 mo4Var2 = kz5Var2.c;
                            SQLiteDatabase sQLiteDatabaseK = mo4Var2.k();
                            sQLiteDatabaseK.beginTransaction();
                            try {
                                Long lM = mo4.m(sQLiteDatabaseK, jxVar3);
                                if (lM == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = mo4Var2.k().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lM.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseK.setTransactionSuccessful();
                                sQLiteDatabaseK.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseK.endTransaction();
                                throw th2;
                            }
                        default:
                            mo4 mo4Var3 = kz5Var2.c;
                            mo4Var3.getClass();
                            return (Iterable) mo4Var3.s(new j80(9, mo4Var3, jxVar3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (pw5VarA == null) {
                dl3.P(jxVar2, "Uploader", "Unknown backend for %s, deleting event batch for it...");
                gvVar2 = new gv(3, -1L);
                bArr = bArr2;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((nw) it.next()).c);
                }
                if (bArr2 != null) {
                    mo4 mo4Var2 = kz5Var.i;
                    Objects.requireNonNull(mo4Var2);
                    oj0 oj0Var = (oj0) mo4Var.F(new hz5(mo4Var2, i3));
                    ag3 ag3Var = new ag3();
                    ag3Var.f = new HashMap();
                    ag3Var.d = Long.valueOf(kz5Var.g.a());
                    ag3Var.e = Long.valueOf(kz5Var.h.a());
                    ag3Var.a = "GDT_CLIENT_METRICS";
                    vy1 vy1Var = new vy1("proto");
                    oj0Var.getClass();
                    rk rkVar = cd4.a;
                    rkVar.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        rkVar.i(oj0Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    ag3Var.c = new ry1(vy1Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((gh0) pw5VarA).a(ag3Var.c()));
                }
                gh0 gh0Var = (gh0) pw5VarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    vv vvVar = (vv) obj;
                    String str3 = vvVar.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(vvVar);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(vvVar);
                        map.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    vv vvVar2 = (vv) ((List) entry.getValue()).get(0);
                    dg4 dg4Var = dg4.a;
                    long jA = gh0Var.f.a();
                    long jA2 = gh0Var.e.a();
                    ov ovVar = new ov(new ev(Integer.valueOf(vvVar2.b("sdk-version")), vvVar2.a("model"), vvVar2.a("hardware"), vvVar2.a("device"), vvVar2.a("product"), vvVar2.a("os-uild"), vvVar2.a("manufacturer"), vvVar2.a("fingerprint"), vvVar2.a("locale"), vvVar2.a("country"), vvVar2.a("mcc_mnc"), vvVar2.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (vv vvVar3 : (List) entry.getValue()) {
                        byte[] bArr3 = bArr2;
                        ry1 ry1Var = vvVar3.c;
                        vy1 vy1Var2 = ry1Var.a;
                        byte[] bArr4 = ry1Var.b;
                        long j2 = jMax;
                        if (vy1Var2.equals(new vy1("proto"))) {
                            by0Var = new by0();
                            by0Var.d = bArr4;
                        } else {
                            if (vy1Var2.equals(new vy1("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                by0 by0Var2 = new by0();
                                by0Var2.e = str4;
                                by0Var = by0Var2;
                            } else {
                                String strConcat = "TRuntime.".concat("CctTransportBackend");
                                if (Log.isLoggable(strConcat, 5)) {
                                    Log.w(strConcat, "Received event of unsupported encoding " + vy1Var2 + ". Skipping...");
                                }
                            }
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                        by0Var.a = Long.valueOf(vvVar3.d);
                        by0Var.c = Long.valueOf(vvVar3.e);
                        String str5 = (String) vvVar3.f.get("tz-offset");
                        by0Var.f = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        by0Var.S = new kw((vo3) vo3.a.get(vvVar3.b("net-type")), (uo3) uo3.a.get(vvVar3.b("mobile-subtype")));
                        Integer num = vvVar3.b;
                        if (num != null) {
                            by0Var.b = num;
                        }
                        String strConcat2 = ((Long) by0Var.a) == null ? " eventTimeMs" : "";
                        if (((Long) by0Var.c) == null) {
                            strConcat2 = strConcat2.concat(" eventUptimeMs");
                        }
                        if (((Long) by0Var.f) == null) {
                            strConcat2 = strConcat2.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat2.isEmpty()) {
                            mm.i("Missing required properties:".concat(strConcat2));
                            return;
                        } else {
                            arrayList4.add(new gw(((Long) by0Var.a).longValue(), (Integer) by0Var.b, ((Long) by0Var.c).longValue(), (byte[]) by0Var.d, (String) by0Var.e, ((Long) by0Var.f).longValue(), (kw) by0Var.S));
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                    }
                    arrayList3.add(new hw(jA, jA2, ovVar, numValueOf, str2, arrayList4));
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                j = jMax;
                hv hvVar = new hv(arrayList3);
                URL urlB = gh0Var.d;
                if (bArr != null) {
                    try {
                        a70 a70VarA = a70.a(bArr);
                        str = a70VarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = gh0.b(a70VarA.a);
                    } catch (IllegalArgumentException unused3) {
                        gvVar = new gv(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    int i6 = 8;
                    rk rkVar2 = new rk(urlB, hvVar, str, i6);
                    l3 l3Var = new l3(gh0Var, 2);
                    int i7 = 5;
                    do {
                        gc0VarD = l3Var.d(rkVar2);
                        URL url = (URL) gc0VarD.c;
                        if (url != null) {
                            dl3.P(url, "CctTransportBackend", "Following redirect to: %s");
                            rkVar2 = new rk(url, (hv) rkVar2.c, (String) rkVar2.d, i6);
                        } else {
                            rkVar2 = null;
                        }
                        if (rkVar2 == null) {
                            break;
                        } else {
                            i7--;
                        }
                    } while (i7 >= 1);
                    int i8 = gc0VarD.a;
                    if (i8 == 200) {
                        gvVar2 = new gv(1, gc0VarD.b);
                    } else {
                        if (i8 >= 500 || i8 == 404) {
                            gvVar = new gv(2, -1L);
                        } else if (i8 == 400) {
                            try {
                                gvVar = new gv(4, -1L);
                            } catch (IOException e) {
                                e = e;
                                dl3.R(e, "CctTransportBackend", "Could not make request to the backend");
                                i2 = 2;
                                gvVar2 = new gv(2, -1L);
                            }
                        } else {
                            gvVar = new gv(3, -1L);
                        }
                        gvVar2 = gvVar;
                    }
                } catch (IOException e2) {
                    e = e2;
                }
            }
            i2 = 2;
            int i9 = gvVar2.a;
            if (i9 == i2) {
                mo4Var.F(new yc1(this, iterable, jxVar, j));
                this.d.F(jxVar, i + 1, true);
                return;
            }
            kz5Var = this;
            jxVar2 = jxVar;
            jMax = j;
            mo4Var.F(new j80(15, kz5Var, iterable));
            if (i9 == 1) {
                jMax = Math.max(jMax, gvVar2.b);
                if (bArr != null) {
                    mo4Var.F(new l3(kz5Var, 9));
                }
            } else if (i9 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str6 = ((nw) it2.next()).c.a;
                    if (map2.containsKey(str6)) {
                        map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                    } else {
                        map2.put(str6, 1);
                    }
                }
                mo4Var.F(new j80(16, kz5Var, map2));
            }
            bArr2 = bArr;
        }
    }
}
