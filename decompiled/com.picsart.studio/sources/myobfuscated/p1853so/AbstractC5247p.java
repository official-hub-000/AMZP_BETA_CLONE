package myobfuscated.p1853so;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.PointF;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Parcel;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.work.impl.WorkDatabase_Impl;
import com.applovin.impl.sdk.p;
import com.applovin.mediation.MaxAdListener;
import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.Stack;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import myobfuscated.Ck0.g;
import myobfuscated.J0.C3387x;
import myobfuscated.Rk0.c;
import myobfuscated.p1484nd.d;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.AbstractC5119u;
import myobfuscated.p1722r0.C5106g;
import myobfuscated.p1722r0.L;
import myobfuscated.p1729r40.j;
import myobfuscated.p1779rm0.b;
import myobfuscated.p1864t0.f;
import myobfuscated.p1864t0.h;
import myobfuscated.p1864t0.i;
import myobfuscated.p1939u2.W;
import myobfuscated.p1941u3.C;
import myobfuscated.p2027vC.e;
import myobfuscated.p2084w4.m;
import myobfuscated.p2084w4.n;
import myobfuscated.p2084w4.y;
import myobfuscated.p2084w4.z;
import myobfuscated.p807e2.f0;
import org.koin.core.definition.a;

/* JADX INFO: renamed from: myobfuscated.so.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class AbstractC5247p {
    public static b A(a aVar, myobfuscated.p1639pm0.a aVar2, String str) {
        aVar2.b(new myobfuscated.p1501nm0.a(aVar));
        return j.N(str);
    }

    public static void B(float f, float f2, float f3, float f4, PointF pointF) {
        pointF.set(f4, (f + f2) / f3);
    }

    public static void C(SourceParam sourceParam, String str, ArrayList arrayList) {
        String value = sourceParam.getValue();
        myobfuscated.Rk0.j.i(value, str);
        arrayList.add(value);
    }

    public static void D(String str, String str2, p pVar, String str3) {
        pVar.a(str3, str + str2);
    }

    public static void E(String str, String str2, LinkedHashMap linkedHashMap) {
        myobfuscated.p890fD.b.T(linkedHashMap, new Pair(str, str2));
    }

    public static void F(String str, String str2, Map map) {
        myobfuscated.p890fD.b.T(map, new Pair(str, str2));
    }

    public static void G(StringBuilder sb, MaxAdListener maxAdListener, p pVar, String str) {
        sb.append(maxAdListener);
        pVar.a(str, sb.toString());
    }

    public static /* synthetic */ void H(C c) throws Exception {
        if (c instanceof AutoCloseable) {
            c.close();
        } else {
            if (!(c instanceof ExecutorService)) {
                throw new IllegalArgumentException();
            }
            throw null;
        }
    }

    public static void I(a aVar, myobfuscated.p1639pm0.a aVar2) {
        aVar2.b(new myobfuscated.p1501nm0.a(aVar));
    }

    public static /* synthetic */ boolean J(Stack stack) {
        return stack != null;
    }

    public static int K(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    public static void M(com.picsart.chooser.b bVar, Activity activity, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, int i) {
        ((C) bVar).a(activity, chooserOpenConfig, chooserAnalyticsData, (i & 8) != 0 ? 576 : 777, (i & 16) != 0 ? null : 335544320);
    }

    public static g N(e eVar, c cVar, Object[] objArr, int i) {
        if ((i & 2) != 0) {
            objArr = new Object[0];
        }
        return kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p1654q10.b(eVar, 5, objArr, cVar));
    }

    public static float[] a(W w, long j) {
        float[] fArr = new float[9];
        w.a().getValues(fArr);
        float[] fArr2 = new float[16];
        fArr2[10] = 1.0f;
        int i = 0;
        while (i < 3) {
            int i2 = 0;
            while (i2 < 3) {
                fArr2[((i == 2 ? 3 : i) * 4) + (i2 == 2 ? 3 : i2)] = fArr[(i * 3) + i2];
                i2++;
            }
            i++;
        }
        float[] fArr3 = new float[16];
        Matrix.transposeM(fArr3, 0, fArr2, 0);
        return fArr3;
    }

    public static myobfuscated.p2084w4.j b(m mVar, n nVar) {
        myobfuscated.Rk0.j.j(nVar, "id");
        String str = nVar.a;
        int i = nVar.b;
        mVar.getClass();
        TreeMap treeMap = myobfuscated.L3.C.i;
        myobfuscated.L3.C cD = myobfuscated.K20.j.d(2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        cD.q0(1, str);
        cD.d(2, i);
        WorkDatabase_Impl workDatabase_Impl = mVar.a;
        workDatabase_Impl.b();
        Cursor cursorE = androidx.room.util.a.e(workDatabase_Impl, cD, false);
        try {
            return cursorE.moveToFirst() ? new myobfuscated.p2084w4.j(cursorE.getString(myobfuscated.O0.m.g0(cursorE, "work_spec_id")), cursorE.getInt(myobfuscated.O0.m.g0(cursorE, "generation")), cursorE.getInt(myobfuscated.O0.m.g0(cursorE, "system_id"))) : null;
        } finally {
            cursorE.close();
            cD.b();
        }
    }

    public static void c(z zVar, String str, Set set) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(set, "tags");
        Iterator it = set.iterator();
        while (it.hasNext()) {
            y yVar = new y((String) it.next(), str);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) zVar.a;
            workDatabase_Impl.b();
            workDatabase_Impl.c();
            try {
                ((myobfuscated.p2084w4.e) zVar.b).C(yVar);
                workDatabase_Impl.w();
                workDatabase_Impl.h();
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        }
    }

    public static long d(long j, long j2) {
        return d.e(myobfuscated.p1652q0.e.d(j) - myobfuscated.p1652q0.b.d(j2), myobfuscated.p1652q0.e.b(j) - myobfuscated.p1652q0.b.e(j2));
    }

    public static int e(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    public static /* synthetic */ void f(myobfuscated.p1864t0.e eVar, long j, float f, float f2, long j2, long j3, i iVar, int i) {
        long j4 = (i & 16) != 0 ? 0L : j2;
        eVar.y(j, f, f2, j4, (i & 32) != 0 ? d(eVar.d(), j4) : j3, iVar);
    }

    public static /* synthetic */ void g(float f, int i, long j, long j2, myobfuscated.p1864t0.e eVar) {
        if ((i & 4) != 0) {
            j2 = eVar.W();
        }
        eVar.f(j, j2, f);
    }

    public static void h(myobfuscated.p1864t0.e eVar, C5106g c5106g, long j, long j2, float f, AbstractC5119u abstractC5119u, int i, int i2) {
        eVar.s(c5106g, 0L, j, (i2 & 16) != 0 ? j : j2, (i2 & 32) != 0 ? 1.0f : f, abstractC5119u, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 1 : i);
    }

    public static /* synthetic */ void i(myobfuscated.p1864t0.e eVar, L l, AbstractC5114o abstractC5114o, float f, i iVar, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        f fVar = iVar;
        if ((i & 8) != 0) {
            fVar = h.a;
        }
        eVar.w(l, abstractC5114o, f2, fVar, (i & 32) != 0 ? 3 : 0);
    }

    public static /* synthetic */ void j(myobfuscated.p1864t0.e eVar, AbstractC5114o abstractC5114o, long j, long j2, float f, f fVar, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = d(eVar.d(), j3);
        }
        eVar.B(abstractC5114o, j3, j2, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? h.a : fVar);
    }

    public static /* synthetic */ void k(float f, int i, long j, long j2, myobfuscated.p1864t0.e eVar) {
        long jD = (i & 4) != 0 ? d(eVar.d(), 0L) : j2;
        if ((i & 8) != 0) {
            f = 1.0f;
        }
        eVar.L(j, 0L, jD, f, h.a, (i & 64) != 0 ? 3 : 0);
    }

    public static void l(C3387x c3387x, AbstractC5114o abstractC5114o, long j, long j2, long j3, f fVar, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        c3387x.e(abstractC5114o, j4, (i & 4) != 0 ? d(c3387x.d(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? h.a : fVar);
    }

    public static /* synthetic */ Object m(e eVar, c cVar, myobfuscated.p1779rm0.a aVar, Object[] objArr, int i) {
        if ((i & 2) != 0) {
            aVar = null;
        }
        if ((i & 4) != 0) {
            objArr = new Object[0];
        }
        return eVar.q(cVar, aVar, objArr);
    }

    public static /* synthetic */ f0 o(e eVar, c cVar, Object[] objArr, int i) {
        if ((i & 2) != 0) {
            objArr = new Object[0];
        }
        return eVar.t(cVar, objArr, null);
    }

    public static boolean q(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public static int r(int i, int i2, int i3, int i4) {
        return ((i - i2) / i3) + i4;
    }

    public static /* synthetic */ int s(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static /* synthetic */ int t(boolean z) {
        return z ? 1231 : 1237;
    }

    public static Configuration u(View view, String str) {
        Context context = view.getContext();
        myobfuscated.Rk0.j.i(context, str);
        return context.getResources().getConfiguration();
    }

    public static View v(int i, ViewGroup viewGroup, ViewGroup viewGroup2, String str, boolean z) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup2, z);
        myobfuscated.Rk0.j.i(viewInflate, str);
        return viewInflate;
    }

    public static String w(Uri uri, String str) {
        return str + uri;
    }

    public static String x(String str, float f, String str2, float f2, String str3) {
        return str + f + str2 + f2 + str3;
    }

    public static String y(String str, String str2, boolean z) {
        return str + z + str2;
    }

    public static Iterator z(List list, Parcel parcel) {
        parcel.writeInt(list.size());
        return list.iterator();
    }
}
