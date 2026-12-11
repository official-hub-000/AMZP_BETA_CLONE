package myobfuscated.p2081w20;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bugsnag.android.internal.TaskType;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.facebook.imageformat.e;
import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.TransformingItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.security.cert.X509Certificate;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.UUID;
import java.util.Vector;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.AW.d;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Eg0.g;
import myobfuscated.F1.E;
import myobfuscated.Ql0.C3830j;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.p1116iY.r;
import myobfuscated.p1285kw.K;
import myobfuscated.p1380mC.k;
import myobfuscated.p1469nQ.a;
import myobfuscated.p1469nQ.b;
import myobfuscated.p2014v3.C5453d;
import myobfuscated.p2071vv.H;
import myobfuscated.p2078w1.c;
import myobfuscated.p2233y40.s;
import myobfuscated.p2233y40.t;
import myobfuscated.p2238y8.InterfaceC5686t0;
import myobfuscated.p2238y8.P0;
import myobfuscated.p2238y8.Q0;
import myobfuscated.p2240y9.f;
import myobfuscated.p2240y9.h;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2312z8.m;
import myobfuscated.p2312z8.n;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.I;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public abstract class x {
    public static boolean A(Object obj) {
        return (obj instanceof HashMap) || (obj instanceof TreeMap) || (obj instanceof ConcurrentMap) || (obj instanceof EnumMap) || (obj instanceof Hashtable) || (obj instanceof WeakHashMap);
    }

    public static long[] B(List list) {
        if (list == null) {
            return new long[0];
        }
        long[] jArr = new long[list.size()];
        for (int i = 0; i < list.size(); i++) {
            if (list.get(i) != null) {
                jArr[i] = ((b) ((a) list.get(i))).d();
            }
        }
        return jArr;
    }

    public static final float C(ArrayList arrayList, int i) {
        j.j(arrayList, "vertices");
        int size = i != 0 ? i - 1 : arrayList.size() - 1;
        SPArrow sPArrow = (SPArrow) arrayList.get(i);
        SPArrow sPArrow2 = (SPArrow) arrayList.get(size);
        float fB = b(i, arrayList);
        float fB2 = b(size, arrayList);
        SPArrow sPArrowSubtractArrow = sPArrow2.subtractArrow(sPArrow);
        float f = 2;
        float f2 = fB / f;
        SPArrow sPArrowY = c.y(sPArrow, sPArrow.addArrow(sPArrowSubtractArrow.rotateBy(f2)), sPArrow2, sPArrow2.addArrow(sPArrowSubtractArrow.invert().rotateBy((-fB2) / f)));
        SPArrow sPArrowSubtractArrow2 = sPArrowY != null ? sPArrowY.subtractArrow(sPArrow) : null;
        if (sPArrowSubtractArrow2 != null) {
            return (float) (Math.sin(f2) * ((double) sPArrowSubtractArrow2.getLength()));
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public static final String D(Bundle bundle) {
        if (j.e(bundle != null ? bundle.getString("SocialConstants.arg_launch_source") : null, SourceParam.PRINT.getValue())) {
            return "printToExport";
        }
        String value = SourceParam.EXPORT.getValue();
        j.g(value);
        return value;
    }

    public static final void E(Matrix matrix, GridCell gridCell) {
        j.j(matrix, "transformMatrix");
        j.j(gridCell, "cell");
        F(matrix, gridCell, false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d6, code lost:
    
        if (r5.contains(r11) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean F(android.graphics.Matrix r9, com.picsart.editor.addobjects.core.items.grid.GridCell r10, boolean r11, boolean r12) {
        /*
            Method dump skipped, instruction units count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p2081w20.x.F(android.graphics.Matrix, com.picsart.editor.addobjects.core.items.grid.GridCell, boolean, boolean):boolean");
    }

    public static final int G(int i, List list) {
        if (i != list.size() - 1) {
            return i + 1;
        }
        return 0;
    }

    public static final void H(I i, A a, myobfuscated.Qk0.c cVar) {
        j.j(i, "<this>");
        i.e(a, new K(1, cVar));
    }

    public static F I(Map map) {
        String[] strArr = new String[map.size() * 2];
        int i = 0;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String string = q.N1(str).toString();
            String string2 = q.N1(str2).toString();
            g.S(string);
            g.T(string2, string);
            strArr[i] = string;
            strArr[i + 1] = string2;
            i += 2;
        }
        return new F(strArr);
    }

    public static F J(String... strArr) {
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        j.j(strArr2, "inputNamesAndValues");
        if (strArr2.length % 2 != 0) {
            throw new IllegalArgumentException("Expected alternating header names and values");
        }
        String[] strArr3 = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        int length = strArr3.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (strArr3[i2] == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            strArr3[i2] = q.N1(strArr2[i2]).toString();
        }
        int iA = myobfuscated.Kk0.b.a(0, strArr3.length - 1, 2);
        if (iA >= 0) {
            while (true) {
                String str = strArr3[i];
                String str2 = strArr3[i + 1];
                g.S(str);
                g.T(str2, str);
                if (i == iA) {
                    break;
                }
                i += 2;
            }
        }
        return new F(strArr3);
    }

    public static final void K(View view, myobfuscated.Qk0.a aVar) {
        RecyclerView recyclerView = (!view.isFocused() || view.isInTouchMode() || !view.isAttachedToWindow() || view.getId() == -1) ? null : (RecyclerView) kotlin.sequences.a.r0(kotlin.sequences.a.p0(kotlin.sequences.a.u0(view.getParent(), new m(25)), s.a));
        t tVar = recyclerView != null ? new t(recyclerView, view.getId()) : null;
        if (tVar != null) {
            tVar.c.addOnGlobalFocusChangeListener(tVar);
            RecyclerView recyclerView2 = tVar.a;
            recyclerView2.addOnAttachStateChangeListener(tVar);
            tVar.d = E.a(recyclerView2, new H(tVar, 15));
            recyclerView2.invalidate();
        }
        try {
            aVar.invoke();
        } catch (Throwable th) {
            if (tVar != null) {
                tVar.a();
            }
            throw th;
        }
    }

    public static String L(X509Certificate x509Certificate) {
        j.j(x509Certificate, "certificate");
        return "sha256/" + R(x509Certificate).base64();
    }

    public static final void M(d dVar) {
        j.j(dVar, "<this>");
        dVar.i(w.a);
    }

    public static final SimpleTransform N(Matrix matrix) {
        j.j(matrix, "m");
        Matrix matrix2 = new Matrix(matrix);
        float[] fArr = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
        matrix2.mapPoints(fArr);
        float f = fArr[0] - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f2 = fArr[1] - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        matrix2.postTranslate(-f, -f2);
        fArr[0] = 100.0f;
        fArr[1] = 0.0f;
        matrix2.mapPoints(fArr);
        float degrees = (float) Math.toDegrees((float) Math.atan2(fArr[1] - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fArr[0] - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        matrix2.postRotate(-degrees, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        fArr[0] = 100.0f;
        fArr[1] = 0.0f;
        matrix2.mapPoints(fArr);
        float f3 = (fArr[0] - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / 100.0f;
        fArr[0] = 0.0f;
        fArr[1] = 100.0f;
        matrix2.mapPoints(fArr);
        return new SimpleTransform(f, f2, f3, (fArr[1] - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / 100.0f, degrees);
    }

    public static final ActivityManager O(Context context) {
        try {
            Object systemService = context.getSystemService("activity");
            j.h(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
            return (ActivityManager) systemService;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void P(Context context, myobfuscated.p628bT.a aVar) {
        j.j(context, "context");
        ((myobfuscated.p695cT.a) aVar).e("1NYY", "IABUSPrivacy_String");
    }

    public static ByteString Q(X509Certificate x509Certificate) {
        j.j(x509Certificate, "<this>");
        C3830j c3830j = ByteString.Companion;
        byte[] encoded = x509Certificate.getPublicKey().getEncoded();
        j.i(encoded, "getEncoded(...)");
        return C3830j.d(c3830j, encoded).sha1();
    }

    public static ByteString R(X509Certificate x509Certificate) {
        j.j(x509Certificate, "<this>");
        C3830j c3830j = ByteString.Companion;
        byte[] encoded = x509Certificate.getPublicKey().getEncoded();
        j.i(encoded, "getEncoded(...)");
        return C3830j.d(c3830j, encoded).sha256();
    }

    public static final SPArrow S(int i, List list) {
        if (i < 0) {
            i = (i % list.size()) + list.size();
        }
        return (SPArrow) list.get(i % list.size());
    }

    public static boolean T(byte[] bArr, byte[] bArr2) {
        j.j(bArr2, "pattern");
        return myobfuscated.p638bd.s.v0(bArr, bArr2);
    }

    public static String U(int i, String str) {
        int length = str.length() - i;
        if (length < 25) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        String strSubstring = str.substring(0, i);
        j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        sb.append(strSubstring);
        return myobfuscated.p1229k9.d.o(sb, "***<", length, "> CHARS TRUNCATED***");
    }

    public static final String V(float f) {
        Locale locale = Locale.getDefault();
        DecimalFormatSymbols decimalFormatSymbols = DecimalFormatSymbols.getInstance(locale);
        String strValueOf = String.valueOf(decimalFormatSymbols.getZeroDigit());
        String strK1 = q.k1(String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)), decimalFormatSymbols.getDecimalSeparator() + strValueOf);
        if (!strK1.equals("-" + strValueOf)) {
            if (!strK1.equals(decimalFormatSymbols.getMinusSign() + strValueOf)) {
                return strK1;
            }
        }
        return strValueOf;
    }

    public static final myobfuscated.p294Oi.j W(myobfuscated.p2196xb0.c cVar) {
        j.j(cVar, "<this>");
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        Integer ageLower = cVar.getAgeLower();
        if (ageLower != null) {
            jVar.p(Integer.valueOf(ageLower.intValue()), "age_lower");
        }
        Integer ageUpper = cVar.getAgeUpper();
        if (ageUpper != null) {
            jVar.p(Integer.valueOf(ageUpper.intValue()), "age_upper");
        }
        Integer ageRangeSource = cVar.getAgeRangeSource();
        if (ageRangeSource != null) {
            jVar.p(Integer.valueOf(ageRangeSource.intValue()), "age_range_source");
        }
        Integer significantChangeStatus = cVar.getSignificantChangeStatus();
        if (significantChangeStatus != null) {
            jVar.p(Integer.valueOf(significantChangeStatus.intValue()), "significant_change_status");
        }
        Date significantChangeApprovalDate = cVar.getSignificantChangeApprovalDate();
        if (significantChangeApprovalDate != null) {
            jVar.q("significant_change_approval_date", significantChangeApprovalDate.toString());
        }
        String installId = cVar.getInstallId();
        if (installId != null) {
            jVar.q("install_id", installId);
        }
        return jVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    /* JADX WARN: Code duplicated, block: B:14:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x0081  */
    public static n X(int i, List list) {
        int i2;
        int length;
        Object obj;
        int size = list.size();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            Object obj2 = list.get(i5);
            if (obj2 instanceof String) {
                String str = (String) obj2;
                if (str.length() > i) {
                    String strU = U(i, str);
                    length = str.length() - i;
                    list.set(i5, strU);
                    i3++;
                } else {
                    if (A(obj2)) {
                        j.h(obj2, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>");
                        n nVarY = Y(i, p.c(obj2));
                        i2 = nVarY.a;
                        length = nVarY.b;
                        obj = obj2;
                    } else if (!(obj2 instanceof ArrayList) || (obj2 instanceof LinkedList) || (obj2 instanceof CopyOnWriteArrayList) || (obj2 instanceof Vector)) {
                        j.h(obj2, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>");
                        n nVarX = X(i, p.b(obj2));
                        i2 = nVarX.a;
                        length = nVarX.b;
                        obj = obj2;
                    } else if (obj2 instanceof Map) {
                        Map mapC = p.c(kotlin.collections.a.q((Map) obj2));
                        n nVarY2 = Y(i, mapC);
                        i2 = nVarY2.a;
                        length = nVarY2.b;
                        obj = mapC;
                    } else if (obj2 instanceof Collection) {
                        ArrayList arrayListJ1 = u.J1((Collection) obj2);
                        n nVarX2 = X(i, arrayListJ1);
                        i2 = nVarX2.a;
                        length = nVarX2.b;
                        obj = arrayListJ1;
                    }
                    list.set(i5, obj);
                    i3 += i2;
                }
                i4 += length;
            } else {
                if (A(obj2)) {
                    j.h(obj2, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>");
                    n nVarY3 = Y(i, p.c(obj2));
                    i2 = nVarY3.a;
                    length = nVarY3.b;
                    obj = obj2;
                } else if (obj2 instanceof ArrayList) {
                    j.h(obj2, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>");
                    n nVarX3 = X(i, p.b(obj2));
                    i2 = nVarX3.a;
                    length = nVarX3.b;
                    obj = obj2;
                } else {
                    j.h(obj2, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>");
                    n nVarX4 = X(i, p.b(obj2));
                    i2 = nVarX4.a;
                    length = nVarX4.b;
                    obj = obj2;
                }
                list.set(i5, obj);
                i3 += i2;
                i4 += length;
            }
        }
        return new n(i3, i4);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0039  */
    /* JADX WARN: Code duplicated, block: B:15:0x0055  */
    /* JADX WARN: Code duplicated, block: B:35:0x003f A[SYNTHETIC] */
    public static n Y(int i, Map map) {
        int i2;
        int length;
        Object obj;
        int i3 = 0;
        int i4 = 0;
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof String) {
                String str = (String) value;
                if (str.length() > i) {
                    String strU = U(i, str);
                    length = str.length() - i;
                    entry.setValue(strU);
                    i3++;
                } else {
                    if (A(value)) {
                        j.h(value, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>");
                        n nVarY = Y(i, p.c(value));
                        i2 = nVarY.a;
                        length = nVarY.b;
                        obj = value;
                    } else if (!(value instanceof ArrayList) || (value instanceof LinkedList) || (value instanceof CopyOnWriteArrayList) || (value instanceof Vector)) {
                        j.h(value, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>");
                        n nVarX = X(i, p.b(value));
                        i2 = nVarX.a;
                        length = nVarX.b;
                        obj = value;
                    } else if (value instanceof Map) {
                        Map mapC = p.c(kotlin.collections.a.q((Map) value));
                        n nVarY2 = Y(i, mapC);
                        i2 = nVarY2.a;
                        length = nVarY2.b;
                        obj = mapC;
                    } else if (value instanceof Collection) {
                        ArrayList arrayListJ1 = u.J1((Collection) value);
                        n nVarX2 = X(i, arrayListJ1);
                        i2 = nVarX2.a;
                        length = nVarX2.b;
                        obj = arrayListJ1;
                    }
                    entry.setValue(obj);
                    i3 += i2;
                }
                i4 += length;
            } else {
                if (A(value)) {
                    j.h(value, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any?>");
                    n nVarY3 = Y(i, p.c(value));
                    i2 = nVarY3.a;
                    length = nVarY3.b;
                    obj = value;
                } else {
                    if (value instanceof ArrayList) {
                    }
                    j.h(value, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any?>");
                    n nVarX3 = X(i, p.b(value));
                    i2 = nVarX3.a;
                    length = nVarX3.b;
                    obj = value;
                }
                entry.setValue(obj);
                i3 += i2;
                i4 += length;
            }
        }
        return new n(i3, i4);
    }

    public static int a(float f, int i) {
        return myobfuscated.p2011v1.d.l(i, myobfuscated.Tk0.a.b((f * 255) / 100));
    }

    public static final float b(int i, List list) {
        j.j(list, "vertices");
        SPArrow sPArrow = (SPArrow) list.get(i != 0 ? i - 1 : list.size() - 1);
        SPArrow sPArrow2 = (SPArrow) list.get(i);
        SPArrow sPArrow3 = (SPArrow) list.get(G(i, list));
        SPArrow sPArrowSubtractArrow = sPArrow.subtractArrow(sPArrow2);
        SPArrow sPArrowSubtractArrow2 = sPArrow3.subtractArrow(sPArrow2);
        SPArrow.Companion.getClass();
        return myobfuscated.p1926tq.j.a(sPArrowSubtractArrow2, sPArrowSubtractArrow);
    }

    public static void c(View view, myobfuscated.Qk0.a aVar, int i) {
        if ((i & 2) != 0) {
            aVar = new e(25);
        }
        Handler handler = new Handler(Looper.getMainLooper());
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        ViewPropertyAnimator viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate != null ? viewPropertyAnimatorAnimate.alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : null;
        ViewPropertyAnimator listener = viewPropertyAnimatorAlpha != null ? viewPropertyAnimatorAlpha.setListener(new r(handler, view, aVar)) : null;
        A aF = androidx.p006lifecycle.b.f(view);
        if (aF != null) {
            aF.getLifecycle().a(new myobfuscated.AC.c(null, new k(handler, listener, 3), 31));
        }
    }

    public static void d(View view, myobfuscated.Qk0.a aVar, int i) {
        if ((i & 2) != 0) {
            aVar = new e(25);
        }
        view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        com.picsart.extensions.android.b.j(view);
        Handler handler = new Handler(Looper.getMainLooper());
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        ViewPropertyAnimator viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate != null ? viewPropertyAnimatorAnimate.alpha(1.0f) : null;
        ViewPropertyAnimator listener = viewPropertyAnimatorAlpha != null ? viewPropertyAnimatorAlpha.setListener(new myobfuscated.ZX.d(5, handler, aVar)) : null;
        A aF = androidx.p006lifecycle.b.f(view);
        if (aF != null) {
            aF.getLifecycle().a(new myobfuscated.AC.c(null, new k(handler, listener, 2), 31));
        }
    }

    public static final void e(TransformingItem transformingItem, Matrix matrix) {
        j.j(matrix, "m");
        SimpleTransform simpleTransformN = N(matrix);
        transformingItem.L.v(simpleTransformN.d);
        transformingItem.L.B(simpleTransformN.e);
        transformingItem.L.j(simpleTransformN.f);
        transformingItem.L.N0(simpleTransformN.b);
        transformingItem.L.M0(simpleTransformN.c);
    }

    public static Pair f(Map map) {
        int i = 0;
        if (map == null) {
            return new Pair(new String[0], new long[0]);
        }
        String[] strArr = new String[map.size()];
        long[] jArr = new long[map.size()];
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null || entry.getValue() != null) {
                strArr[i] = (String) entry.getKey();
                jArr[i] = ((b) ((a) entry.getValue())).d();
                i++;
            }
        }
        return new Pair(strArr, jArr);
    }

    public static byte[] g(String str) {
        return myobfuscated.p638bd.s.i(str);
    }

    public static final myobfuscated.p1639pm0.a h() {
        m mVar = new m(11);
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        mVar.invoke(aVar);
        return aVar;
    }

    public static void i(myobfuscated.p2014v3.n nVar, String str, List list, androidx.compose.runtime.internal.a aVar, int i) {
        if ((i & 2) != 0) {
            list = EmptyList.INSTANCE;
        }
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.p2014v3.E e = nVar.g;
        e.getClass();
        myobfuscated.p2160x3.d dVar = new myobfuscated.p2160x3.d((myobfuscated.p2160x3.e) e.b(myobfuscated.Qj0.b.a(myobfuscated.p2160x3.e.class)), aVar);
        dVar.i(str);
        for (C5453d c5453d : list) {
            dVar.g.put(c5453d.a, c5453d.b);
        }
        Iterator<E> it = emptyList.iterator();
        while (it.hasNext()) {
            dVar.a((androidx.p008navigation.e) it.next());
        }
        nVar.i.add(dVar);
    }

    public static final SPArrow j(ArrayList arrayList) {
        float fSin;
        j.j(arrayList, "vertices");
        SPArrow sPArrow = (SPArrow) u.Q0(arrayList);
        if (sPArrow == null) {
            SPArrow.Companion.getClass();
            return myobfuscated.p1926tq.j.b();
        }
        SPArrow.Companion.getClass();
        SPArrow sPArrowB = myobfuscated.p1926tq.j.b();
        int size = arrayList.size();
        float f = 0.0f;
        for (int i = 1; i < size; i++) {
            SPArrow sPArrow2 = (SPArrow) arrayList.get(i);
            SPArrow sPArrow3 = (SPArrow) arrayList.get(G(i, arrayList));
            j.j(sPArrow2, "p2");
            j.j(sPArrow3, "p3");
            SPArrow sPArrowSubtractArrow = sPArrow.subtractArrow(sPArrow2);
            SPArrow sPArrowSubtractArrow2 = sPArrow3.subtractArrow(sPArrow2);
            float length = sPArrowSubtractArrow.getLength();
            float length2 = sPArrowSubtractArrow2.getLength();
            if (length == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || length2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fSin = 0.0f;
            } else {
                SPArrow.Companion.getClass();
                fSin = (float) (((Math.sin(myobfuscated.p1926tq.j.a(sPArrowSubtractArrow, sPArrowSubtractArrow2)) * ((double) length)) * ((double) length2)) / ((double) 2));
            }
            f += fSin;
            SPArrow.Companion.getClass();
            float f2 = 3;
            sPArrowB = sPArrowB.addArrow(myobfuscated.p1926tq.j.b().setXY((sPArrow3.getX() + (sPArrow2.getX() + sPArrow.getX())) / f2, (sPArrow3.getY() + (sPArrow2.getY() + sPArrow.getY())) / f2).scaleBy(fSin));
        }
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return sPArrowB.scaleBy(1 / f);
        }
        SPArrow.Companion.getClass();
        return myobfuscated.p1926tq.j.b();
    }

    public static h k(myobfuscated.p2240y9.b bVar, CTInAppNotification cTInAppNotification, com.clevertap.android.sdk.inapp.b bVar2, com.clevertap.android.sdk.inapp.images.a aVar, myobfuscated.p2240y9.c cVar, myobfuscated.JA.a aVar2) {
        int i = myobfuscated.p2240y9.d.a[bVar.e.ordinal()];
        if (i == 1) {
            return new f(bVar, cTInAppNotification, bVar2, cVar, aVar2);
        }
        if (i == 2) {
            return new myobfuscated.p2240y9.e(bVar, cTInAppNotification, bVar2, cVar, aVar2);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final ThreadPoolExecutor l(final String str, final TaskType taskType, boolean z) {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(128);
        ThreadFactory threadFactory = new ThreadFactory() { // from class: myobfuscated.z8.d
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return new m(runnable, str, taskType);
            }
        };
        return new ThreadPoolExecutor(z ? 1 : 0, 1, 30L, TimeUnit.SECONDS, linkedBlockingQueue, threadFactory);
    }

    public static myobfuscated.p1639pm0.a m() {
        m mVar = new m(17);
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        mVar.invoke(aVar);
        return aVar;
    }

    public static Q0 n(InterfaceC5686t0 interfaceC5686t0, String str) {
        if (interfaceC5686t0 instanceof P0) {
            str = ((P0) interfaceC5686t0).n;
        }
        return new Q0(System.currentTimeMillis(), str, UUID.randomUUID().toString());
    }

    public static myobfuscated.D00.a o() {
        int i = Build.VERSION.SDK_INT;
        return new myobfuscated.D00.a(Build.MANUFACTURER, Build.MODEL, Build.VERSION.RELEASE, Integer.valueOf(i), Build.DISPLAY, Build.FINGERPRINT, Build.TAGS, Build.BRAND, Build.SUPPORTED_ABIS, 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static com.picsart.effect.common.component.bottombar.b p(Fragment fragment, myobfuscated.p2173xC.a aVar, int i) {
        boolean z = (i & 2) != 0;
        j.j(aVar, "bottomPanelViews");
        com.picsart.effect.common.component.bottombar.b bVar = new com.picsart.effect.common.component.bottombar.b(fragment, aVar, myobfuscated.p1728r4.a.R0(fragment), fragment instanceof myobfuscated.p2027vC.f ? (myobfuscated.p2027vC.f) fragment : null, z);
        myobfuscated.p1749rR.a.x0(bVar, fragment);
        return bVar;
    }

    public static long q(File file) {
        String name = file.getName();
        if (myobfuscated.p581al0.u.s0(file.getName(), "_v3.json", false)) {
            String name2 = file.getName();
            name = q.y1(name2, '_', name2);
        }
        String name3 = file.getName();
        if (myobfuscated.p581al0.u.s0(file.getName(), "_v3.json", false)) {
            String name4 = file.getName();
            name3 = q.y1(name4, '_', name4);
        }
        if (name3.length() < 36) {
            name3 = null;
        }
        String strM0 = q.M0((name3 != null ? q.K1(36, name3) : "").length(), name);
        Long lI0 = myobfuscated.p581al0.u.I0(q.E1(strM0, '_', strM0));
        if (lI0 != null) {
            return lI0.longValue();
        }
        return -1L;
    }

    public static final myobfuscated.p2084w4.n r(myobfuscated.p2084w4.u uVar) {
        j.j(uVar, "<this>");
        return new myobfuscated.p2084w4.n(uVar.a, uVar.t);
    }

    public static Bundle s(JSONObject jSONObject) {
        Bundle bundle = new Bundle();
        Iterator<String> itKeys = jSONObject.keys();
        j.i(itKeys, "keys(...)");
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            j.h(next, "null cannot be cast to non-null type kotlin.String");
            String str = next;
            try {
                Object obj = jSONObject.get(str);
                if (obj instanceof String) {
                    bundle.putString(str, (String) obj);
                } else if (obj instanceof Character) {
                    bundle.putChar(str, ((Character) obj).charValue());
                } else if (obj instanceof Integer) {
                    bundle.putInt(str, ((Number) obj).intValue());
                } else if (obj instanceof Float) {
                    bundle.putFloat(str, ((Number) obj).floatValue());
                } else if (obj instanceof Double) {
                    bundle.putDouble(str, ((Number) obj).doubleValue());
                } else if (obj instanceof Long) {
                    bundle.putLong(str, ((Number) obj).longValue());
                } else if (obj instanceof Boolean) {
                    bundle.putBoolean(str, ((Boolean) obj).booleanValue());
                } else if (obj instanceof JSONObject) {
                    bundle.putBundle(str, s((JSONObject) obj));
                }
            } catch (JSONException unused) {
                myobfuscated.JA.a.u("Key had unknown object. Discarding");
            }
        }
        return bundle;
    }

    public static final SPArrow t(int i, float f, List list) {
        j.j(list, "vertices");
        SPArrow sPArrow = (SPArrow) list.get(i != 0 ? i - 1 : list.size() - 1);
        SPArrow sPArrow2 = (SPArrow) list.get(i);
        SPArrow sPArrow3 = (SPArrow) list.get(G(i, list));
        SPArrow sPArrowSubtractArrow = sPArrow.subtractArrow(sPArrow2);
        SPArrow sPArrowSubtractArrow2 = sPArrow3.subtractArrow(sPArrow2);
        SPArrow.Companion.getClass();
        float fA = myobfuscated.p1926tq.j.a(sPArrowSubtractArrow, sPArrowSubtractArrow2) / 2.0f;
        return sPArrow2.addArrow(myobfuscated.p1926tq.j.b().setPolarCoordinates((float) Math.abs(((double) f) / Math.sin(fA)), sPArrowSubtractArrow.getAngle()).rotateBy(fA));
    }

    public static myobfuscated.p2259yV.p u() {
        return (myobfuscated.p2259yV.p) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p2259yV.p.class, null, 12);
    }

    public static LinkedHashMap v() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("applovin_max", com.picsart.studio.ads.lib.h.a);
        return linkedHashMap;
    }

    public static final SPArrow[] w(int i, float f, ArrayList arrayList) {
        j.j(arrayList, "vertices");
        int size = i != 0 ? i - 1 : arrayList.size() - 1;
        int iG = G(i, arrayList);
        SPArrow sPArrow = (SPArrow) arrayList.get(size);
        SPArrow sPArrow2 = (SPArrow) arrayList.get(i);
        SPArrow sPArrow3 = (SPArrow) arrayList.get(iG);
        SPArrow sPArrowSubtractArrow = sPArrow.subtractArrow(sPArrow2);
        SPArrow sPArrowSubtractArrow2 = sPArrow3.subtractArrow(sPArrow2);
        SPArrow.Companion.getClass();
        float fTan = (float) (((double) f) / Math.tan(myobfuscated.p1926tq.j.a(sPArrowSubtractArrow, sPArrowSubtractArrow2) / 2));
        return new SPArrow[]{sPArrow2.addArrow(myobfuscated.p1926tq.j.b().setPolarCoordinates(fTan, sPArrowSubtractArrow.getAngle())), sPArrow2.addArrow(myobfuscated.p1926tq.j.b().setPolarCoordinates(fTan, sPArrowSubtractArrow2.getAngle()))};
    }

    public static final TaskType x(Thread thread) {
        m mVar = thread instanceof m ? (m) thread : null;
        if (mVar != null) {
            return mVar.a;
        }
        return null;
    }

    public static final RectF y(Matrix matrix, GridCell gridCell) {
        j.j(matrix, "transformMatrix");
        j.j(gridCell, "cell");
        Matrix matrix2 = new Matrix();
        matrix.invert(matrix2);
        RectF rectF = new RectF(gridCell.w2);
        matrix2.mapRect(rectF);
        return rectF;
    }

    public static int z(byte[] bArr, int i, byte[] bArr2, int i2) {
        if (i2 > i) {
            return -1;
        }
        int i3 = 0;
        byte b = bArr2[0];
        int i4 = i - i2;
        while (i3 <= i4) {
            if (bArr[i3] != b) {
                do {
                    i3++;
                    if (i3 > i4) {
                        break;
                    }
                } while (bArr[i3] != b);
            }
            if (i3 <= i4) {
                int i5 = i3 + 1;
                int i6 = (i5 + i2) - 1;
                for (int i7 = 1; i5 < i6 && bArr[i5] == bArr2[i7]; i7++) {
                    i5++;
                }
                if (i5 == i6) {
                    return i3;
                }
            }
            i3++;
        }
        return -1;
    }
}
