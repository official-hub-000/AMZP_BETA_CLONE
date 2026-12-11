package myobfuscated.b6;

import android.app.Activity;
import android.app.Notification;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.util.Size;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.material.a;
import androidx.compose.runtime.d;
import androidx.media3.common.PlaybackException;
import com.applovin.sdk.AppLovinEventTypes;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.ironsource.X3;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.media.collections.all.AllCollectionsFragment;
import com.picsart.collections.Collection;
import com.picsart.ds.compose.components.atoms.button.ButtonType;
import com.picsart.masker.MaskEditor;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.BitmapNative;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.CascadeFontFamily;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.ads.core.domain.AndroidInitializeBoldSDK;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.time.DurationUnit;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.K.v;
import myobfuscated.T.b;
import myobfuscated.T.e;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.N;
import myobfuscated.Y.V;
import myobfuscated.p1213k0.m;
import myobfuscated.p1298l60.C4664d3;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.Q0;
import myobfuscated.p1486ne.f;
import myobfuscated.p1722r0.U;
import myobfuscated.p1723r1.n0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class s implements myobfuscated.p647bi.f {
    public static Context a;
    public static volatile myobfuscated.Qk0.c b;

    public static final void A(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        a = context.getApplicationContext();
        myobfuscated.Eg0.g.a = context.getApplicationContext();
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        CascadeFontFamily cascadeFontFamily = myobfuscated.Ui0.b.b;
        myobfuscated.Rk0.j.j(cascadeFontFamily, "fontFamily");
        for (FontWeights fontWeights : FontWeights.getEntries()) {
            ConcurrentHashMap concurrentHashMap2 = myobfuscated.Ui0.b.a;
            myobfuscated.Ui0.b.e(fontWeights.resId$design_system_globalRelease(cascadeFontFamily), context);
        }
    }

    public static final float B(float f, float f2, float f3) {
        return (f3 * f2) + ((1 - f3) * f);
    }

    public static final Bitmap C(File file) throws IOException {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            myobfuscated.p907fX.a aVar = myobfuscated.p907fX.a.b;
            Bitmap bitmap = (Bitmap) myobfuscated.p890fD.d.o0(dataInputStream.readInt()).b(dataInputStream).component1();
            byte[] bArr = new byte[bitmap.getByteCount()];
            dataInputStream.readFully(bArr);
            bitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
            dataInputStream.close();
            return bitmap;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(dataInputStream, th);
                throw th2;
            }
        }
    }

    public static final Bitmap D(File file) throws IOException {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            myobfuscated.p907fX.a aVar = myobfuscated.p907fX.a.b;
            Pair pairB = myobfuscated.p890fD.d.o0(dataInputStream.readInt()).b(dataInputStream);
            Bitmap bitmap = (Bitmap) pairB.component1();
            int iIntValue = ((Number) pairB.component2()).intValue() + 4;
            myobfuscated.Rk0.j.j(bitmap, "bitmap");
            String absolutePath = file.getAbsolutePath();
            myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
            int iJReadPixelData = BitmapNative.jReadPixelData(bitmap, absolutePath, iIntValue);
            if (iJReadPixelData == 0) {
                dataInputStream.close();
                return bitmap;
            }
            throw new IOException("Bitmap IO error with status code: " + iJReadPixelData + " at " + file.getAbsolutePath());
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(dataInputStream, th);
                throw th2;
            }
        }
    }

    public static AllCollectionsFragment E(Collection collection, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData) {
        myobfuscated.Rk0.j.j(collection, "collection");
        AllCollectionsFragment allCollectionsFragment = new AllCollectionsFragment();
        allCollectionsFragment.F1(myobfuscated.p638bd.s.m(new Pair("ARG_COLLECTION", collection), new Pair("ARG_TAB_TITLE", collection.b), new Pair("ARG_CHOOSER_OPEN_CONFIG", chooserOpenConfig), new Pair("ARG_ANALYTICS_DATA", chooserAnalyticsData)));
        return allCollectionsFragment;
    }

    public static AllCollectionsFragment F(ChooserAnalyticsData chooserAnalyticsData, ChooserOpenConfig chooserOpenConfig, String str) {
        AllCollectionsFragment allCollectionsFragment = new AllCollectionsFragment();
        allCollectionsFragment.F1(myobfuscated.p638bd.s.m(new Pair("ARG_TAB_ID", "public_posts"), new Pair("ARG_TAB_TITLE", str), new Pair("ARG_CHOOSER_OPEN_CONFIG", chooserOpenConfig), new Pair("ARG_ANALYTICS_DATA", chooserAnalyticsData)));
        return allCollectionsFragment;
    }

    public static final Uri G(String str) {
        if (str == null || myobfuscated.p581al0.q.Y0(str)) {
            return null;
        }
        Uri uri = Uri.parse(str);
        String scheme = uri != null ? uri.getScheme() : null;
        if ("https".equals(scheme) || "http".equals(scheme)) {
            return uri;
        }
        if (!myobfuscated.p581al0.u.D0(str, "/", false)) {
            str = "/".concat(str);
        }
        return Uri.parse("file:" + str);
    }

    public static final String H(myobfuscated.SC.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "<this>");
        if (hVar instanceof myobfuscated.SC.f) {
            return "network error";
        }
        if (hVar instanceof myobfuscated.SC.e) {
            return myobfuscated.p1229k9.d.l("HTTP ", ((myobfuscated.SC.e) hVar).b);
        }
        if (hVar instanceof myobfuscated.SC.d) {
            return "error status";
        }
        if (hVar instanceof myobfuscated.SC.g) {
            return "unexpected response";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final void I(u uVar, DrawerType drawerType) {
        myobfuscated.Rk0.j.j(uVar, "<this>");
        myobfuscated.Rk0.j.j(drawerType, "type");
        myobfuscated.Dk0.u.l1(uVar.a, new myobfuscated.p493Yt.a(drawerType, 16));
    }

    public static void J(myobfuscated.p681cB.a aVar, int i, String str) {
        myobfuscated.p823eB.a aVar2 = (myobfuscated.p823eB.a) aVar;
        aVar2.getClass();
        Pair pairA = aVar2.a(i);
        if (pairA != null) {
            int iIntValue = ((Number) pairA.component1()).intValue();
            int iIntValue2 = i - ((Number) pairA.component2()).intValue();
            aVar2.b = 0;
            while (str.length() > 0 && iIntValue < aVar2.a.size()) {
                int i2 = aVar2.b + 1;
                aVar2.b = i2;
                if (i2 >= 2000) {
                    throw new RuntimeException(AndroidInitializeBoldSDK.MSG_TIMEOUT);
                }
                myobfuscated.p751dB.q qVar = (myobfuscated.p751dB.q) aVar2.a.get(iIntValue);
                if (qVar.a.length() >= str.length() + iIntValue2) {
                    ((myobfuscated.p751dB.q) aVar2.a.get(iIntValue)).f(myobfuscated.p581al0.q.j1(iIntValue2, str.length() + iIntValue2, qVar.a).toString());
                    aVar2.f(false);
                    return;
                }
                str = str.substring(qVar.a.length() - iIntValue2);
                myobfuscated.Rk0.j.i(str, "substring(...)");
                myobfuscated.p751dB.q qVar2 = (myobfuscated.p751dB.q) aVar2.a.get(iIntValue);
                String str2 = qVar.a;
                qVar2.f(myobfuscated.p581al0.q.j1(iIntValue2, str2.length(), str2).toString());
                iIntValue++;
                iIntValue2 = 0;
            }
            aVar2.f(false);
        }
    }

    public static final void K(u uVar, DrawerType drawerType, t tVar) {
        myobfuscated.Rk0.j.j(uVar, "<this>");
        myobfuscated.Rk0.j.j(drawerType, "type");
        myobfuscated.Rk0.j.j(tVar, "drawerData");
        ArrayList arrayList = uVar.a;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((Pair) it.next()).getFirst() == drawerType) {
                break;
            } else {
                i++;
            }
        }
        if (i != -1) {
            arrayList.set(i, new Pair(drawerType, tVar));
        } else {
            arrayList.add(new Pair(drawerType, tVar));
        }
    }

    public static final Q0 L(C4664d3 c4664d3, myobfuscated.N90.k kVar) {
        ArrayList arrayList = c4664d3.d;
        myobfuscated.Rk0.j.j(kVar, "promotionType");
        Object obj = null;
        if (kVar.equals(myobfuscated.N90.g.a)) {
            for (Object obj2 : arrayList) {
                if (((Q0) obj2).e == 1) {
                    obj = obj2;
                    break;
                }
            }
            return (Q0) obj;
        }
        if (kVar.equals(myobfuscated.N90.i.a)) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((Q0) it.next()).a == 0) {
                    break;
                }
                i++;
            }
            if (i != -1) {
                for (Object obj3 : myobfuscated.Dk0.u.H0(arrayList, i + 1)) {
                    if (((Q0) obj3).a > 0) {
                        obj = obj3;
                        break;
                    }
                }
                return (Q0) obj;
            }
        } else {
            if (kVar.equals(myobfuscated.N90.j.a) || kVar.equals(myobfuscated.N90.h.a)) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : arrayList) {
                    if (((Q0) obj4).e == 1) {
                        break;
                    }
                    arrayList2.add(obj4);
                }
                for (Object obj5 : arrayList2) {
                    if (((Q0) obj5).a > 0) {
                        obj = obj5;
                        break;
                    }
                }
                return (Q0) obj;
            }
            if (!kVar.equals(myobfuscated.N90.f.a)) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return null;
    }

    public static final myobfuscated.p632bX.j M(Context context, int i, float f) {
        myobfuscated.Rk0.j.j(context, "<this>");
        Drawable drawableX = myobfuscated.p1484nd.k.x(context, i);
        if (drawableX != null) {
            return new myobfuscated.p632bX.j(drawableX, f);
        }
        throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("missing drawable ", i).toString());
    }

    public static final void N(n0 n0Var, Context context, String str, int i, Notification notification) {
        boolean zA;
        myobfuscated.Rk0.j.j(n0Var, "<this>");
        if (Build.VERSION.SDK_INT >= 33) {
            zA = myobfuscated.s1.h.a(context, "android.permission.POST_NOTIFICATIONS") == 0;
        } else {
            zA = n0Var.a();
        }
        if (zA) {
            n0Var.c(str, i, notification);
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0118  */
    /* JADX WARN: Code duplicated, block: B:53:0x011b  */
    public static final long O(long j, long j2, DurationUnit durationUnit) {
        long j3;
        myobfuscated.Rk0.j.j(durationUnit, "unit");
        long jI = myobfuscated.p652bl0.a.i(j2, durationUnit);
        long jL = 0;
        if (((j - 1) | 1) == Long.MAX_VALUE) {
            if (!myobfuscated.p652bl0.a.f(j2) || (j ^ jI) >= 0) {
                return j;
            }
            throw new IllegalArgumentException("Summing infinities of different signs");
        }
        if (((jI - 1) | 1) != Long.MAX_VALUE) {
            long j4 = j + jI;
            if (((jI ^ j4) & (j ^ j4)) < 0) {
                return j < 0 ? Long.MIN_VALUE : Long.MAX_VALUE;
            }
            return j4;
        }
        long j5 = myobfuscated.p652bl0.a.c;
        long j6 = myobfuscated.p652bl0.a.b;
        int i = ((int) j2) & 1;
        if (i == 0) {
            jL = AbstractC4126c.O((j2 >> 1) / ((long) 2));
            j3 = Long.MAX_VALUE;
        } else {
            j3 = Long.MAX_VALUE;
            if (myobfuscated.p652bl0.a.f(j2)) {
                int iSignum = Integer.signum(2);
                if (myobfuscated.p652bl0.a.f(j2)) {
                    if (iSignum == 0) {
                        throw new IllegalArgumentException("Multiplying infinite duration by zero yields an undefined result.");
                    }
                    jL = iSignum > 0 ? j2 : myobfuscated.p652bl0.a.k(j2);
                } else if (iSignum != 0) {
                    long j7 = j2 >> 1;
                    long j8 = iSignum;
                    long j9 = j7 * j8;
                    if (i == 0) {
                        if (-2147483647L <= j7 && j7 < 2147483648L) {
                            jL = AbstractC4126c.O(j9);
                        } else if (j9 / j8 == j7) {
                            jL = AbstractC4126c.o(j9);
                        } else {
                            long j10 = PlaybackException.CUSTOM_ERROR_CODE_BASE;
                            long j11 = j7 / j10;
                            long j12 = j11 * j8;
                            long j13 = (((j7 - (j11 * j10)) * j8) / j10) + j12;
                            if (j12 / j8 != j11 || (j13 ^ j12) < 0) {
                                if (Integer.signum(iSignum) * Long.signum(j7) > 0) {
                                    jL = j6;
                                } else {
                                    jL = j5;
                                }
                            } else {
                                jL = AbstractC4126c.l(myobfuscated.WS.b.v(j13, new myobfuscated.Xk0.k(-4611686018427387903L, 4611686018427387903L)));
                            }
                        }
                    } else if (j9 / j8 == j7) {
                        jL = AbstractC4126c.l(myobfuscated.WS.b.v(j9, new myobfuscated.Xk0.k(-4611686018427387903L, 4611686018427387903L)));
                    } else {
                        if (Integer.signum(iSignum) * Long.signum(j7) > 0) {
                            jL = j6;
                        } else {
                            jL = j5;
                        }
                    }
                }
            } else {
                long j14 = j2 >> 1;
                long j15 = 2;
                long j16 = j14 / j15;
                if (-4611686018426L > j16 || j16 >= 4611686018427L) {
                    jL = AbstractC4126c.l(j16);
                } else {
                    long j17 = PlaybackException.CUSTOM_ERROR_CODE_BASE;
                    jL = AbstractC4126c.O((j16 * j17) + (((j14 - (j16 * j15)) * j17) / j15));
                }
            }
        }
        long jI2 = myobfuscated.p652bl0.a.i(jL, durationUnit);
        return ((jI2 - 1) | 1) == j3 ? jI2 : O(O(j, jL, durationUnit), myobfuscated.p652bl0.a.g(j2, myobfuscated.p652bl0.a.k(jL)), durationUnit);
    }

    public static final long P(long j, long j2, DurationUnit durationUnit) {
        myobfuscated.Rk0.j.j(durationUnit, "unit");
        return (1 | (j2 - 1)) == Long.MAX_VALUE ? myobfuscated.p652bl0.a.k(y(j2)) : Q(j, j2, durationUnit);
    }

    public static final long Q(long j, long j2, DurationUnit durationUnit) {
        long j3 = j - j2;
        if (((j3 ^ j) & (~(j3 ^ j2))) >= 0) {
            return AbstractC4126c.m0(j3, durationUnit);
        }
        DurationUnit durationUnit2 = DurationUnit.MILLISECONDS;
        if (durationUnit.compareTo(durationUnit2) >= 0) {
            return myobfuscated.p652bl0.a.k(y(j3));
        }
        long jR = k.r(1L, durationUnit2, durationUnit);
        long j4 = (j / jR) - (j2 / jR);
        long j5 = (j % jR) - (j2 % jR);
        int i = myobfuscated.p652bl0.a.d;
        return myobfuscated.p652bl0.a.g(AbstractC4126c.m0(j4, durationUnit2), AbstractC4126c.m0(j5, durationUnit));
    }

    public static final void R(Bitmap bitmap, File file) throws IOException {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(file, X3.i.b);
        myobfuscated.Sl0.a.a(file).close();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            try {
                myobfuscated.p907fX.a.b.c(dataOutputStream, bitmap);
                String absolutePath = file.getAbsolutePath();
                myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
                int iJAppendPixelData = BitmapNative.jAppendPixelData(bitmap, absolutePath);
                if (iJAppendPixelData == 0) {
                    dataOutputStream.close();
                    return;
                }
                file.delete();
                throw new IOException("Bitmap IO error with status code: " + iJAppendPixelData);
            } catch (IOException e) {
                file.delete();
                throw e;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(dataOutputStream, th);
                throw th2;
            }
        }
    }

    public static final byte[] S(myobfuscated.p859el.l lVar, Object obj, myobfuscated.p790dl.a aVar) {
        myobfuscated.Rk0.j.j(lVar, "<this>");
        myobfuscated.Rk0.j.j(obj, "model");
        myobfuscated.Rk0.j.j(aVar, "internalLogger");
        try {
            String strSerialize = lVar.serialize(obj);
            if (strSerialize == null) {
                return null;
            }
            byte[] bytes = strSerialize.getBytes(myobfuscated.p581al0.a.a);
            myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
            return bytes;
        } catch (Throwable unused) {
            myobfuscated.Rk0.j.j(InternalLogger$Level.ERROR, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return null;
        }
    }

    public static void T(myobfuscated.LX.b bVar) {
        b = bVar;
    }

    public static final myobfuscated.VT.C U(myobfuscated.p758dI.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "<this>");
        return new myobfuscated.VT.C(cVar.n, cVar.h, cVar.j, cVar.i, cVar.p, 16);
    }

    public static final int V(float f) {
        return (int) (f * Resources.getSystem().getDisplayMetrics().density);
    }

    public static void W(myobfuscated.p823eB.a aVar, int i, myobfuscated.p751dB.q qVar) {
        int i2;
        aVar.getClass();
        int length = qVar.a.length() + i;
        Pair pairA = aVar.a(i);
        if (pairA == null) {
            return;
        }
        int iIntValue = ((Number) pairA.component1()).intValue();
        int iIntValue2 = ((Number) pairA.component2()).intValue();
        aVar.b = 0;
        myobfuscated.p751dB.q qVarA = qVar;
        while (true) {
            int i3 = aVar.b + 1;
            aVar.b = i3;
            if (i3 >= 2000) {
                throw new RuntimeException(AndroidInitializeBoldSDK.MSG_TIMEOUT);
            }
            myobfuscated.p751dB.q qVar2 = (myobfuscated.p751dB.q) aVar.a.get(iIntValue);
            if (i >= iIntValue2 && length <= qVar2.a.length() + iIntValue2) {
                if (i != iIntValue2) {
                    ArrayList arrayList = aVar.a;
                    String strSubstring = qVar2.a.substring(0, i - iIntValue2);
                    myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                    arrayList.add(iIntValue, myobfuscated.p751dB.q.a(qVar2, strSubstring, null, null, null, 126));
                    iIntValue++;
                }
                aVar.a.add(iIntValue, qVar2.d(qVarA, qVarA.a));
                int i4 = iIntValue + 1;
                int i5 = i - iIntValue2;
                if (qVar2.a.length() != qVarA.a.length() + i5) {
                    ArrayList arrayList2 = aVar.a;
                    String strSubstring2 = qVar2.a.substring(qVarA.a.length() + i5, qVar2.a.length());
                    myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
                    arrayList2.add(i4, myobfuscated.p751dB.q.a(qVar2, strSubstring2, null, null, null, 126));
                    i4 = iIntValue + 2;
                }
                aVar.a.remove(i4);
                aVar.f(false);
                return;
            }
            if (i >= iIntValue2) {
                if (i != iIntValue2) {
                    ArrayList arrayList3 = aVar.a;
                    String strSubstring3 = qVar2.a.substring(0, i - iIntValue2);
                    myobfuscated.Rk0.j.i(strSubstring3, "substring(...)");
                    arrayList3.add(iIntValue, myobfuscated.p751dB.q.a(qVar2, strSubstring3, null, null, null, 126));
                    int length2 = ((myobfuscated.p751dB.q) aVar.a.get(iIntValue)).a.length();
                    iIntValue++;
                    i2 = length2;
                } else {
                    i2 = 0;
                }
                ArrayList arrayList4 = aVar.a;
                int i6 = i - iIntValue2;
                String strSubstring4 = qVarA.a.substring(0, qVar2.a.length() - i6);
                myobfuscated.Rk0.j.i(strSubstring4, "substring(...)");
                arrayList4.add(iIntValue, qVar2.d(qVarA, strSubstring4));
                String strSubstring5 = qVarA.a.substring(qVar2.a.length() - i6, qVarA.a.length());
                myobfuscated.Rk0.j.i(strSubstring5, "substring(...)");
                qVarA = myobfuscated.p751dB.q.a(qVarA, strSubstring5, null, null, null, 126);
                int length3 = ((myobfuscated.p751dB.q) aVar.a.get(iIntValue)).a.length() + i2;
                iIntValue++;
                aVar.a.remove(iIntValue);
                iIntValue2 += length3;
                i = iIntValue2;
            }
        }
    }

    public static final C4686h1 X(C4686h1 c4686h1, Q0 q0) {
        myobfuscated.Rk0.j.j(c4686h1, "<this>");
        String str = q0.c;
        long j = q0.a;
        return C4686h1.a(c4686h1, q0.d, str, q0.b, j, 791);
    }

    public static String Y(File file) {
        if (!file.getName().endsWith(".apk")) {
            throw new IllegalArgumentException("Non-apk found in splits directory.");
        }
        String strReplaceFirst = file.getName().replaceFirst("(_\\d+)?\\.apk", "");
        if (strReplaceFirst.equals("base-master") || strReplaceFirst.equals("base-main")) {
            return "";
        }
        return strReplaceFirst.startsWith("base-") ? strReplaceFirst.replace("base-", "config.") : strReplaceFirst.replace("-", ".config.").replace(".config.master", "").replace(".config.main", "");
    }

    public static boolean Z(ClassLoader classLoader, File file, File file2, boolean z, myobfuscated.p621bM.f fVar, String str, myobfuscated.p647bi.g gVar) {
        ArrayList arrayList = new ArrayList();
        Field fieldK0 = AbstractC4124a.k0(classLoader, "pathList");
        try {
            Object objCast = Object.class.cast(fieldK0.get(classLoader));
            myobfuscated.p647bi.j jVarE0 = AbstractC4124a.e0(Object.class, objCast, "dexElements");
            List listAsList = Arrays.asList((Object[]) jVarE0.S());
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listAsList) {
                Field fieldK1 = AbstractC4124a.k0(obj, str);
                try {
                    arrayList2.add((File) File.class.cast(fieldK1.get(obj)));
                } catch (Exception e) {
                    String name = fieldK1.getName();
                    String name2 = obj.getClass().getName();
                    String name3 = File.class.getName();
                    StringBuilder sbS = myobfuscated.p1229k9.d.s("Failed to get value of field ", name, " of type ", name2, " on object of type ");
                    sbS.append(name3);
                    throw new zzbl(sbS.toString(), e);
                }
            }
            if (!arrayList2.contains(file2)) {
                if (!z && !gVar.f(objCast, file2, file)) {
                    Log.w("SplitCompat", "Should be optimized ".concat(String.valueOf(file2.getPath())));
                    return false;
                }
                ArrayList arrayList3 = new ArrayList(Collections.singleton(file2));
                fVar.getClass();
                jVarE0.U(Arrays.asList((Object[]) AbstractC4124a.h0(objCast, "makePathElements", List.class, arrayList3, file, List.class, arrayList)));
                if (!arrayList.isEmpty()) {
                    zzbh zzbhVar = new zzbh("DexPathList.makeDexElement failed");
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        IOException iOException = (IOException) arrayList.get(i);
                        Log.e("SplitCompat", "DexPathList.makeDexElement failed", iOException);
                        try {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(zzbhVar, iOException);
                        } catch (Exception unused) {
                        }
                    }
                    AbstractC4124a.e0(IOException.class, objCast, "dexElementsSuppressedExceptions").U(arrayList);
                    throw zzbhVar;
                }
            }
            return true;
        } catch (Exception e2) {
            String name4 = fieldK0.getName();
            String name5 = classLoader.getClass().getName();
            String name6 = Object.class.getName();
            StringBuilder sbS2 = myobfuscated.p1229k9.d.s("Failed to get value of field ", name4, " of type ", name5, " on object of type ");
            sbS2.append(name6);
            throw new zzbl(sbS2.toString(), e2);
        }
    }

    public static final void a(String str, String str2, boolean z, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar;
        String str3;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(-366767299);
        int i2 = i | (dVar2.f(str) ? 4 : 2) | (dVar2.f(str2) ? 32 : 16) | (dVar2.g(z) ? 256 : 128);
        if ((i2 & 147) == 146 && dVar2.A()) {
            dVar2.P();
            str3 = str2;
            dVar = dVar2;
        } else {
            long jC = myobfuscated.WV.a.C(16);
            float fM1247getDpD9Ej5fM = Spacings.S8.m1247getDpD9Ej5fM();
            float f = 20;
            myobfuscated.p1213k0.k kVar = myobfuscated.p1213k0.k.a;
            myobfuscated.p1213k0.m mVarL = androidx.compose.foundation.layout.b.l(kVar, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, fM1247getDpD9Ej5fM, 2);
            myobfuscated.T0.k kVarA = myobfuscated.RU.g.a(myobfuscated.Rf0.s.a(R.font.gilroy_medium, null, 14));
            ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
            myobfuscated.P0.y yVar = new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215);
            Typography typography = Typography.T4;
            FontWeights fontWeights = FontWeights.MEDIUM;
            dVar = dVar2;
            androidx.compose.material.l.b(str, mVarL, myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.a(z)), jC, null, null, kVarA, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(yVar, new myobfuscated.Ui0.c(typography, fontWeights)), dVar, (i2 & 14) | 3072, 0, 65456);
            str3 = str2;
            androidx.compose.material.l.b(str3, androidx.compose.foundation.layout.b.l(kVar, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10), myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.c.a(z)), 0L, null, null, myobfuscated.RU.g.a(myobfuscated.Rf0.s.a(R.font.gilroy_medium, null, 14)), 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(typography, fontWeights)), dVar, ((i2 >> 3) & 14) | 48, 0, 65464);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.CF.n(i, str, z, str3);
        }
    }

    public static final void b(String str, myobfuscated.Qk0.a aVar, ButtonType buttonType, myobfuscated.p1286ky.e eVar, ControlsGuide controlsGuide, boolean z, InterfaceC4002f interfaceC4002f, int i) {
        myobfuscated.p1286ky.e eVar2;
        int i2;
        final boolean z2;
        myobfuscated.p1286ky.e eVar3;
        boolean z3;
        myobfuscated.p1286ky.e eVar4;
        boolean z4;
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        myobfuscated.Rk0.j.j(aVar, "onClick");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(999648121);
        int i3 = i | (dVar.f(str) ? 4 : 2) | (dVar.h(aVar) ? 32 : 16) | 920323072;
        if ((306783379 & i3) == 306783378 && dVar.A()) {
            dVar.P();
            eVar4 = eVar;
            z4 = z;
        } else {
            dVar.R();
            if ((i & 1) == 0 || dVar.y()) {
                eVar2 = ((myobfuscated.p1210jy.a) dVar.k(myobfuscated.p1210jy.j.a)).a;
                i2 = i3 & (-7169);
                z2 = true;
            } else {
                dVar.P();
                i2 = i3 & (-7169);
                eVar2 = eVar;
                z2 = z;
            }
            dVar.r();
            myobfuscated.Rk0.j.j(controlsGuide, "control");
            myobfuscated.p1210jy.l lVar = (myobfuscated.p1210jy.l) dVar.k(myobfuscated.p1210jy.j.b);
            myobfuscated.Rk0.j.j(lVar, "typography");
            final myobfuscated.p1210jy.d dVarP = myobfuscated.p1210jy.c.a.p(controlsGuide, lVar);
            float f = dVarP.f;
            myobfuscated.p1210jy.f fVar = dVarP.c;
            float f2 = dVarP.a;
            boolean z5 = (i2 & 112) == 32;
            Object objK = dVar.K();
            G g = C4001e.a;
            if (z5 || objK == g) {
                objK = new myobfuscated.B20.j(10, aVar);
                dVar.f0(objK);
            }
            final myobfuscated.Qk0.a aVar2 = (myobfuscated.Qk0.a) objK;
            float f3 = z2 ? 1.0f : 0.32f;
            int[] iArr = myobfuscated.p731cy.l.a;
            final androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(-2051899304, new myobfuscated.p731cy.h(str, dVarP, iArr[buttonType.ordinal()] == 1 ? eVar2.b.a : eVar2.a.a), dVar);
            int i4 = iArr[buttonType.ordinal()];
            if (i4 != 1) {
                myobfuscated.p1213k0.k kVar = myobfuscated.p1213k0.k.a;
                if (i4 == 2) {
                    final float f4 = f3;
                    dVar.V(-784011379);
                    Object objK2 = dVar.K();
                    if (objK2 == g) {
                        objK2 = new myobfuscated.J.l();
                        dVar.f0(objK2);
                    }
                    final myobfuscated.J.k kVar2 = (myobfuscated.J.k) objK2;
                    N nC = androidx.compose.foundation.interaction.a.c(kVar2, dVar);
                    boolean zF = dVar.f(eVar2) | dVar.g(((Boolean) nC.getValue()).booleanValue());
                    Object objK3 = dVar.K();
                    if (zF || objK3 == g) {
                        objK3 = k.h0(eVar2, ButtonType.OUTLINE, ((Boolean) nC.getValue()).booleanValue());
                        dVar.f0(objK3);
                    }
                    final myobfuscated.p731cy.f fVar2 = (myobfuscated.p731cy.f) objK3;
                    final myobfuscated.p1213k0.m mVarC = androidx.compose.foundation.layout.q.c(kVar, f2);
                    float f5 = fVar.d;
                    float f6 = fVar.e;
                    float f7 = 0;
                    final myobfuscated.K.v vVar = new myobfuscated.K.v(f5, f7, f6, f7);
                    boolean zE = dVar.e(fVar2.c) | dVar.c(f);
                    Object objK4 = dVar.K();
                    if (zE || objK4 == g) {
                        myobfuscated.G.c cVar = new myobfuscated.G.c(f, new myobfuscated.p1722r0.V(fVar2.c));
                        dVar.f0(cVar);
                        objK4 = cVar;
                    }
                    final myobfuscated.G.c cVar2 = (myobfuscated.G.c) objK4;
                    final myobfuscated.p1286ky.e eVar5 = eVar2;
                    myobfuscated.Qk0.e eVar6 = new myobfuscated.Qk0.e() { // from class: myobfuscated.cy.i
                        /* JADX WARN: Code duplicated, block: B:8:0x0021  */
                        @Override // myobfuscated.Qk0.e
                        public final Object invoke(Object obj, Object obj2) {
                            InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj;
                            if ((((Integer) obj2).intValue() & 3) == 2) {
                                d dVar2 = (d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                } else {
                                    m mVarC2 = f.c(mVarC, f4);
                                    U u = dVarP.b;
                                    v vVar2 = b.a;
                                    f fVar3 = fVar2;
                                    long j = fVar3.a;
                                    a.a(aVar2, mVarC2, z2, kVar2, null, u, cVar2, new e(j, fVar3.b, j, eVar5.a.a), vVar, myobfuscated.g0.a.c(-327509592, new b(aVarC, 3), interfaceC4002f2), interfaceC4002f2, 805309440, 0);
                                }
                            } else {
                                m mVarC3 = f.c(mVarC, f4);
                                U u2 = dVarP.b;
                                v vVar3 = b.a;
                                f fVar4 = fVar2;
                                long j2 = fVar4.a;
                                a.a(aVar2, mVarC3, z2, kVar2, null, u2, cVar2, new e(j2, fVar4.b, j2, eVar5.a.a), vVar, myobfuscated.g0.a.c(-327509592, new b(aVarC, 3), interfaceC4002f2), interfaceC4002f2, 805309440, 0);
                            }
                            return w.a;
                        }
                    };
                    eVar3 = eVar5;
                    myobfuscated.p890fD.d.x(myobfuscated.g0.a.c(574546010, eVar6, dVar), dVar, 6);
                    dVar.q(false);
                } else {
                    if (i4 != 3) {
                        dVar.V(-1410788141);
                        dVar.q(false);
                        throw new NoWhenBranchMatchedException();
                    }
                    dVar.V(-782342680);
                    Object objK5 = dVar.K();
                    if (objK5 == g) {
                        objK5 = new myobfuscated.J.l();
                        dVar.f0(objK5);
                    }
                    final myobfuscated.J.k kVar3 = (myobfuscated.J.k) objK5;
                    N nC2 = androidx.compose.foundation.interaction.a.c(kVar3, dVar);
                    boolean zF2 = dVar.f(eVar2) | dVar.g(((Boolean) nC2.getValue()).booleanValue());
                    Object objK6 = dVar.K();
                    if (zF2 || objK6 == g) {
                        objK6 = k.h0(eVar2, ButtonType.TEXT, ((Boolean) nC2.getValue()).booleanValue());
                        dVar.f0(objK6);
                    }
                    final myobfuscated.p731cy.f fVar3 = (myobfuscated.p731cy.f) objK6;
                    final myobfuscated.p1213k0.m mVarC2 = androidx.compose.foundation.layout.q.c(kVar, f2);
                    float f8 = fVar.d;
                    float f9 = fVar.e;
                    float f10 = 0;
                    final myobfuscated.K.v vVar2 = new myobfuscated.K.v(f8, f10, f9, f10);
                    final myobfuscated.p1286ky.e eVar7 = eVar2;
                    final float f11 = f3;
                    myobfuscated.p890fD.d.x(myobfuscated.g0.a.c(1501300763, new myobfuscated.Qk0.e() { // from class: myobfuscated.cy.j
                        /* JADX WARN: Code duplicated, block: B:8:0x0021  */
                        @Override // myobfuscated.Qk0.e
                        public final Object invoke(Object obj, Object obj2) {
                            InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj;
                            if ((((Integer) obj2).intValue() & 3) == 2) {
                                d dVar2 = (d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                } else {
                                    m mVarC3 = f.c(mVarC2, f11);
                                    U u = dVarP.b;
                                    v vVar3 = b.a;
                                    f fVar4 = fVar3;
                                    long j = fVar4.a;
                                    a.a(aVar2, mVarC3, z2, kVar3, null, u, null, new e(j, fVar4.b, j, eVar7.a.a), vVar2, myobfuscated.g0.a.c(16734014, new b(aVarC, 2), interfaceC4002f2), interfaceC4002f2, 805309440, 0);
                                }
                            } else {
                                m mVarC4 = f.c(mVarC2, f11);
                                U u2 = dVarP.b;
                                v vVar4 = b.a;
                                f fVar5 = fVar3;
                                long j2 = fVar5.a;
                                a.a(aVar2, mVarC4, z2, kVar3, null, u2, null, new e(j2, fVar5.b, j2, eVar7.a.a), vVar2, myobfuscated.g0.a.c(16734014, new b(aVarC, 2), interfaceC4002f2), interfaceC4002f2, 805309440, 0);
                            }
                            return w.a;
                        }
                    }, dVar), dVar, 6);
                    dVar.q(false);
                    eVar3 = eVar2;
                }
            } else {
                eVar3 = eVar2;
                dVar.V(-784810528);
                boolean zF3 = dVar.f(eVar3);
                Object objK7 = dVar.K();
                if (zF3 || objK7 == g) {
                    z3 = false;
                    objK7 = k.h0(eVar3, ButtonType.FILLED, false);
                    dVar.f0(objK7);
                } else {
                    z3 = false;
                }
                myobfuscated.p731cy.f fVar4 = (myobfuscated.p731cy.f) objK7;
                boolean zF4 = dVar.f(eVar3);
                Object objK8 = dVar.K();
                if (zF4 || objK8 == g) {
                    objK8 = k.h0(eVar3, ButtonType.FILLED, true);
                    dVar.f0(objK8);
                }
                myobfuscated.p731cy.f fVar5 = (myobfuscated.p731cy.f) objK8;
                boolean z6 = z2;
                AbstractC4126c.a(aVar2, dVarP, fVar4.a, fVar4.b, z6, false, fVar5.a, fVar5.b, myobfuscated.g0.a.c(1773662392, new myobfuscated.p731cy.b(aVarC, 1), dVar), dVar, 24576);
                z2 = z6;
                dVar.q(false);
            }
            eVar4 = eVar3;
            z4 = z2;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p731cy.k(str, aVar, buttonType, eVar4, controlsGuide, z4, i);
        }
    }

    public static String e(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(k(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(k(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final Object[] f(Object obj, Object obj2, Object[] objArr, int i) {
        Object[] objArr2 = new Object[objArr.length + 2];
        myobfuscated.Dk0.t.G0(objArr, 0, objArr2, i, 6);
        myobfuscated.Dk0.t.E0(objArr, i + 2, objArr2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final Object[] g(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        myobfuscated.Dk0.t.G0(objArr, 0, objArr2, i, 6);
        myobfuscated.Dk0.t.E0(objArr, i, objArr2, i + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] h(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        myobfuscated.Dk0.t.G0(objArr, 0, objArr2, i, 6);
        myobfuscated.Dk0.t.E0(objArr, i, objArr2, i + 1, objArr.length);
        return objArr2;
    }

    public static final Uri.Builder i(Uri.Builder builder, String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(str2, "value");
        Uri.Builder builderAppendQueryParameter = !myobfuscated.p581al0.q.Y0(str2) ? builder.appendQueryParameter(str, str2) : null;
        return builderAppendQueryParameter == null ? builder : builderAppendQueryParameter;
    }

    public static final MaskEditor j(com.picsart.masker.core.MaskEditor maskEditor) {
        if (maskEditor instanceof MaskEditor) {
            return (MaskEditor) maskEditor;
        }
        return null;
    }

    public static String k(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strM = myobfuscated.S6.a.m(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strM), (Throwable) e);
            return myobfuscated.p1229k9.d.n("<", strM, " threw ", e.getClass().getName(), ">");
        }
    }

    public static final void l(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(myobfuscated.A7.b.n("index: ", i, ", size: ", i2));
        }
    }

    public static final void m(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(myobfuscated.A7.b.n("index: ", i, ", size: ", i2));
        }
    }

    public static final void n(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbV = myobfuscated.A7.b.v("fromIndex: ", i, ", toIndex: ", i2, ", size: ");
            sbV.append(i3);
            throw new IndexOutOfBoundsException(sbV.toString());
        }
        if (i > i2) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("fromIndex: ", i, " > toIndex: ", i2));
        }
    }

    public static int o(myobfuscated.p652bl0.i iVar, myobfuscated.p652bl0.i iVar2) {
        long jY;
        myobfuscated.Rk0.j.j(iVar2, "other");
        long j = iVar.a;
        long j2 = iVar2.a;
        int i = myobfuscated.p652bl0.g.b;
        DurationUnit durationUnit = DurationUnit.NANOSECONDS;
        myobfuscated.Rk0.j.j(durationUnit, "unit");
        if (((j2 - 1) | 1) != Long.MAX_VALUE) {
            jY = (1 | (j - 1)) == Long.MAX_VALUE ? y(j) : Q(j, j2, durationUnit);
        } else if (j == j2) {
            int i2 = myobfuscated.p652bl0.a.d;
            jY = 0;
        } else {
            jY = myobfuscated.p652bl0.a.k(y(j2));
        }
        return myobfuscated.p652bl0.a.c(jY, 0L);
    }

    public static final float p(float f) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f)) & 8589934591L) / ((long) 3))) + 709952852);
        float f2 = fIntBitsToFloat - ((fIntBitsToFloat - (f / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    public static myobfuscated.p708ce.l q(myobfuscated.p1484nd.g gVar, myobfuscated.p1695qd.c cVar, myobfuscated.p703cb0.c cVar2) {
        myobfuscated.p708ce.l lVar = new myobfuscated.p708ce.l(new myobfuscated.p703cb0.c((byte) 0, 5), cVar2, gVar);
        cVar.a(lVar);
        return lVar;
    }

    public static Context r() {
        boolean zIsInEditMode;
        Context context = a;
        if (context != null) {
            return context;
        }
        try {
            zIsInEditMode = new View(null).isInEditMode();
        } catch (Exception unused) {
            zIsInEditMode = true;
        }
        if (zIsInEditMode) {
            return new ContextWrapper(null);
        }
        throw new IllegalStateException("Cascade not initialized");
    }

    public static final org.koin.core.scope.a s(ComponentCallbacks componentCallbacks) {
        myobfuscated.Rk0.j.j(componentCallbacks, "<this>");
        if (componentCallbacks instanceof myobfuscated.em0.a) {
            return ((myobfuscated.em0.a) componentCallbacks).O();
        }
        if (componentCallbacks instanceof myobfuscated.p1277km0.a) {
            return ((myobfuscated.p1277km0.a) componentCallbacks).getKoin().a.d;
        }
        myobfuscated.p1199jm0.a aVar = myobfuscated.p1347lm0.a.b;
        if (aVar != null) {
            return aVar.a.d;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static final int t(int i) {
        return (int) (i * Resources.getSystem().getDisplayMetrics().density);
    }

    public static final Size u(File file) throws IOException {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            myobfuscated.p907fX.a aVar = myobfuscated.p907fX.a.b;
            myobfuscated.p890fD.d.o0(dataInputStream.readInt());
            Size size = new Size(dataInputStream.readInt(), dataInputStream.readInt());
            dataInputStream.close();
            return size;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(dataInputStream, th);
                throw th2;
            }
        }
    }

    public static myobfuscated.p790dl.a v() {
        return myobfuscated.p790dl.a.a;
    }

    public static final void w(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "<this>");
        View currentFocus = activity.getCurrentFocus();
        if (currentFocus != null) {
            Object systemService = activity.getSystemService("input_method");
            myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
            ((InputMethodManager) systemService).hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
        }
    }

    public static final int x(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final long y(long j) {
        if (j < 0) {
            int i = myobfuscated.p652bl0.a.d;
            return myobfuscated.p652bl0.a.c;
        }
        int i2 = myobfuscated.p652bl0.a.d;
        return myobfuscated.p652bl0.a.b;
    }

    public static final myobfuscated.p765dQ.d z() {
        return new myobfuscated.p765dQ.d("Main Scope", "", false);
    }
}
