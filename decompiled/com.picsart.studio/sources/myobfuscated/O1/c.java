package myobfuscated.O1;

import android.R;
import android.app.Activity;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Environment;
import android.os.StatFs;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.aps.shared.util.APSSharedUtil;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.api.Api;
import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.google.gson.stream.MalformedJsonException;
import com.ironsource.B5;
import com.ironsource.O6;
import com.ironsource.Xa;
import com.picsart.analytics.EventParams;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.image.ImageItem;
import com.picsart.pitools.facedetection.exception.PlayServicesNotAvailableException;
import com.picsart.pitools.facedetection.exception.PlayServicesUserResolvableException;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.user.model.ViewerUser;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import java.io.EOFException;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.collections.builders.ListBuilder;
import kotlin.collections.builders.MapBuilder;
import kotlin.collections.builders.SetBuilder;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Ei0.g;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K.C3503b;
import myobfuscated.K.C3506e;
import myobfuscated.O30.o;
import myobfuscated.P0.l;
import myobfuscated.Q0.v;
import myobfuscated.Q0.x;
import myobfuscated.Qi.n;
import myobfuscated.Ql0.C3824d;
import myobfuscated.R3.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;
import myobfuscated.p1213k0.f;
import myobfuscated.p1213k0.k;
import myobfuscated.p1853so.T;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.U;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p581al0.q;
import myobfuscated.p992gg.s;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static s a;

    public static final int A(int i, List list) {
        byte b;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            l lVar = (l) list.get(i3);
            if (lVar.d > i) {
                b = 1;
            } else {
                b = lVar.e <= i ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i2 = i3 + 1;
            } else {
                if (b <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int B(float f, ArrayList arrayList) {
        byte b;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0;
        }
        if (f >= ((l) u.Z0(arrayList)).g) {
            return myobfuscated.Ck0.l.J(arrayList);
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            l lVar = (l) arrayList.get(i2);
            if (lVar.f > f) {
                b = 1;
            } else {
                b = lVar.g <= f ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i = i2 + 1;
            } else {
                if (b <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static int[] D(BigInteger bigInteger) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 256) {
            throw new IllegalArgumentException();
        }
        int[] iArr = new int[8];
        int i = 0;
        while (bigInteger.signum() != 0) {
            iArr[i] = bigInteger.intValue();
            bigInteger = bigInteger.shiftRight(32);
            i++;
        }
        return iArr;
    }

    public static long[] E(BigInteger bigInteger) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 256) {
            throw new IllegalArgumentException();
        }
        long[] jArr = new long[4];
        int i = 0;
        while (bigInteger.signum() != 0) {
            jArr[i] = bigInteger.longValue();
            bigInteger = bigInteger.shiftRight(64);
            i++;
        }
        return jArr;
    }

    public static myobfuscated.O9.c F(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.getString(O6.f0);
        j.i(string, "getString(...)");
        String string2 = jSONObject.getString("itv");
        j.i(string2, "getString(...)");
        return new myobfuscated.O9.c(string, string2);
    }

    public static final long G() {
        if (!j.e(Environment.getExternalStorageState(), "mounted")) {
            return -1L;
        }
        try {
            StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
            long blockSizeLong = statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong();
            return blockSizeLong > 0 ? blockSizeLong / 1048576 : blockSizeLong;
        } catch (IllegalArgumentException unused) {
            return -1L;
        }
    }

    public static int H(int[] iArr) {
        return iArr[0] & 1;
    }

    public static final int I(g gVar) {
        j.j(gVar, "<this>");
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        return gVar.b();
    }

    public static final float J(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        v vVar = x.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : myobfuscated.R0.c.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float K(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        v vVar = x.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? myobfuscated.R0.c.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static final Class L(myobfuscated.Yk0.c cVar) {
        j.j(cVar, "<this>");
        Class clsA = ((myobfuscated.Rk0.b) cVar).a();
        j.h(clsA, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class M(myobfuscated.Yk0.c cVar) {
        j.j(cVar, "<this>");
        Class clsA = ((myobfuscated.Rk0.b) cVar).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals(Constants.LONG)) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final myobfuscated.Rk0.c N(Class cls) {
        j.j(cls, "<this>");
        return m.a(cls);
    }

    public static Map O(Uri uri) {
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery == null) {
            myobfuscated.KL.a.h("UriUtils", "Encoded query is null for Uri: " + uri + " Returning empty map for query parameters");
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap();
        try {
            if (uri.isOpaque()) {
                uri = Uri.parse("://").buildUpon().encodedQuery(encodedQuery).build();
            }
            for (String str : uri.getQueryParameterNames()) {
                String queryParameter = uri.getQueryParameter(str);
                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(queryParameter)) {
                    map.put(str, queryParameter);
                }
            }
            return map;
        } catch (Exception e) {
            myobfuscated.KL.a.c("UriUtils", "Failed to map the query parameters of Uri: " + uri + e);
            return map;
        }
    }

    public static final int P(myobfuscated.T3.a aVar) {
        j.j(aVar, "connection");
        myobfuscated.T3.c cVarS1 = aVar.s1("SELECT changes()");
        try {
            cVarS1.o1();
            int i = (int) cVarS1.getLong(0);
            q(cVarS1, null);
            return i;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                q(cVarS1, th);
                throw th2;
            }
        }
    }

    public static boolean Q(int[] iArr, int[] iArr2) {
        for (int i = 3; i >= 0; i--) {
            int i2 = iArr[i] ^ RecyclerView.UNDEFINED_DURATION;
            int i3 = Integer.MIN_VALUE ^ iArr2[i];
            if (i2 < i3) {
                return false;
            }
            if (i2 > i3) {
                return true;
            }
        }
        return true;
    }

    public static boolean R(int[] iArr, int[] iArr2) {
        for (int i = 7; i >= 0; i--) {
            int i2 = iArr[i] ^ RecyclerView.UNDEFINED_DURATION;
            int i3 = Integer.MIN_VALUE ^ iArr2[i];
            if (i2 < i3) {
                return false;
            }
            if (i2 > i3) {
                return true;
            }
        }
        return true;
    }

    public static boolean S(int i, Rect rect, Rect rect2) {
        if (i == 17) {
            int i2 = rect.right;
            int i3 = rect2.right;
            return (i2 > i3 || rect.left >= i3) && rect.left > rect2.left;
        }
        if (i == 33) {
            int i4 = rect.bottom;
            int i5 = rect2.bottom;
            return (i4 > i5 || rect.top >= i5) && rect.top > rect2.top;
        }
        if (i == 66) {
            int i6 = rect.left;
            int i7 = rect2.left;
            return (i6 < i7 || rect.right <= i7) && rect.right < rect2.right;
        }
        if (i != 130) {
            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
        }
        int i8 = rect.top;
        int i9 = rect2.top;
        return (i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom;
    }

    public static boolean T(int[] iArr) {
        if (iArr[0] != 1) {
            return false;
        }
        for (int i = 1; i < 4; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean U(int[] iArr) {
        if (iArr[0] != 1) {
            return false;
        }
        for (int i = 1; i < 8; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean V(long[] jArr) {
        if (jArr[0] != 1) {
            return false;
        }
        for (int i = 1; i < 4; i++) {
            if (jArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean W(int[] iArr) {
        for (int i = 0; i < 4; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean X(int[] iArr) {
        for (int i = 0; i < 8; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean Y(long[] jArr) {
        for (int i = 0; i < 4; i++) {
            if (jArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static int Z(int i, Rect rect, Rect rect2) {
        int i2;
        int i3;
        if (i == 17) {
            i2 = rect.left;
            i3 = rect2.right;
        } else if (i == 33) {
            i2 = rect.top;
            i3 = rect2.bottom;
        } else if (i == 66) {
            i2 = rect2.left;
            i3 = rect.right;
        } else {
            if (i != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            i2 = rect2.top;
            i3 = rect.bottom;
        }
        return Math.max(0, i2 - i3);
    }

    public static final void a(List list, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.p1213k0.m mVar, InterfaceC4002f interfaceC4002f, int i) {
        myobfuscated.p1213k0.m mVar2;
        j.j(list, "chips");
        j.j(cVar, "onSegmentSelected");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1685670159);
        int i2 = i | (dVar.h(list) ? 4 : 2) | (dVar.h(cVar) ? 32 : 16) | (dVar.h(cVar2) ? 256 : 128) | 3072;
        if ((i2 & 1171) == 1170 && dVar.A()) {
            dVar.P();
            mVar2 = mVar;
        } else {
            myobfuscated.K.v vVarB = androidx.compose.foundation.layout.b.b(Spacings.S12.m1247getDpD9Ej5fM(), 2);
            C3503b c3503b = androidx.compose.foundation.layout.a.a;
            C3506e c3506eG = androidx.compose.foundation.layout.a.g(Spacings.S4.m1247getDpD9Ej5fM());
            f fVar = myobfuscated.p1213k0.a.k;
            boolean zH = dVar.h(list) | ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objK = dVar.K();
            if (zH || objK == C4001e.a) {
                objK = new myobfuscated.AF.l(list, 27, cVar2, cVar);
                dVar.f0(objK);
            }
            mVar2 = k.a;
            androidx.compose.foundation.lazy.a.c(mVar2, null, vVarB, false, c3506eG, fVar, null, false, (myobfuscated.Qk0.c) objK, dVar, 196614, 202);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.BF.j(list, cVar, cVar2, mVar2, i, 2);
        }
    }

    public static int a0(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static int b(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) + (((long) iArr2[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & 4294967295L) + (((long) iArr2[1]) & 4294967295L) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & 4294967295L) + (((long) iArr2[2]) & 4294967295L) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & 4294967295L) + (((long) iArr2[3]) & 4294967295L) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        long j5 = (((long) iArr[4]) & 4294967295L) + (((long) iArr2[4]) & 4294967295L) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        long j6 = (((long) iArr[5]) & 4294967295L) + (((long) iArr2[5]) & 4294967295L) + (j5 >>> 32);
        iArr3[5] = (int) j6;
        long j7 = (((long) iArr[6]) & 4294967295L) + (((long) iArr2[6]) & 4294967295L) + (j6 >>> 32);
        iArr3[6] = (int) j7;
        long j8 = (((long) iArr[7]) & 4294967295L) + (((long) iArr2[7]) & 4294967295L) + (j7 >>> 32);
        iArr3[7] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static void b0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = 4294967295L;
        long j2 = ((long) iArr2[0]) & 4294967295L;
        int i = 1;
        long j3 = ((long) iArr2[1]) & 4294967295L;
        long j4 = ((long) iArr2[2]) & 4294967295L;
        long j5 = ((long) iArr2[3]) & 4294967295L;
        long j6 = ((long) iArr[0]) & 4294967295L;
        long j7 = j6 * j2;
        iArr3[0] = (int) j7;
        long j8 = (j6 * j3) + (j7 >>> 32);
        iArr3[1] = (int) j8;
        long j9 = (j6 * j4) + (j8 >>> 32);
        iArr3[2] = (int) j9;
        long j10 = (j6 * j5) + (j9 >>> 32);
        iArr3[3] = (int) j10;
        iArr3[4] = (int) (j10 >>> 32);
        for (int i2 = 4; i < i2; i2 = 4) {
            long j11 = ((long) iArr[i]) & j;
            long j12 = (j11 * j2) + (((long) iArr3[i]) & j);
            iArr3[i] = (int) j12;
            int i3 = i + 1;
            long j13 = j;
            long j14 = (j11 * j3) + (((long) iArr3[i3]) & j13) + (j12 >>> 32);
            iArr3[i3] = (int) j14;
            int i4 = i + 2;
            long j15 = (j11 * j4) + (((long) iArr3[i4]) & j13) + (j14 >>> 32);
            iArr3[i4] = (int) j15;
            long j16 = j15 >>> 32;
            int i5 = i + 3;
            long j17 = (j11 * j5) + (((long) iArr3[i5]) & j13) + j16;
            iArr3[i5] = (int) j17;
            iArr3[i + 4] = (int) (j17 >>> 32);
            i = i3;
            j = j13;
        }
    }

    public static int c(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) + (((long) iArr2[0]) & 4294967295L) + (((long) iArr3[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & 4294967295L) + (((long) iArr2[1]) & 4294967295L) + (((long) iArr3[1]) & 4294967295L) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & 4294967295L) + (((long) iArr2[2]) & 4294967295L) + (((long) iArr3[2]) & 4294967295L) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & 4294967295L) + (((long) iArr2[3]) & 4294967295L) + (((long) iArr3[3]) & 4294967295L) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        return (int) (j4 >>> 32);
    }

    public static void c0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr2[0]) & 4294967295L;
        long j2 = ((long) iArr2[1]) & 4294967295L;
        long j3 = ((long) iArr2[2]) & 4294967295L;
        long j4 = ((long) iArr2[3]) & 4294967295L;
        long j5 = ((long) iArr2[4]) & 4294967295L;
        long j6 = ((long) iArr2[5]) & 4294967295L;
        long j7 = ((long) iArr2[6]) & 4294967295L;
        long j8 = ((long) iArr2[7]) & 4294967295L;
        long j9 = ((long) iArr[0]) & 4294967295L;
        long j10 = j9 * j;
        iArr3[0] = (int) j10;
        long j11 = (j9 * j2) + (j10 >>> 32);
        iArr3[1] = (int) j11;
        long j12 = (j9 * j3) + (j11 >>> 32);
        iArr3[2] = (int) j12;
        long j13 = (j9 * j4) + (j12 >>> 32);
        iArr3[3] = (int) j13;
        long j14 = (j9 * j5) + (j13 >>> 32);
        iArr3[4] = (int) j14;
        long j15 = (j9 * j6) + (j14 >>> 32);
        iArr3[5] = (int) j15;
        long j16 = (j9 * j7) + (j15 >>> 32);
        iArr3[6] = (int) j16;
        long j17 = (j9 * j8) + (j16 >>> 32);
        iArr3[7] = (int) j17;
        iArr3[8] = (int) (j17 >>> 32);
        int i = 1;
        for (int i2 = 8; i < i2; i2 = 8) {
            long j18 = ((long) iArr[i]) & 4294967295L;
            long j19 = (j18 * j) + (((long) iArr3[i]) & 4294967295L);
            iArr3[i] = (int) j19;
            int i3 = i + 1;
            long j20 = j5;
            long j21 = (j18 * j2) + (((long) iArr3[i3]) & 4294967295L) + (j19 >>> 32);
            iArr3[i3] = (int) j21;
            int i4 = i + 2;
            long j22 = (j18 * j3) + (((long) iArr3[i4]) & 4294967295L) + (j21 >>> 32);
            iArr3[i4] = (int) j22;
            int i5 = i + 3;
            long j23 = (j18 * j4) + (((long) iArr3[i5]) & 4294967295L) + (j22 >>> 32);
            iArr3[i5] = (int) j23;
            int i6 = i + 4;
            long j24 = (j18 * j20) + (((long) iArr3[i6]) & 4294967295L) + (j23 >>> 32);
            iArr3[i6] = (int) j24;
            int i7 = i + 5;
            long j25 = (j18 * j6) + (((long) iArr3[i7]) & 4294967295L) + (j24 >>> 32);
            iArr3[i7] = (int) j25;
            int i8 = i + 6;
            long j26 = (j18 * j7) + (((long) iArr3[i8]) & 4294967295L) + (j25 >>> 32);
            iArr3[i8] = (int) j26;
            int i9 = i + 7;
            long j27 = (j18 * j8) + (((long) iArr3[i9]) & 4294967295L) + (j26 >>> 32);
            iArr3[i9] = (int) j27;
            iArr3[i + 8] = (int) (j27 >>> 32);
            i = i3;
            j5 = j20;
        }
    }

    public static int d(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) + (((long) iArr2[0]) & 4294967295L) + (((long) iArr3[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & 4294967295L) + (((long) iArr2[1]) & 4294967295L) + (((long) iArr3[1]) & 4294967295L) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & 4294967295L) + (((long) iArr2[2]) & 4294967295L) + (((long) iArr3[2]) & 4294967295L) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & 4294967295L) + (((long) iArr2[3]) & 4294967295L) + (((long) iArr3[3]) & 4294967295L) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        long j5 = (((long) iArr[4]) & 4294967295L) + (((long) iArr2[4]) & 4294967295L) + (((long) iArr3[4]) & 4294967295L) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        long j6 = (((long) iArr[5]) & 4294967295L) + (((long) iArr2[5]) & 4294967295L) + (((long) iArr3[5]) & 4294967295L) + (j5 >>> 32);
        iArr3[5] = (int) j6;
        long j7 = (((long) iArr[6]) & 4294967295L) + (((long) iArr2[6]) & 4294967295L) + (((long) iArr3[6]) & 4294967295L) + (j6 >>> 32);
        iArr3[6] = (int) j7;
        long j8 = (((long) iArr[7]) & 4294967295L) + (((long) iArr2[7]) & 4294967295L) + (((long) iArr3[7]) & 4294967295L) + (j7 >>> 32);
        iArr3[7] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static int d0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr2[0]) & 4294967295L;
        long j2 = ((long) iArr2[1]) & 4294967295L;
        long j3 = ((long) iArr2[2]) & 4294967295L;
        long j4 = ((long) iArr2[3]) & 4294967295L;
        long j5 = ((long) iArr2[4]) & 4294967295L;
        long j6 = ((long) iArr2[5]) & 4294967295L;
        long j7 = ((long) iArr2[6]) & 4294967295L;
        long j8 = ((long) iArr2[7]) & 4294967295L;
        long j9 = 0;
        int i = 0;
        while (i < 8) {
            long j10 = ((long) iArr[i]) & 4294967295L;
            int i2 = i;
            long j11 = (j10 * j) + (((long) iArr3[i2]) & 4294967295L);
            iArr3[i2] = (int) j11;
            int i3 = i2 + 1;
            long j12 = (j10 * j2) + (((long) iArr3[i3]) & 4294967295L) + (j11 >>> 32);
            iArr3[i3] = (int) j12;
            int i4 = i2 + 2;
            long j13 = (j10 * j3) + (((long) iArr3[i4]) & 4294967295L) + (j12 >>> 32);
            iArr3[i4] = (int) j13;
            int i5 = i2 + 3;
            long j14 = (j10 * j4) + (((long) iArr3[i5]) & 4294967295L) + (j13 >>> 32);
            iArr3[i5] = (int) j14;
            int i6 = i2 + 4;
            long j15 = (j10 * j5) + (((long) iArr3[i6]) & 4294967295L) + (j14 >>> 32);
            iArr3[i6] = (int) j15;
            int i7 = i2 + 5;
            long j16 = (j10 * j6) + (((long) iArr3[i7]) & 4294967295L) + (j15 >>> 32);
            iArr3[i7] = (int) j16;
            int i8 = i2 + 6;
            long j17 = (j10 * j7) + (((long) iArr3[i8]) & 4294967295L) + (j16 >>> 32);
            iArr3[i8] = (int) j17;
            int i9 = i2 + 7;
            long j18 = (j10 * j8) + (((long) iArr3[i9]) & 4294967295L) + (j17 >>> 32);
            iArr3[i9] = (int) j18;
            int i10 = i2 + 8;
            long j19 = j9 + (((long) iArr3[i10]) & 4294967295L) + (j18 >>> 32);
            iArr3[i10] = (int) j19;
            j9 = j19 >>> 32;
            i = i3;
        }
        return (int) j9;
    }

    public static int e(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        long j = (((long) iArr[i]) & 4294967295L) + (((long) iArr2[i2]) & 4294967295L) + (((long) i3) & 4294967295L);
        iArr2[i2] = (int) j;
        int i4 = i2 + 1;
        long j2 = (((long) iArr[i + 1]) & 4294967295L) + (((long) iArr2[i4]) & 4294967295L) + (j >>> 32);
        iArr2[i4] = (int) j2;
        int i5 = i2 + 2;
        long j3 = (((long) iArr[i + 2]) & 4294967295L) + (((long) iArr2[i5]) & 4294967295L) + (j2 >>> 32);
        iArr2[i5] = (int) j3;
        int i6 = i2 + 3;
        long j4 = (((long) iArr[i + 3]) & 4294967295L) + (((long) iArr2[i6]) & 4294967295L) + (j3 >>> 32);
        iArr2[i6] = (int) j4;
        int i7 = i2 + 4;
        long j5 = (((long) iArr[i + 4]) & 4294967295L) + (((long) iArr2[i7]) & 4294967295L) + (j4 >>> 32);
        iArr2[i7] = (int) j5;
        int i8 = i2 + 5;
        long j6 = (((long) iArr[i + 5]) & 4294967295L) + (((long) iArr2[i8]) & 4294967295L) + (j5 >>> 32);
        iArr2[i8] = (int) j6;
        int i9 = i2 + 6;
        long j7 = (((long) iArr[i + 6]) & 4294967295L) + (((long) iArr2[i9]) & 4294967295L) + (j6 >>> 32);
        iArr2[i9] = (int) j7;
        int i10 = i2 + 7;
        long j8 = (((long) iArr[i + 7]) & 4294967295L) + (4294967295L & ((long) iArr2[i10])) + (j7 >>> 32);
        iArr2[i10] = (int) j8;
        return (int) (j8 >>> 32);
    }

    public static h e0(JsonReader jsonReader) {
        boolean z;
        try {
            try {
                jsonReader.peek();
                z = false;
                try {
                    return (h) com.google.gson.internal.bind.b.B.read(jsonReader);
                } catch (EOFException e) {
                    e = e;
                    if (z) {
                        return i.a;
                    }
                    throw new JsonSyntaxException(e);
                }
            } catch (EOFException e2) {
                e = e2;
                z = true;
            }
        } catch (MalformedJsonException e3) {
            throw new JsonSyntaxException(e3);
        } catch (IOException e4) {
            throw new JsonIOException(e4);
        } catch (NumberFormatException e5) {
            throw new JsonSyntaxException(e5);
        }
    }

    public static int f(int[] iArr, int[] iArr2) {
        long j = (((long) iArr[8]) & 4294967295L) + (((long) iArr2[16]) & 4294967295L);
        int i = (int) j;
        iArr[8] = i;
        iArr2[16] = i;
        long j2 = (((long) iArr[9]) & 4294967295L) + (((long) iArr2[17]) & 4294967295L) + (j >>> 32);
        int i2 = (int) j2;
        iArr[9] = i2;
        iArr2[17] = i2;
        long j3 = (((long) iArr[10]) & 4294967295L) + (((long) iArr2[18]) & 4294967295L) + (j2 >>> 32);
        int i3 = (int) j3;
        iArr[10] = i3;
        iArr2[18] = i3;
        long j4 = (((long) iArr[11]) & 4294967295L) + (((long) iArr2[19]) & 4294967295L) + (j3 >>> 32);
        int i4 = (int) j4;
        iArr[11] = i4;
        iArr2[19] = i4;
        long j5 = (((long) iArr[12]) & 4294967295L) + (((long) iArr2[20]) & 4294967295L) + (j4 >>> 32);
        int i5 = (int) j5;
        iArr[12] = i5;
        iArr2[20] = i5;
        long j6 = (((long) iArr[13]) & 4294967295L) + (((long) iArr2[21]) & 4294967295L) + (j5 >>> 32);
        int i6 = (int) j6;
        iArr[13] = i6;
        iArr2[21] = i6;
        long j7 = (((long) iArr[14]) & 4294967295L) + (((long) iArr2[22]) & 4294967295L) + (j6 >>> 32);
        int i7 = (int) j7;
        iArr[14] = i7;
        iArr2[22] = i7;
        long j8 = (((long) iArr[15]) & 4294967295L) + (4294967295L & ((long) iArr2[23])) + (j7 >>> 32);
        int i8 = (int) j8;
        iArr[15] = i8;
        iArr2[23] = i8;
        return (int) (j8 >>> 32);
    }

    public static myobfuscated.QE.a f0(String str) {
        String string;
        String scheme;
        if (str != null && (string = q.N1(str).toString()) != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                try {
                    URI uri = new URI(string);
                    String authority = uri.getAuthority();
                    if (authority != null && (scheme = uri.getScheme()) != null) {
                        String path = uri.getPath();
                        if (path == null) {
                            path = "";
                        }
                        return new myobfuscated.QE.a(scheme, authority, path, t0(uri.getQuery()));
                    }
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public static final void g(PicsartButton picsartButton, int i, ControlsGuide controlsGuide) {
        j.j(controlsGuide, "control");
        picsartButton.setButtonType(ButtonType.TEXT);
        picsartButton.setControl(controlsGuide);
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartButton.setButtonColor(myobfuscated.Ci0.g.m);
        picsartButton.setCenterIcon(i);
    }

    public static BigDecimal g0(String str) {
        o(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < Xa.s) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    public static BigInteger h0(String str) {
        o(str);
        return new BigInteger(str);
    }

    public static final void i(Activity activity) {
        j.j(activity, "<this>");
        Window window = activity.getWindow();
        myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
        window.setBackgroundDrawable(new ColorDrawable(I(myobfuscated.Ci0.a.b)));
        View viewFindViewById = activity.findViewById(R.id.content);
        if (viewFindViewById == null) {
            return;
        }
        myobfuscated.Mf0.a aVar2 = new myobfuscated.Mf0.a(24);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        myobfuscated.F1.V.u(viewFindViewById, aVar2);
    }

    public static e i0(myobfuscated.T3.a aVar, String str) {
        Map mapBuild;
        Set set;
        j.j(aVar, "connection");
        myobfuscated.T3.c cVarS1 = aVar.s1("PRAGMA table_info(`" + str + "`)");
        try {
            long j = 0;
            if (cVarS1.o1()) {
                int iN = myobfuscated.Ny.h.n(cVarS1, "name");
                int iN2 = myobfuscated.Ny.h.n(cVarS1, "type");
                int iN3 = myobfuscated.Ny.h.n(cVarS1, "notnull");
                int iN4 = myobfuscated.Ny.h.n(cVarS1, "pk");
                int iN5 = myobfuscated.Ny.h.n(cVarS1, "dflt_value");
                MapBuilder mapBuilder = new MapBuilder();
                do {
                    String strR0 = cVarS1.R0(iN);
                    mapBuilder.put(strR0, new myobfuscated.R3.b((int) cVarS1.getLong(iN4), strR0, cVarS1.R0(iN2), cVarS1.isNull(iN5) ? null : cVarS1.R0(iN5), cVarS1.getLong(iN3) != 0, 2));
                } while (cVarS1.o1());
                mapBuild = mapBuilder.build();
                q(cVarS1, null);
            } else {
                mapBuild = kotlin.collections.a.a();
                q(cVarS1, null);
            }
            myobfuscated.T3.c cVarS2 = aVar.s1("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int iN6 = myobfuscated.Ny.h.n(cVarS2, "id");
                int iN7 = myobfuscated.Ny.h.n(cVarS2, "seq");
                int iN8 = myobfuscated.Ny.h.n(cVarS2, B5.R);
                int iN9 = myobfuscated.Ny.h.n(cVarS2, "on_delete");
                int iN10 = myobfuscated.Ny.h.n(cVarS2, "on_update");
                List listM0 = myobfuscated.Ny.s.m0(cVarS2);
                cVarS2.reset();
                SetBuilder setBuilder = new SetBuilder();
                while (cVarS2.o1()) {
                    if (cVarS2.getLong(iN7) == j) {
                        int i = (int) cVarS2.getLong(iN6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i2 = iN6;
                        ArrayList<myobfuscated.R3.a> arrayList3 = new ArrayList();
                        for (Object obj : listM0) {
                            int i3 = iN7;
                            List list = listM0;
                            if (((myobfuscated.R3.a) obj).a == i) {
                                arrayList3.add(obj);
                            }
                            iN7 = i3;
                            listM0 = list;
                        }
                        int i4 = iN7;
                        List list2 = listM0;
                        for (myobfuscated.R3.a aVar2 : arrayList3) {
                            arrayList.add(aVar2.c);
                            arrayList2.add(aVar2.d);
                        }
                        setBuilder.add(new myobfuscated.R3.c(cVarS2.R0(iN8), cVarS2.R0(iN9), cVarS2.R0(iN10), arrayList, arrayList2));
                        iN6 = i2;
                        iN7 = i4;
                        listM0 = list2;
                        j = 0;
                    }
                }
                Set setBuild = setBuilder.build();
                q(cVarS2, null);
                myobfuscated.T3.c cVarS3 = aVar.s1("PRAGMA index_list(`" + str + "`)");
                try {
                    int iN11 = myobfuscated.Ny.h.n(cVarS3, "name");
                    int iN12 = myobfuscated.Ny.h.n(cVarS3, B5.p);
                    int iN13 = myobfuscated.Ny.h.n(cVarS3, "unique");
                    if (iN11 == -1 || iN12 == -1 || iN13 == -1) {
                        q(cVarS3, null);
                        set = null;
                    } else {
                        SetBuilder setBuilder2 = new SetBuilder();
                        while (cVarS3.o1()) {
                            if (ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM.equals(cVarS3.R0(iN12))) {
                                myobfuscated.R3.d dVarN0 = myobfuscated.Ny.s.n0(aVar, cVarS3.R0(iN11), cVarS3.getLong(iN13) == 1);
                                if (dVarN0 == null) {
                                    q(cVarS3, null);
                                    set = null;
                                } else {
                                    setBuilder2.add(dVarN0);
                                }
                            }
                        }
                        Set setBuild2 = setBuilder2.build();
                        q(cVarS3, null);
                        set = setBuild2;
                    }
                    return new e(str, mapBuild, setBuild, set);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        q(cVarS3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    q(cVarS2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                q(cVarS1, th5);
                throw th6;
            }
        }
    }

    public static final byte[] j(String str) {
        j.j(str, "<this>");
        byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        return bytes;
    }

    public static myobfuscated.Ql0.u j0(C3824d c3824d) {
        return new myobfuscated.Ql0.u(c3824d);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    public static boolean k(int i, Rect rect, Rect rect2, Rect rect3) {
        int iZ;
        int i2;
        int i3;
        boolean zL = l(i, rect, rect2);
        if (l(i, rect, rect3) || !zL) {
            return false;
        }
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    if (rect.bottom <= rect3.top) {
                        if (i != 17 && i != 66) {
                            iZ = Z(i, rect, rect2);
                            if (i != 17) {
                                i2 = rect.left;
                                i3 = rect3.left;
                            } else if (i != 33) {
                                i2 = rect.top;
                                i3 = rect3.top;
                            } else if (i != 66) {
                                i2 = rect3.right;
                                i3 = rect.right;
                            } else {
                                if (i == 130) {
                                    throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                }
                                i2 = rect3.bottom;
                                i3 = rect.bottom;
                            }
                            if (iZ < Math.max(1, i2 - i3)) {
                                return false;
                            }
                        }
                    }
                } else if (rect.right <= rect3.left) {
                    if (i != 17) {
                        iZ = Z(i, rect, rect2);
                        if (i != 17) {
                            i2 = rect.left;
                            i3 = rect3.left;
                        } else if (i != 33) {
                            i2 = rect.top;
                            i3 = rect3.top;
                        } else if (i != 66) {
                            i2 = rect3.right;
                            i3 = rect.right;
                        } else {
                            if (i == 130) {
                                throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            }
                            i2 = rect3.bottom;
                            i3 = rect.bottom;
                        }
                        if (iZ < Math.max(1, i2 - i3)) {
                            return false;
                        }
                    }
                }
            } else if (rect.top >= rect3.bottom) {
                if (i != 17) {
                    iZ = Z(i, rect, rect2);
                    if (i != 17) {
                        i2 = rect.left;
                        i3 = rect3.left;
                    } else if (i != 33) {
                        i2 = rect.top;
                        i3 = rect3.top;
                    } else if (i != 66) {
                        i2 = rect3.right;
                        i3 = rect.right;
                    } else {
                        if (i == 130) {
                            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        }
                        i2 = rect3.bottom;
                        i3 = rect.bottom;
                    }
                    if (iZ < Math.max(1, i2 - i3)) {
                        return false;
                    }
                }
            }
        } else if (rect.left >= rect3.right) {
            if (i != 17) {
                iZ = Z(i, rect, rect2);
                if (i != 17) {
                    i2 = rect.left;
                    i3 = rect3.left;
                } else if (i != 33) {
                    i2 = rect.top;
                    i3 = rect3.top;
                } else if (i != 66) {
                    i2 = rect3.right;
                    i3 = rect.right;
                } else {
                    if (i == 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    i2 = rect3.bottom;
                    i3 = rect.bottom;
                }
                if (iZ < Math.max(1, i2 - i3)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void k0(int[] iArr, int[] iArr2) {
        long j = ((long) iArr[0]) & 4294967295L;
        int i = 8;
        int i2 = 0;
        int i3 = 3;
        while (true) {
            int i4 = i3 - 1;
            long j2 = ((long) iArr[i3]) & 4294967295L;
            long j3 = j2 * j2;
            iArr2[i - 1] = (i2 << 31) | ((int) (j3 >>> 33));
            i -= 2;
            iArr2[i] = (int) (j3 >>> 1);
            i2 = (int) j3;
            if (i4 <= 0) {
                long j4 = j * j;
                long j5 = (j4 >>> 33) | (((long) (i2 << 31)) & 4294967295L);
                iArr2[0] = (int) j4;
                int i5 = ((int) (j4 >>> 32)) & 1;
                long j6 = ((long) iArr[1]) & 4294967295L;
                long j7 = ((long) iArr2[2]) & 4294967295L;
                long j8 = (j6 * j) + j5;
                int i6 = (int) j8;
                iArr2[1] = i5 | (i6 << 1);
                int i7 = i6 >>> 31;
                long j9 = ((long) iArr[2]) & 4294967295L;
                long j10 = ((long) iArr2[3]) & 4294967295L;
                long j11 = ((long) iArr2[4]) & 4294967295L;
                long j12 = (j9 * j) + j7 + (j8 >>> 32);
                int i8 = (int) j12;
                iArr2[2] = i7 | (i8 << 1);
                long jL = myobfuscated.K9.q.l(j9, j6, j12 >>> 32, j10);
                long j13 = j11 + (jL >>> 32);
                long j14 = ((long) iArr[3]) & 4294967295L;
                long j15 = (((long) iArr2[5]) & 4294967295L) + (j13 >>> 32);
                long j16 = (((long) iArr2[6]) & 4294967295L) + (j15 >>> 32);
                long j17 = (j * j14) + (jL & 4294967295L);
                int i9 = (int) j17;
                iArr2[3] = (i8 >>> 31) | (i9 << 1);
                long jL2 = myobfuscated.K9.q.l(j14, j6, j17 >>> 32, j13 & 4294967295L);
                long jL3 = myobfuscated.K9.q.l(j14, j9, jL2 >>> 32, j15 & 4294967295L);
                long j18 = j16 + (jL3 >>> 32);
                int i10 = (int) jL2;
                iArr2[4] = (i9 >>> 31) | (i10 << 1);
                int i11 = i10 >>> 31;
                int i12 = (int) (jL3 & 4294967295L);
                iArr2[5] = i11 | (i12 << 1);
                int i13 = i12 >>> 31;
                int i14 = (int) j18;
                iArr2[6] = i13 | (i14 << 1);
                iArr2[7] = (i14 >>> 31) | ((iArr2[7] + ((int) (j18 >>> 32))) << 1);
                return;
            }
            i3 = i4;
        }
    }

    public static boolean l(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return rect2.right >= rect.left && rect2.left <= rect.right;
        }
        return rect2.bottom >= rect.top && rect2.top <= rect.bottom;
    }

    public static void l0(int[] iArr, int[] iArr2) {
        long j = ((long) iArr[0]) & 4294967295L;
        int i = 16;
        int i2 = 0;
        int i3 = 7;
        while (true) {
            int i4 = i3 - 1;
            long j2 = ((long) iArr[i3]) & 4294967295L;
            long j3 = j2 * j2;
            iArr2[i - 1] = (i2 << 31) | ((int) (j3 >>> 33));
            i -= 2;
            iArr2[i] = (int) (j3 >>> 1);
            i2 = (int) j3;
            if (i4 <= 0) {
                long j4 = j * j;
                long j5 = (j4 >>> 33) | (((long) (i2 << 31)) & 4294967295L);
                iArr2[0] = (int) j4;
                int i5 = ((int) (j4 >>> 32)) & 1;
                long j6 = ((long) iArr[1]) & 4294967295L;
                long j7 = ((long) iArr2[2]) & 4294967295L;
                long j8 = (j6 * j) + j5;
                int i6 = (int) j8;
                iArr2[1] = i5 | (i6 << 1);
                long j9 = ((long) iArr[2]) & 4294967295L;
                long j10 = ((long) iArr2[3]) & 4294967295L;
                long j11 = ((long) iArr2[4]) & 4294967295L;
                long j12 = (j9 * j) + j7 + (j8 >>> 32);
                int i7 = (int) j12;
                iArr2[2] = (i7 << 1) | (i6 >>> 31);
                long jL = myobfuscated.K9.q.l(j9, j6, j12 >>> 32, j10);
                long j13 = j11 + (jL >>> 32);
                long j14 = ((long) iArr[3]) & 4294967295L;
                long j15 = (((long) iArr2[5]) & 4294967295L) + (j13 >>> 32);
                long j16 = j13 & 4294967295L;
                long j17 = (((long) iArr2[6]) & 4294967295L) + (j15 >>> 32);
                long j18 = j15 & 4294967295L;
                long j19 = (j14 * j) + (jL & 4294967295L);
                int i8 = (int) j19;
                iArr2[3] = (i7 >>> 31) | (i8 << 1);
                int i9 = i8 >>> 31;
                long jL2 = myobfuscated.K9.q.l(j14, j6, j19 >>> 32, j16);
                long jL3 = myobfuscated.K9.q.l(j14, j9, jL2 >>> 32, j18);
                long j20 = j17 + (jL3 >>> 32);
                long j21 = jL3 & 4294967295L;
                long j22 = ((long) iArr[4]) & 4294967295L;
                long j23 = (((long) iArr2[7]) & 4294967295L) + (j20 >>> 32);
                long j24 = (((long) iArr2[8]) & 4294967295L) + (j23 >>> 32);
                long j25 = j23 & 4294967295L;
                long j26 = (j22 * j) + (jL2 & 4294967295L);
                int i10 = (int) j26;
                iArr2[4] = i9 | (i10 << 1);
                long jL4 = myobfuscated.K9.q.l(j22, j6, j26 >>> 32, j21);
                long jL5 = myobfuscated.K9.q.l(j22, j9, jL4 >>> 32, j20 & 4294967295L);
                long jL6 = myobfuscated.K9.q.l(j22, j14, jL5 >>> 32, j25);
                long j27 = jL5 & 4294967295L;
                long j28 = j24 + (jL6 >>> 32);
                long j29 = jL6 & 4294967295L;
                long j30 = ((long) iArr[5]) & 4294967295L;
                long j31 = (((long) iArr2[9]) & 4294967295L) + (j28 >>> 32);
                long j32 = (((long) iArr2[10]) & 4294967295L) + (j31 >>> 32);
                long j33 = (j30 * j) + (jL4 & 4294967295L);
                int i11 = (int) j33;
                iArr2[5] = (i10 >>> 31) | (i11 << 1);
                int i12 = i11 >>> 31;
                long jL7 = myobfuscated.K9.q.l(j30, j6, j33 >>> 32, j27);
                long jL8 = myobfuscated.K9.q.l(j30, j9, jL7 >>> 32, j29);
                long jL9 = myobfuscated.K9.q.l(j30, j14, jL8 >>> 32, j28 & 4294967295L);
                long j34 = jL8 & 4294967295L;
                long jL10 = myobfuscated.K9.q.l(j30, j22, jL9 >>> 32, j31 & 4294967295L);
                long j35 = jL9 & 4294967295L;
                long j36 = j32 + (jL10 >>> 32);
                long j37 = ((long) iArr[6]) & 4294967295L;
                long j38 = (((long) iArr2[11]) & 4294967295L) + (j36 >>> 32);
                long j39 = (((long) iArr2[12]) & 4294967295L) + (j38 >>> 32);
                long j40 = (j37 * j) + (jL7 & 4294967295L);
                int i13 = (int) j40;
                iArr2[6] = i12 | (i13 << 1);
                int i14 = i13 >>> 31;
                long jL11 = myobfuscated.K9.q.l(j37, j6, j40 >>> 32, j34);
                long jL12 = myobfuscated.K9.q.l(j37, j9, jL11 >>> 32, j35);
                long jL13 = myobfuscated.K9.q.l(j37, j14, jL12 >>> 32, jL10 & 4294967295L);
                long j41 = jL12 & 4294967295L;
                long jL14 = myobfuscated.K9.q.l(j37, j22, jL13 >>> 32, j36 & 4294967295L);
                long j42 = jL13 & 4294967295L;
                long jL15 = myobfuscated.K9.q.l(j37, j30, jL14 >>> 32, j38 & 4294967295L);
                long j43 = j39 + (jL15 >>> 32);
                long j44 = ((long) iArr[7]) & 4294967295L;
                long j45 = (((long) iArr2[13]) & 4294967295L) + (j43 >>> 32);
                long j46 = (((long) iArr2[14]) & 4294967295L) + (j45 >>> 32);
                long j47 = j45 & 4294967295L;
                long j48 = (j44 * j) + (jL11 & 4294967295L);
                int i15 = (int) j48;
                iArr2[7] = (i15 << 1) | i14;
                int i16 = i15 >>> 31;
                long jL16 = myobfuscated.K9.q.l(j44, j6, j48 >>> 32, j41);
                long jL17 = myobfuscated.K9.q.l(j44, j9, jL16 >>> 32, j42);
                long jL18 = myobfuscated.K9.q.l(j44, j14, jL17 >>> 32, jL14 & 4294967295L);
                long jL19 = myobfuscated.K9.q.l(j44, j22, jL18 >>> 32, jL15 & 4294967295L);
                long jL20 = myobfuscated.K9.q.l(j44, j30, jL19 >>> 32, j43 & 4294967295L);
                long jL21 = myobfuscated.K9.q.l(j44, j37, jL20 >>> 32, j47);
                long j49 = j46 + (jL21 >>> 32);
                int i17 = (int) jL16;
                iArr2[8] = (i17 << 1) | i16;
                int i18 = (int) jL17;
                iArr2[9] = (i17 >>> 31) | (i18 << 1);
                int i19 = i18 >>> 31;
                int i20 = (int) jL18;
                iArr2[10] = i19 | (i20 << 1);
                int i21 = i20 >>> 31;
                int i22 = (int) jL19;
                iArr2[11] = i21 | (i22 << 1);
                int i23 = i22 >>> 31;
                int i24 = (int) jL20;
                iArr2[12] = i23 | (i24 << 1);
                int i25 = i24 >>> 31;
                int i26 = (int) jL21;
                iArr2[13] = i25 | (i26 << 1);
                int i27 = i26 >>> 31;
                int i28 = (int) j49;
                iArr2[14] = i27 | (i28 << 1);
                iArr2[15] = ((iArr2[15] + ((int) (j49 >>> 32))) << 1) | (i28 >>> 31);
                return;
            }
            i3 = i4;
        }
    }

    public static final void m(List list, ImageUrlBuildUseCase imageUrlBuildUseCase, int i) {
        j.j(list, "items");
        j.j(imageUrlBuildUseCase, "imageUrlBuildUseCase");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            T t = (T) it.next();
            String str = t.f;
            String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(str, myobfuscated.p1749rR.a.q0(i, q.J0(str, ".gif", false)));
            j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
            t.h = strMakeSpecialUrl;
            ImageItem imageItem = t.n;
            if (imageItem != null) {
                String strMakeSpecialUrl2 = imageUrlBuildUseCase.makeSpecialUrl(imageItem.getUrl(), PhotoSizeType.VIEW_WIDTH);
                j.i(strMakeSpecialUrl2, "makeSpecialUrl(...)");
                imageItem.X1(strMakeSpecialUrl2);
                ViewerUser viewerUserG1 = imageItem.G1();
                String strMakeSpecialUrl3 = imageUrlBuildUseCase.makeSpecialUrl(viewerUserG1.Q(), PhotoSizeType.ICON);
                j.i(strMakeSpecialUrl3, "makeSpecialUrl(...)");
                viewerUserG1.M = strMakeSpecialUrl3;
            }
        }
    }

    public static int m0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) - (((long) iArr2[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = ((((long) iArr[1]) & 4294967295L) - (((long) iArr2[1]) & 4294967295L)) + (j >> 32);
        iArr3[1] = (int) j2;
        long j3 = ((((long) iArr[2]) & 4294967295L) - (((long) iArr2[2]) & 4294967295L)) + (j2 >> 32);
        iArr3[2] = (int) j3;
        long j4 = ((((long) iArr[3]) & 4294967295L) - (((long) iArr2[3]) & 4294967295L)) + (j3 >> 32);
        iArr3[3] = (int) j4;
        return (int) (j4 >> 32);
    }

    public static final int n(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static void n0(int i, int i2, int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[i]) & 4294967295L) - (((long) iArr2[i2]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = ((((long) iArr[i + 1]) & 4294967295L) - (((long) iArr2[i2 + 1]) & 4294967295L)) + (j >> 32);
        iArr3[1] = (int) j2;
        long j3 = ((((long) iArr[i + 2]) & 4294967295L) - (((long) iArr2[i2 + 2]) & 4294967295L)) + (j2 >> 32);
        iArr3[2] = (int) j3;
        long j4 = ((((long) iArr[i + 3]) & 4294967295L) - (((long) iArr2[i2 + 3]) & 4294967295L)) + (j3 >> 32);
        iArr3[3] = (int) j4;
        long j5 = ((((long) iArr[i + 4]) & 4294967295L) - (((long) iArr2[i2 + 4]) & 4294967295L)) + (j4 >> 32);
        iArr3[4] = (int) j5;
        long j6 = ((((long) iArr[i + 5]) & 4294967295L) - (((long) iArr2[i2 + 5]) & 4294967295L)) + (j5 >> 32);
        iArr3[5] = (int) j6;
        long j7 = ((((long) iArr[i + 6]) & 4294967295L) - (((long) iArr2[i2 + 6]) & 4294967295L)) + (j6 >> 32);
        iArr3[6] = (int) j7;
        iArr3[7] = (int) (((((long) iArr[i + 7]) & 4294967295L) - (((long) iArr2[i2 + 7]) & 4294967295L)) + (j7 >> 32));
    }

    public static void o(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + APSSharedUtil.TRUNCATE_SEPARATOR);
    }

    public static int o0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) - (((long) iArr2[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = ((((long) iArr[1]) & 4294967295L) - (((long) iArr2[1]) & 4294967295L)) + (j >> 32);
        iArr3[1] = (int) j2;
        long j3 = ((((long) iArr[2]) & 4294967295L) - (((long) iArr2[2]) & 4294967295L)) + (j2 >> 32);
        iArr3[2] = (int) j3;
        long j4 = ((((long) iArr[3]) & 4294967295L) - (((long) iArr2[3]) & 4294967295L)) + (j3 >> 32);
        iArr3[3] = (int) j4;
        long j5 = ((((long) iArr[4]) & 4294967295L) - (((long) iArr2[4]) & 4294967295L)) + (j4 >> 32);
        iArr3[4] = (int) j5;
        long j6 = ((((long) iArr[5]) & 4294967295L) - (((long) iArr2[5]) & 4294967295L)) + (j5 >> 32);
        iArr3[5] = (int) j6;
        long j7 = ((((long) iArr[6]) & 4294967295L) - (((long) iArr2[6]) & 4294967295L)) + (j6 >> 32);
        iArr3[6] = (int) j7;
        long j8 = ((((long) iArr[7]) & 4294967295L) - (((long) iArr2[7]) & 4294967295L)) + (j7 >> 32);
        iArr3[7] = (int) j8;
        return (int) (j8 >> 32);
    }

    public static void p(Context context) throws PlayServicesNotAvailableException, PlayServicesUserResolvableException {
        int iC = GoogleApiAvailability.e.c(context, GoogleApiAvailabilityLight.a);
        if (iC != 0) {
            if (!GooglePlayServicesUtilLight.isUserRecoverableError(iC)) {
                throw new PlayServicesNotAvailableException("Play service are not available for this device");
            }
            throw new PlayServicesUserResolvableException("User must resolve play services error", iC);
        }
    }

    public static void p0(int[] iArr, int[] iArr2) {
        long j = (((long) iArr2[0]) & 4294967295L) - (((long) iArr[0]) & 4294967295L);
        iArr2[0] = (int) j;
        long j2 = ((((long) iArr2[1]) & 4294967295L) - (((long) iArr[1]) & 4294967295L)) + (j >> 32);
        iArr2[1] = (int) j2;
        long j3 = ((((long) iArr2[2]) & 4294967295L) - (((long) iArr[2]) & 4294967295L)) + (j2 >> 32);
        iArr2[2] = (int) j3;
        long j4 = ((((long) iArr2[3]) & 4294967295L) - (((long) iArr[3]) & 4294967295L)) + (j3 >> 32);
        iArr2[3] = (int) j4;
        long j5 = ((((long) iArr2[4]) & 4294967295L) - (((long) iArr[4]) & 4294967295L)) + (j4 >> 32);
        iArr2[4] = (int) j5;
        long j6 = ((((long) iArr2[5]) & 4294967295L) - (((long) iArr[5]) & 4294967295L)) + (j5 >> 32);
        iArr2[5] = (int) j6;
        long j7 = ((((long) iArr2[6]) & 4294967295L) - (((long) iArr[6]) & 4294967295L)) + (j6 >> 32);
        iArr2[6] = (int) j7;
        iArr2[7] = (int) (((((long) iArr2[7]) & 4294967295L) - (4294967295L & ((long) iArr[7]))) + (j7 >> 32));
    }

    public static final void q(AutoCloseable autoCloseable, Throwable th) {
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    myobfuscated.S6.a.B(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    myobfuscated.p577ai.s.e(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (autoCloseable instanceof ExecutorService) {
                myobfuscated.B1.e.c((ExecutorService) autoCloseable);
                return;
            }
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            }
            if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
            } else if (autoCloseable instanceof DrmManagerClient) {
                ((DrmManagerClient) autoCloseable).release();
            } else {
                if (!(autoCloseable instanceof ContentProviderClient)) {
                    throw new IllegalArgumentException();
                }
                ((ContentProviderClient) autoCloseable).release();
            }
        }
    }

    public static final myobfuscated.Ti0.c q0(boolean z) {
        myobfuscated.Ti0.a aVar = new myobfuscated.Ti0.a();
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        aVar.a = true;
        aVar.b(CornerRadius.R8);
        aVar.f(StrokeWidth.SW2);
        if (z) {
            aVar.e(myobfuscated.Ci0.g.b.a.c);
            aVar.d(myobfuscated.Ci0.e.b);
        } else {
            aVar.e(myobfuscated.Ci0.a.d);
        }
        return new myobfuscated.Ti0.c(aVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0055, code lost:
    
        if (myobfuscated.Ck0.x.i(r9, r1, myobfuscated.Rk0.j.e(r7, r2) ? r0.getWidth() : myobfuscated.Q4.e.d(r7.a, r8), myobfuscated.Rk0.j.e(r7, r2) ? r0.getHeight() : myobfuscated.Q4.e.d(r7.b, r8), r8) == 1.0d) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap r(android.graphics.drawable.Drawable r5, android.graphics.Bitmap.Config r6, myobfuscated.N4.e r7, coil.size.Scale r8, boolean r9) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.O1.c.r(android.graphics.drawable.Drawable, android.graphics.Bitmap$Config, myobfuscated.N4.e, coil.size.Scale, boolean):android.graphics.Bitmap");
    }

    public static BigInteger r0(int[] iArr) {
        byte[] bArr = new byte[32];
        for (int i = 0; i < 8; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                myobfuscated.Ny.s.T(i2, bArr, (7 - i) << 2);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static final myobfuscated.p294Oi.j s(RasterItem rasterItem) {
        if (!rasterItem.S.g()) {
            return null;
        }
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q(EventParams.ROTATE_MODE.getValue(), rasterItem.X);
        if (defpackage.c.B("PRESET", Locale.ROOT, "toLowerCase(...)", rasterItem.X)) {
            jVar.q(EventParams.ROTATE_PRESET_NAME.getValue(), rasterItem.Y);
            jVar.q(EventParams.ROTATE_PRESET_POSITION.getValue(), String.valueOf(rasterItem.W + 1));
        }
        return jVar;
    }

    public static BigInteger s0(long[] jArr) {
        byte[] bArr = new byte[32];
        for (int i = 0; i < 4; i++) {
            long j = jArr[i];
            if (j != 0) {
                myobfuscated.Ny.s.c0((3 - i) << 3, j, bArr);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static boolean t(int[] iArr, int[] iArr2, int[] iArr3) {
        boolean z;
        int i = 7;
        while (true) {
            z = true;
            if (i < 0) {
                break;
            }
            int i2 = iArr[8 + i] ^ RecyclerView.UNDEFINED_DURATION;
            int i3 = Integer.MIN_VALUE ^ iArr2[i];
            if (i2 < i3) {
                z = false;
                break;
            }
            if (i2 > i3) {
                break;
            }
            i--;
        }
        if (z) {
            n0(8, 0, iArr, iArr2, iArr3);
            return z;
        }
        n0(0, 8, iArr2, iArr, iArr3);
        return z;
    }

    public static LinkedHashMap t0(String str) {
        if (str == null) {
            str = "";
        }
        List listS1 = q.s1(str, new char[]{'&'}, 6);
        ArrayList<String> arrayList = new ArrayList();
        for (Object obj : listS1) {
            if (!q.Y0((String) obj)) {
                arrayList.add(obj);
            }
        }
        int iE = kotlin.collections.a.e(w.s0(arrayList, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (String str2 : arrayList) {
            int iV0 = q.V0(str2, B5.U, 0, 6);
            Pair pair = iV0 < 0 ? new Pair(str2, "") : new Pair(q.K1(iV0, str2), myobfuscated.A7.b.e(iV0, 1, str2, "substring(...)"));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static final void u(myobfuscated.T3.a aVar) {
        j.j(aVar, "connection");
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        myobfuscated.T3.c cVarS1 = aVar.s1("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (cVarS1.o1()) {
            try {
                listBuilderC.add(cVarS1.R0(0));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    q(cVarS1, th);
                    throw th2;
                }
            }
        }
        q(cVarS1, null);
        for (String str : listBuilderC.build()) {
            if (myobfuscated.p581al0.u.D0(str, "room_fts_content_sync_", false)) {
                myobfuscated.RC.h.o(aVar, "DROP TRIGGER IF EXISTS ".concat(str));
            }
        }
    }

    public static final String u0(byte[] bArr) {
        j.j(bArr, "<this>");
        return new String(bArr, myobfuscated.p581al0.a.a);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Drawable v(boolean z) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_selected}, q0(true));
        stateListDrawable.addState(new int[]{R.attr.state_checked}, q0(true));
        stateListDrawable.addState(new int[]{R.attr.state_activated}, q0(true));
        stateListDrawable.addState(new int[0], q0(false));
        if (!z) {
            return stateListDrawable;
        }
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        Drawable drawableB = myobfuscated.s1.a.b((Context) myobfuscated.RB.a.b.getValue(), com.picsart.studio.R.drawable.icon_adjust);
        if (drawableB == null) {
            throw new IllegalStateException("Required value was null.");
        }
        Drawable drawableMutate = drawableB.mutate();
        drawableMutate.setTint(I(myobfuscated.Ci0.g.m.a.a));
        StateListDrawable stateListDrawable2 = new StateListDrawable();
        stateListDrawable2.addState(new int[]{R.attr.state_selected}, drawableMutate);
        stateListDrawable2.addState(new int[]{R.attr.state_checked}, drawableMutate);
        stateListDrawable2.addState(new int[]{R.attr.state_activated}, drawableMutate);
        stateListDrawable2.addState(new int[0], new ColorDrawable(0));
        LayerDrawable layerDrawable = new LayerDrawable(new StateListDrawable[]{stateListDrawable, stateListDrawable2});
        layerDrawable.setLayerGravity(1, 17);
        layerDrawable.setLayerSize(1, drawableMutate.getIntrinsicWidth(), drawableMutate.getIntrinsicHeight());
        return layerDrawable;
    }

    public static void v0(List list) {
        o.a = list;
    }

    public static boolean w(int[] iArr, int[] iArr2) {
        for (int i = 7; i >= 0; i--) {
            if (iArr[i] != iArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static final U w0(U u, String str) {
        j.j(u, "<this>");
        j.j(str, "accessToken");
        myobfuscated.p2285yl0.T tB = u.b();
        E e = tB.c;
        e.getClass();
        myobfuscated.Eg0.g.p(e, "Authorization");
        tB.a("Authorization", j.p(str, "Bearer "));
        return new U(tB);
    }

    public static boolean x(long[] jArr, long[] jArr2) {
        for (int i = 3; i >= 0; i--) {
            if (jArr[i] != jArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static void x0(h hVar, JsonWriter jsonWriter) {
        com.google.gson.internal.bind.b.B.write(jsonWriter, hVar);
    }

    public static final long y(long j, boolean z, int i, float f) {
        int iMin = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iH = ((z || i == 2) && myobfuscated.p523a1.a.d(j)) ? myobfuscated.p523a1.a.h(j) : Integer.MAX_VALUE;
        if (myobfuscated.p523a1.a.j(j) != iH) {
            iH = myobfuscated.WS.b.s(n(f), myobfuscated.p523a1.a.j(j), iH);
        }
        int iG = myobfuscated.p523a1.a.g(j);
        int iMin2 = Math.min(0, 262142);
        int iMin3 = iH == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(iH, 262142);
        int iD = myobfuscated.WV.a.d(iMin3 == Integer.MAX_VALUE ? iMin2 : iMin3);
        if (iG != Integer.MAX_VALUE) {
            iMin = Math.min(iD, iG);
        }
        return myobfuscated.WV.a.a(iMin2, iMin3, Math.min(iD, 0), iMin);
    }

    public static Writer y0(Appendable appendable) {
        return appendable instanceof Writer ? (Writer) appendable : new n(appendable);
    }

    public static final int z(int i, List list) {
        byte b;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            l lVar = (l) list.get(i3);
            if (lVar.b > i) {
                b = 1;
            } else {
                b = lVar.c <= i ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i2 = i3 + 1;
            } else {
                if (b <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static void z0(int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        iArr[4] = 0;
        iArr[5] = 0;
        iArr[6] = 0;
        iArr[7] = 0;
    }

    public abstract void C(myobfuscated.R50.a aVar);
}
