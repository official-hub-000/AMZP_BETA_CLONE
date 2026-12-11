package myobfuscated.p1715qu;

import android.app.Activity;
import android.app.Application;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import androidx.compose.ui.graphics.Path$Direction;
import com.applovin.impl.c5;
import com.applovin.impl.m5;
import com.applovin.impl.sdk.p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.ironsource.C2361q2;
import com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker;
import com.picsart.studio.common.constants.SourceParam;
import com.tokens.spacing.Spacings;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.ZA.g;
import myobfuscated.ZA.h;
import myobfuscated.p081Di.a;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1465nM.U;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1652q0.c;
import myobfuscated.p1722r0.AbstractC5110k;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.L;
import myobfuscated.p1777rl0.d;
import myobfuscated.p1846si.l;
import myobfuscated.p1921tl0.y;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2074vy.b;
import myobfuscated.p2172xB.o;
import myobfuscated.p577ai.s;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class f {
    public static /* synthetic */ String A(CharSequence[] charSequenceArr) {
        StringBuilder sb = new StringBuilder();
        if (charSequenceArr.length > 0) {
            sb.append(charSequenceArr[0]);
            for (int i = 1; i < charSequenceArr.length; i++) {
                sb.append((CharSequence) ",");
                sb.append(charSequenceArr[i]);
            }
        }
        return sb.toString();
    }

    public static StringBuilder B(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb;
    }

    public static JSONArray C(String str, JSONObject jSONObject) {
        return JsonUtils.getJSONArray(jSONObject, str, new JSONArray());
    }

    public static JSONObject D(m5 m5Var, String str) {
        return m5Var.a(str, new JSONObject());
    }

    public static /* synthetic */ void E(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    public static void F(String str, String str2, String str3, StringBuilder sb, List list) {
        sb.append(list);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static void G(StringBuilder sb, String str, p pVar, String str2) {
        sb.append(str);
        pVar.a(str2, sb.toString());
    }

    public static /* synthetic */ String H(CharSequence[] charSequenceArr) {
        StringBuilder sb = new StringBuilder();
        if (charSequenceArr.length > 0) {
            sb.append(charSequenceArr[0]);
            for (int i = 1; i < charSequenceArr.length; i++) {
                sb.append((CharSequence) ".");
                sb.append(charSequenceArr[i]);
            }
        }
        return sb.toString();
    }

    public static void I(Activity activity) {
        j.j(activity, "activity");
        if (activity.isFinishing()) {
            return;
        }
        b.z(activity, "extra.main.page.open.hashtag_discovery", SourceParam.ONBOARDING.getValue(), null);
    }

    public static void a(d dVar, k kVar, Object obj) {
        j.j(kVar, "serializer");
        if (kVar.getDescriptor().b()) {
            dVar.q(kVar, obj);
        } else if (obj == null) {
            dVar.r();
        } else {
            dVar.q(kVar, obj);
        }
    }

    public static Object b(myobfuscated.p1846si.b bVar, Class cls) {
        return bVar.b(myobfuscated.p1846si.p.a(cls));
    }

    public static Object c(myobfuscated.p1846si.f fVar, myobfuscated.p1846si.p pVar) {
        a aVarE = fVar.e(pVar);
        if (aVarE == null) {
            return null;
        }
        return aVarE.get();
    }

    public static myobfuscated.p1199jm0.a d(g gVar) {
        j.j(gVar, C2361q2.p);
        return s.t(gVar.provideContext());
    }

    public static a e(myobfuscated.p1846si.f fVar, Class cls) {
        return fVar.e(myobfuscated.p1846si.p.a(cls));
    }

    public static Application f(g gVar) {
        j.j(gVar, C2361q2.p);
        return myobfuscated.p1484nd.d.J();
    }

    public static Set g(myobfuscated.p1846si.f fVar, myobfuscated.p1846si.p pVar) {
        a aVar;
        synchronized (fVar) {
            aVar = (l) fVar.c.get(pVar);
            if (aVar == null) {
                aVar = myobfuscated.p1846si.f.h;
            }
        }
        return (Set) aVar.get();
    }

    public static void h(L l, c cVar) {
        Path.Direction direction;
        Path$Direction path$Direction = Path$Direction.CounterClockwise;
        C5108i c5108i = (C5108i) l;
        float f = cVar.a;
        float f2 = cVar.d;
        float f3 = cVar.c;
        float f4 = cVar.b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            throw new IllegalStateException("Invalid rectangle, make sure no value is NaN");
        }
        if (c5108i.b == null) {
            c5108i.b = new RectF();
        }
        RectF rectF = c5108i.b;
        j.g(rectF);
        rectF.set(f, f4, f3, f2);
        Path path = c5108i.a;
        RectF rectF2 = c5108i.b;
        j.g(rectF2);
        int i = AbstractC5110k.a[path$Direction.ordinal()];
        if (i == 1) {
            direction = Path.Direction.CCW;
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            direction = Path.Direction.CW;
        }
        path.addRect(rectF2, direction);
    }

    public static void i(L l, myobfuscated.p1652q0.d dVar) {
        Path.Direction direction;
        Path$Direction path$Direction = Path$Direction.CounterClockwise;
        C5108i c5108i = (C5108i) l;
        if (c5108i.b == null) {
            c5108i.b = new RectF();
        }
        RectF rectF = c5108i.b;
        j.g(rectF);
        float f = dVar.a;
        long j = dVar.h;
        long j2 = dVar.g;
        long j3 = dVar.f;
        long j4 = dVar.e;
        rectF.set(f, dVar.b, dVar.c, dVar.d);
        if (c5108i.c == null) {
            c5108i.c = new float[8];
        }
        float[] fArr = c5108i.c;
        j.g(fArr);
        fArr[0] = myobfuscated.p1652q0.a.b(j4);
        fArr[1] = myobfuscated.p1652q0.a.c(j4);
        fArr[2] = myobfuscated.p1652q0.a.b(j3);
        fArr[3] = myobfuscated.p1652q0.a.c(j3);
        fArr[4] = myobfuscated.p1652q0.a.b(j2);
        fArr[5] = myobfuscated.p1652q0.a.c(j2);
        fArr[6] = myobfuscated.p1652q0.a.b(j);
        fArr[7] = myobfuscated.p1652q0.a.c(j);
        Path path = c5108i.a;
        RectF rectF2 = c5108i.b;
        j.g(rectF2);
        float[] fArr2 = c5108i.c;
        j.g(fArr2);
        int i = AbstractC5110k.a[path$Direction.ordinal()];
        if (i == 1) {
            direction = Path.Direction.CCW;
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            direction = Path.Direction.CW;
        }
        path.addRoundRect(rectF2, fArr2, direction);
    }

    public static long l(myobfuscated.p1795s2.k kVar) {
        byte[] bArr = (byte[]) ((myobfuscated.p1795s2.l) kVar).b.get("exo_len");
        if (bArr != null) {
            return ByteBuffer.wrap(bArr).getLong();
        }
        return -1L;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0084  */
    public static o m(C4897u c4897u, myobfuscated.p1534oB.a aVar) {
        AbstractC4901y abstractC4901y;
        myobfuscated.p1921tl0.l lVar;
        String strG;
        Object next;
        y yVar = c4897u.c;
        C4799c c4799c = aVar.a;
        C4892o c4892oZ = myobfuscated.p1128ii.f.z(c4799c, c4897u);
        if (c4892oZ != null) {
            myobfuscated.p062Cl.b.i0(c4892oZ);
        }
        g.Companion.getClass();
        h hVar = new h(myobfuscated.ZA.f.c(), new myobfuscated.ZA.l(1.0d, 1.0d));
        myobfuscated.AR.a aVar2 = null;
        if (c4892oZ != null) {
            Iterator it = myobfuscated.p1128ii.f.t(c4799c, c4892oZ).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (myobfuscated.p1128ii.f.y((AbstractC4901y) next) == TypeMarker$LayerTypeMarker.MASK);
            abstractC4901y = (AbstractC4901y) next;
        } else {
            abstractC4901y = null;
        }
        if (abstractC4901y != null) {
            Class cls = m.a(U.class).a;
            if (!myobfuscated.Rk0.k.d(cls, abstractC4901y)) {
                if (abstractC4901y instanceof C4892o) {
                    ArrayList arrayListU = myobfuscated.p1128ii.f.u(c4799c, (C4892o) abstractC4901y);
                    if (!arrayListU.isEmpty()) {
                        Iterator it2 = arrayListU.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (myobfuscated.Rk0.k.d(cls, (AbstractC4901y) it2.next())) {
                                }
                            } else if (abstractC4901y != null) {
                                h hVarP = myobfuscated.p1128ii.f.p(c4799c, abstractC4901y);
                                h hVarP2 = myobfuscated.p1128ii.f.p(c4799c, c4897u);
                                j.j(hVarP2, "maskFrame");
                                j.j(hVarP, "contentFrame");
                                g gVarF = hVarP2.a.f(hVarP.a);
                                myobfuscated.ZA.l lVar2 = hVarP2.b;
                                j.j(lVar2, "size");
                                myobfuscated.ZA.l lVar3 = hVarP.b;
                                double d = 1.0d / lVar3.a;
                                double d2 = 1.0d / lVar3.b;
                                hVar = new h(new g(gVarF.a * d, gVarF.b * d2), new myobfuscated.ZA.l(lVar2.a * d, lVar2.b * d2));
                            }
                        }
                    } else if (abstractC4901y != null) {
                        h hVarP3 = myobfuscated.p1128ii.f.p(c4799c, abstractC4901y);
                        h hVarP4 = myobfuscated.p1128ii.f.p(c4799c, c4897u);
                        j.j(hVarP4, "maskFrame");
                        j.j(hVarP3, "contentFrame");
                        g gVarF2 = hVarP4.a.f(hVarP3.a);
                        myobfuscated.ZA.l lVar4 = hVarP4.b;
                        j.j(lVar4, "size");
                        myobfuscated.ZA.l lVar5 = hVarP3.b;
                        double d3 = 1.0d / lVar5.a;
                        double d4 = 1.0d / lVar5.b;
                        hVar = new h(new g(gVarF2.a * d3, gVarF2.b * d4), new myobfuscated.ZA.l(lVar4.a * d3, lVar4.b * d4));
                    }
                } else if (abstractC4901y != null) {
                    h hVarP5 = myobfuscated.p1128ii.f.p(c4799c, abstractC4901y);
                    h hVarP6 = myobfuscated.p1128ii.f.p(c4799c, c4897u);
                    j.j(hVarP6, "maskFrame");
                    j.j(hVarP5, "contentFrame");
                    g gVarF3 = hVarP6.a.f(hVarP5.a);
                    myobfuscated.ZA.l lVar6 = hVarP6.b;
                    j.j(lVar6, "size");
                    myobfuscated.ZA.l lVar7 = hVarP5.b;
                    double d5 = 1.0d / lVar7.a;
                    double d6 = 1.0d / lVar7.b;
                    hVar = new h(new g(gVarF3.a * d5, gVarF3.b * d6), new myobfuscated.ZA.l(lVar6.a * d5, lVar6.b * d6));
                }
            }
        } else if (abstractC4901y != null) {
            h hVarP7 = myobfuscated.p1128ii.f.p(c4799c, abstractC4901y);
            h hVarP8 = myobfuscated.p1128ii.f.p(c4799c, c4897u);
            j.j(hVarP8, "maskFrame");
            j.j(hVarP7, "contentFrame");
            g gVarF4 = hVarP8.a.f(hVarP7.a);
            myobfuscated.ZA.l lVar8 = hVarP8.b;
            j.j(lVar8, "size");
            myobfuscated.ZA.l lVar9 = hVarP7.b;
            double d7 = 1.0d / lVar9.a;
            double d8 = 1.0d / lVar9.b;
            hVar = new h(new g(gVarF4.a * d7, gVarF4.b * d8), new myobfuscated.ZA.l(lVar8.a * d7, lVar8.b * d8));
        }
        EmptyList emptyList = EmptyList.INSTANCE;
        C5324i c5324i = new C5324i(hVar, 29);
        j.j(yVar, "<this>");
        myobfuscated.p1921tl0.l lVar10 = (myobfuscated.p1921tl0.l) yVar.get("recalculation_info");
        if (lVar10 != null && (lVar = (myobfuscated.p1921tl0.l) myobfuscated.p1921tl0.m.k(lVar10).get("segmentation_type")) != null && (strG = myobfuscated.p1921tl0.m.g(myobfuscated.p1921tl0.m.l(lVar))) != null) {
            aVar2 = new myobfuscated.AR.a(strG, 19);
        }
        o oVar = new o(false, myobfuscated.p638bd.s.V(c4897u), emptyList, c5324i, aVar2, null, c4897u.a);
        oVar.b = yVar;
        return oVar;
    }

    public static int o(Spacings spacings, String str, ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        j.j(spacings, str);
        int pxValueInt = spacings.getPxValueInt();
        marginLayoutParams.setMarginStart(i);
        return pxValueInt;
    }

    public static int p(ArrayList arrayList, int i, int i2) {
        return (arrayList.hashCode() + i) * i2;
    }

    public static int q(myobfuscated.p404Tz.b bVar) {
        bVar.getClass();
        return myobfuscated.p404Tz.b.a().getCollageImageMaxSize();
    }

    public static GradientDrawable r(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(i);
        return gradientDrawable;
    }

    public static c5 s(String str, long j, TimeUnit timeUnit) {
        return c5.a(str, Long.valueOf(timeUnit.toMillis(j)));
    }

    public static String t(int i, String str, String str2, String str3, String str4) {
        return str + str2 + str3 + i + str4;
    }

    public static String u(File file, String str) {
        return str + file;
    }

    public static String v(Integer num, String str, String str2, String str3, String str4) {
        return str + str2 + str3 + num + str4;
    }

    public static String w(StringBuilder sb, List list, String str, List list2, String str2) {
        sb.append(list);
        sb.append(str);
        sb.append(list2);
        sb.append(str2);
        return sb.toString();
    }

    public static String x(StringBuilder sb, Map map, String str) {
        sb.append(map);
        sb.append(str);
        return sb.toString();
    }

    public static /* synthetic */ String y(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            while (true) {
                sb.append((CharSequence) it.next());
                if (!it.hasNext()) {
                    break;
                }
                sb.append((CharSequence) ".");
            }
        }
        return sb.toString();
    }

    public static /* synthetic */ String z(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            while (true) {
                sb.append((CharSequence) it.next());
                if (!it.hasNext()) {
                    break;
                }
                sb.append((CharSequence) ".");
            }
        }
        return sb.toString();
    }
}
