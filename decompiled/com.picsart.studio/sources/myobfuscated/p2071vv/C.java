package myobfuscated.p2071vv;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.work.BackoffPolicy;
import androidx.work.NetworkType;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.WorkInfo$State;
import com.applovin.shadow.okhttp3.internal.http.DatesKt;
import com.clevertap.android.sdk.inapp.CTInAppNotificationMedia;
import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateException;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.B5;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.R;
import com.picsart.studio.ads.c;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import j$.util.DesugarCollections;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.text.Regex;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.CB.D;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.FR.e;
import myobfuscated.L3.C3639b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;
import myobfuscated.p1380mC.f;
import myobfuscated.p1446n4.C4870d;
import myobfuscated.p1484nd.d;
import myobfuscated.p1484nd.k;
import myobfuscated.p1639pm0.a;
import myobfuscated.p1805s8.v;
import myobfuscated.p1853so.g0;
import myobfuscated.p2084w4.A;
import myobfuscated.p2084w4.h;
import myobfuscated.p2084w4.i;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2098wD.b;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2259yV.q;
import myobfuscated.p2280yj.C5707f;
import myobfuscated.p2285yl0.C5746u;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.H;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.n;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import org.json.JSONObject;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes6.dex */
public abstract class C {
    public static final a A() {
        a aVar = new a();
        b bVar = new b(12);
        AbstractC5560a.B(new org.koin.core.definition.a(myobfuscated.p1851sm0.a.e, m.a(com.picsart.camera.a.class), null, bVar, Kind.Factory, EmptyList.INSTANCE), aVar);
        return aVar;
    }

    public static c B() {
        return (c) s.p(d.J(), c.class, null, 12);
    }

    public static q C() {
        return (q) s.p(d.J(), q.class, null, 12);
    }

    public static String D(int i) {
        return String.format(Locale.ROOT, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(i & 16777215)}, 1));
    }

    public static final InterfaceC4378g E(i iVar, AbstractC4266x abstractC4266x, myobfuscated.Sg0.d dVar) {
        j.j(iVar, "<this>");
        j.j(abstractC4266x, "dispatcher");
        androidx.room.d dVar2 = (androidx.room.d) iVar.a;
        h hVar = new h(iVar, dVar, 1);
        j.j(dVar2, "db");
        return y.s(AbstractC2945e.a(new myobfuscated.CR.a(new e(y.g(dVar2.j().b((String[]) Arrays.copyOf(new String[]{"WorkTag", "WorkProgress", "WorkSpec"}, 3)), -1), dVar2, new C3639b(hVar, 0), 2), 17)), abstractC4266x);
    }

    public static final BackoffPolicy F(int i) {
        if (i == 0) {
            return BackoffPolicy.EXPONENTIAL;
        }
        if (i == 1) {
            return BackoffPolicy.LINEAR;
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Could not convert ", " to BackoffPolicy"));
    }

    public static final NetworkType G(int i) {
        if (i == 0) {
            return NetworkType.NOT_REQUIRED;
        }
        if (i == 1) {
            return NetworkType.CONNECTED;
        }
        if (i == 2) {
            return NetworkType.UNMETERED;
        }
        if (i == 3) {
            return NetworkType.NOT_ROAMING;
        }
        if (i == 4) {
            return NetworkType.METERED;
        }
        if (Build.VERSION.SDK_INT < 30 || i != 5) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Could not convert ", " to NetworkType"));
        }
        return NetworkType.TEMPORARILY_UNMETERED;
    }

    public static final OutOfQuotaPolicy H(int i) {
        if (i == 0) {
            return OutOfQuotaPolicy.RUN_AS_NON_EXPEDITED_WORK_REQUEST;
        }
        if (i == 1) {
            return OutOfQuotaPolicy.DROP_WORK_REQUEST;
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Could not convert ", " to OutOfQuotaPolicy"));
    }

    public static final WorkInfo$State I(int i) {
        if (i == 0) {
            return WorkInfo$State.ENQUEUED;
        }
        if (i == 1) {
            return WorkInfo$State.RUNNING;
        }
        if (i == 2) {
            return WorkInfo$State.SUCCEEDED;
        }
        if (i == 3) {
            return WorkInfo$State.FAILED;
        }
        if (i == 4) {
            return WorkInfo$State.BLOCKED;
        }
        if (i == 5) {
            return WorkInfo$State.CANCELLED;
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Could not convert ", " to State"));
    }

    public static boolean J(ConnectivityManager connectivityManager) {
        return connectivityManager.isActiveNetworkMetered();
    }

    public static boolean K(Context context) {
        j.j(context, "context");
        return Build.VERSION.SDK_INT < 26 || myobfuscated.p1220k4.m.d(context) != null;
    }

    public static Drawable L(Context context, int i, boolean z, int i2) {
        Drawable drawableX = k.x(context, i);
        if (drawableX == null) {
            return null;
        }
        if (!z || i2 == 0) {
            return drawableX;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i2);
        return new LayerDrawable(new Drawable[]{gradientDrawable, new InsetDrawable(drawableX, Spacings.S4.getPxValueInt())});
    }

    public static L M(List list) {
        L l = new L();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            l.m((I) it.next(), new f(22, new myobfuscated.VW.k(l, 3)));
        }
        return l;
    }

    public static final File N(g gVar) {
        File file = (File) gVar.getValue();
        File file2 = new File(file, "bugsnag");
        if (!file2.isDirectory()) {
            file2.mkdirs();
        }
        for (Pair pair : l.P(new Pair("last-run-info", "last-run-info"), new Pair("bugsnag-sessions", "sessions"), new Pair("user-info", "user-info"), new Pair("bugsnag-native", IronSourceConstants.EVENTS_NATIVE), new Pair("bugsnag-errors", "errors"))) {
            String str = (String) pair.component1();
            String str2 = (String) pair.component2();
            File file3 = new File(file, str);
            if (file3.exists()) {
                file3.renameTo(new File(file2, str2));
            }
        }
        return file2;
    }

    public static final int O(NetworkType networkType) {
        j.j(networkType, "networkType");
        int i = A.c[networkType.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        if (Build.VERSION.SDK_INT >= 30 && networkType == NetworkType.TEMPORARILY_UNMETERED) {
            return 5;
        }
        throw new IllegalArgumentException("Could not convert " + networkType + " to int");
    }

    public static K P(String str) {
        j.j(str, "<this>");
        try {
            return z(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0061  */
    /* JADX WARN: Multi-variable type inference failed */
    public static List Q(H h, F f) {
        List listUnmodifiableList;
        int i;
        C5746u c5746u;
        long j;
        j.j(h, "url");
        j.j(f, "headers");
        List listT = myobfuscated.Eg0.g.t(f, "Set-Cookie");
        int size = listT.size();
        int i2 = 0;
        int i3 = 0;
        ArrayList arrayList = null;
        while (i3 < size) {
            String str = (String) listT.get(i3);
            j.j(str, "setCookie");
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = myobfuscated.Al0.e.a;
            char c = ';';
            int iE = myobfuscated.Al0.e.e(str, ';', i2, str.length());
            char c2 = B5.U;
            int iE2 = myobfuscated.Al0.e.e(str, B5.U, i2, iE);
            if (iE2 != iE) {
                String strP = myobfuscated.Al0.e.p(str, i2, iE2);
                if (strP.length() == 0 || myobfuscated.Al0.e.h(strP) != -1) {
                    i = i2;
                    c5746u = null;
                    break;
                }
                String strP2 = myobfuscated.Al0.e.p(str, iE2 + 1, iE);
                if (myobfuscated.Al0.e.h(strP2) != -1) {
                    i = i2;
                } else {
                    int i4 = iE + 1;
                    int length = str.length();
                    int i5 = i2;
                    int i6 = i5;
                    int i7 = i6;
                    long j2 = -1;
                    long jR = 253402300799999L;
                    String str2 = null;
                    String str3 = null;
                    boolean z = true;
                    String str4 = null;
                    while (true) {
                        if (i4 < length) {
                            int iE3 = myobfuscated.Al0.e.e(str, c, i4, length);
                            int iE4 = myobfuscated.Al0.e.e(str, c2, i4, iE3);
                            String strP3 = myobfuscated.Al0.e.p(str, i4, iE4);
                            String strP4 = iE4 < iE3 ? myobfuscated.Al0.e.p(str, iE4 + 1, iE3) : "";
                            if (strP3.equalsIgnoreCase("expires")) {
                                try {
                                    jR = R(strP4.length(), strP4);
                                    i6 = 1;
                                } catch (NumberFormatException | IllegalArgumentException unused) {
                                }
                            } else if (strP3.equalsIgnoreCase("max-age")) {
                                try {
                                    long j3 = Long.parseLong(strP4);
                                    j2 = j3 <= 0 ? Long.MIN_VALUE : j3;
                                } catch (NumberFormatException e) {
                                    if (!new Regex("-?\\d+").matches(strP4)) {
                                        throw e;
                                    }
                                    j2 = u.D0(strP4, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                                }
                                i6 = 1;
                            } else if (strP3.equalsIgnoreCase(X3.j.D)) {
                                if (u.s0(strP4, ".", false)) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                String strB = myobfuscated.Al0.d.b(myobfuscated.p581al0.q.i1(strP4, "."));
                                if (strB == null) {
                                    throw new IllegalArgumentException();
                                }
                                str3 = strB;
                                z = false;
                            } else if (strP3.equalsIgnoreCase("path")) {
                                str2 = strP4;
                            } else if (strP3.equalsIgnoreCase("secure")) {
                                i7 = 1;
                            } else if (strP3.equalsIgnoreCase("httponly")) {
                                i5 = 1;
                            } else if (strP3.equalsIgnoreCase("samesite")) {
                                str4 = strP4;
                            }
                            i4 = iE3 + 1;
                            c = ';';
                            c2 = B5.U;
                        } else {
                            if (j2 == Long.MIN_VALUE) {
                                j = Long.MIN_VALUE;
                            } else if (j2 != -1) {
                                long j4 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * ((long) 1000) : Long.MAX_VALUE);
                                j = (j4 < jCurrentTimeMillis || j4 > DatesKt.MAX_DATE) ? 253402300799999L : j4;
                            } else {
                                j = jR;
                            }
                            String str5 = h.d;
                            if (str3 == null) {
                                str3 = str5;
                            } else if (!j.e(str5, str3)) {
                                if (u.s0(str5, str3, false) && str5.charAt((str5.length() - str3.length()) - 1) == '.') {
                                    Regex regex = myobfuscated.Al0.d.a;
                                    if (!myobfuscated.Al0.d.a.matches(str5)) {
                                    }
                                }
                                i = 0;
                            }
                            if (str5.length() == str3.length() || PublicSuffixDatabase.d.a(str3) != null) {
                                String strSubstring = "/";
                                i = 0;
                                if (str2 == null || !u.D0(str2, "/", false)) {
                                    String strB2 = h.b();
                                    int iB1 = myobfuscated.p581al0.q.b1(strB2, '/', 0, 6);
                                    if (iB1 != 0) {
                                        strSubstring = strB2.substring(0, iB1);
                                        j.i(strSubstring, "substring(...)");
                                    }
                                    str2 = strSubstring;
                                }
                                c5746u = new C5746u(strP, strP2, j, str3, str2, i7, i5, i6, z, str4);
                                break;
                            }
                            i = 0;
                        }
                    }
                }
                c5746u = null;
                break;
            } else {
                i = i2;
                c5746u = null;
                break;
            }
            if (c5746u != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(c5746u);
            }
            i3++;
            i2 = i;
        }
        if (arrayList != null) {
            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            j.i(listUnmodifiableList, "unmodifiableList(...)");
        } else {
            listUnmodifiableList = null;
        }
        return listUnmodifiableList == null ? EmptyList.INSTANCE : listUnmodifiableList;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009c  */
    public static long R(int i, String str) {
        int iS = s(str, 0, i, false);
        Matcher matcher = C5746u.n.matcher(str);
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int iW0 = -1;
        int i5 = -1;
        int i6 = -1;
        while (iS < i) {
            int iS2 = s(str, iS + 1, i, true);
            matcher.region(iS, iS2);
            if (i3 == -1 && matcher.usePattern(C5746u.n).matches()) {
                String strGroup = matcher.group(1);
                j.i(strGroup, "group(...)");
                i3 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                j.i(strGroup2, "group(...)");
                i5 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                j.i(strGroup3, "group(...)");
                i6 = Integer.parseInt(strGroup3);
            } else if (i4 == -1 && matcher.usePattern(C5746u.m).matches()) {
                String strGroup4 = matcher.group(1);
                j.i(strGroup4, "group(...)");
                i4 = Integer.parseInt(strGroup4);
            } else if (iW0 == -1) {
                Pattern pattern = C5746u.l;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    j.i(strGroup5, "group(...)");
                    Locale locale = Locale.US;
                    String strU = myobfuscated.A7.b.u(locale, "US", strGroup5, locale, "toLowerCase(...)");
                    String strPattern = pattern.pattern();
                    j.i(strPattern, "pattern(...)");
                    iW0 = myobfuscated.p581al0.q.W0(strPattern, strU, 0, false, 6) / 4;
                } else if (i2 != -1 && matcher.usePattern(C5746u.k).matches()) {
                    String strGroup6 = matcher.group(1);
                    j.i(strGroup6, "group(...)");
                    i2 = Integer.parseInt(strGroup6);
                }
            } else if (i2 != -1) {
            }
            iS = s(str, iS2 + 1, i, false);
        }
        if (70 <= i2 && i2 < 100) {
            i2 += 1900;
        }
        if (i2 >= 0 && i2 < 70) {
            i2 += 2000;
        }
        if (i2 < 1601) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (iW0 == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (1 > i4 || i4 >= 32) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i3 < 0 || i3 >= 24) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i5 < 0 || i5 >= 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i6 < 0 || i6 >= 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(myobfuscated.Al0.h.a);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i2);
        gregorianCalendar.set(2, iW0 - 1);
        gregorianCalendar.set(5, i4);
        gregorianCalendar.set(11, i3);
        gregorianCalendar.set(12, i5);
        gregorianCalendar.set(13, i6);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static final List S(Throwable th) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (th != null && linkedHashSet.add(th)) {
            th = th.getCause();
        }
        return myobfuscated.Dk0.u.H1(linkedHashSet);
    }

    public static final void T(SimpleDraweeView simpleDraweeView, float f) {
        j.j(simpleDraweeView, "<this>");
        if (f < 0.71f) {
            simpleDraweeView.setAspectRatio(0.71f);
        } else {
            simpleDraweeView.setAspectRatio(f);
        }
    }

    public static final byte[] U(Set set) throws IOException {
        j.j(set, "triggers");
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    C4870d c4870d = (C4870d) it.next();
                    objectOutputStream.writeUTF(c4870d.a.toString());
                    objectOutputStream.writeBoolean(c4870d.b);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                j.i(byteArray, "outputStream.toByteArray()");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.K.F.j(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                myobfuscated.K.F.j(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static final int V(WorkInfo$State workInfo$State) {
        j.j(workInfo$State, "state");
        switch (A.a[workInfo$State.ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static void W(Drawable drawable, ColorStateList colorStateList) {
        Boolean bool;
        boolean zA;
        if (drawable != null) {
            WeakHashMap weakHashMap = myobfuscated.p2137wk0.a.b;
            synchronized (weakHashMap) {
                bool = (Boolean) weakHashMap.get(drawable);
            }
            if (bool != null) {
                zA = bool.booleanValue();
            } else {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState == null) {
                    zA = myobfuscated.p2137wk0.a.a(myobfuscated.p2137wk0.a.b(drawable));
                } else {
                    Boolean bool2 = (Boolean) myobfuscated.p2137wk0.a.a.a(constantState, new g0(constantState, 29));
                    boolean zBooleanValue = bool2.booleanValue();
                    synchronized (weakHashMap) {
                        weakHashMap.put(drawable, bool2);
                    }
                    zA = zBooleanValue;
                }
            }
            if (zA) {
                return;
            }
            drawable.mutate().setTintList(colorStateList);
        }
    }

    public static ColorStateList X(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        j.i(colorStateListValueOf, "valueOf(...)");
        return colorStateListValueOf;
    }

    public static final myobfuscated.p2162x4.h Y(byte[] bArr) throws IOException {
        j.j(bArr, "bytes");
        if (Build.VERSION.SDK_INT < 28 || bArr.length == 0) {
            return new myobfuscated.p2162x4.h(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i = objectInputStream.readInt();
                int[] iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = objectInputStream.readInt();
                }
                int i3 = objectInputStream.readInt();
                int[] iArr2 = new int[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    iArr2[i4] = objectInputStream.readInt();
                }
                myobfuscated.p2162x4.h hVarA = myobfuscated.p2162x4.f.a(iArr2, iArr);
                objectInputStream.close();
                byteArrayInputStream.close();
                return hVarA;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.K.F.j(objectInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                myobfuscated.K.F.j(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static final myobfuscated.ZA.g Z(myobfuscated.ZA.g gVar, myobfuscated.Qk0.c cVar) {
        j.j(gVar, "<this>");
        return new myobfuscated.ZA.g(((Number) cVar.invoke(Double.valueOf(gVar.a))).doubleValue(), ((Number) cVar.invoke(Double.valueOf(gVar.b))).doubleValue());
    }

    public static final void a(myobfuscated.p2100wF.b bVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.a aVar, myobfuscated.p1213k0.m mVar, InterfaceC4002f interfaceC4002f, int i) {
        myobfuscated.p1213k0.m mVar2;
        j.j(bVar, "state");
        j.j(cVar, "onItemSelected");
        j.j(aVar, "onActionClick");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(973734564);
        int i2 = i | (dVar.h(bVar) ? 4 : 2) | (dVar.h(cVar) ? 32 : 16) | (dVar.h(aVar) ? 256 : 128) | 3072;
        if ((i2 & 1171) == 1170 && dVar.A()) {
            dVar.P();
            mVar2 = mVar;
        } else {
            myobfuscated.p2320zF.b bVar2 = bVar.c;
            boolean z = bVar.h != null;
            myobfuscated.p1213k0.k kVar = myobfuscated.p1213k0.k.a;
            myobfuscated.DF.f.a(bVar2, z, aVar, "edit_primary_button", kVar, myobfuscated.g0.a.c(-1955271651, new myobfuscated.BF.i(19, bVar, cVar), dVar), dVar, (i2 & 896) | 224256);
            mVar2 = kVar;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.BF.j(bVar, cVar, aVar, mVar2, i, 7);
        }
    }

    public static void b(View view, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView) {
        j.j(view, "rootView");
        Context context = view.getContext();
        j.i(context, "getContext(...)");
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        view.setBackgroundColor(myobfuscated.Ci0.a.c.a(z));
        ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Spacings spacings = Spacings.S8;
        marginLayoutParams.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams.setMarginStart(spacings.getPxValueInt());
        marginLayoutParams.topMargin = spacings.getPxValueInt();
        marginLayoutParams.bottomMargin = spacings.getPxValueInt();
        simpleDraweeView.setLayoutParams(marginLayoutParams);
        simpleDraweeView.setColorFilter(myobfuscated.Ci0.f.e.a(z));
        picsartTextView.setTypography(Typography.T4);
        ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams2.setMarginStart(spacings.getPxValueInt());
        marginLayoutParams2.bottomMargin = spacings.getPxValueInt();
        picsartTextView.setLayoutParams(marginLayoutParams2);
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b.a(z));
    }

    public static final myobfuscated.p2080w2.c c(myobfuscated.p2316zB.a aVar, double d) {
        myobfuscated.ZA.l lVar = aVar.c;
        j.j(lVar, "<this>");
        myobfuscated.BB.h hVar = new myobfuscated.BB.h(4, lVar.b() / Math.sqrt(2.0d));
        return new myobfuscated.p2080w2.c(hVar, new myobfuscated.F.V(new C5707f(18), new C5707f(19)), new myobfuscated.F.V(new D(d, ((Number) hVar.invoke(Double.valueOf(100.0d))).doubleValue(), 1), new myobfuscated.CB.F(hVar, d, 1)));
    }

    public static final void d(View view, Boolean bool, myobfuscated.Qk0.a aVar) {
        j.j(view, "view");
        j.j(aVar, "isActionAvailable");
        view.setTag(R.id.desktop_action_feedback_binding, new myobfuscated.p2131wg0.a(null, bool, aVar));
    }

    public static /* synthetic */ void e(View view, myobfuscated.Qk0.a aVar, int i) {
        Boolean bool = Boolean.FALSE;
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            aVar = new myobfuscated.p1421mk0.l(28);
        }
        d(view, bool, aVar);
    }

    public static void f(View view, String str, Boolean bool, int i) {
        if ((i & 4) != 0) {
            bool = null;
        }
        myobfuscated.p1421mk0.l lVar = new myobfuscated.p1421mk0.l(28);
        j.j(view, "view");
        view.setContentDescription(str);
        view.setTag(R.id.desktop_action_feedback_binding, new myobfuscated.p2131wg0.a(str, bool, lVar));
    }

    public static StateListDrawable g(Context context, int i, int i2, boolean z, int i3) {
        Drawable drawableL = L(context, i, z, i3);
        Drawable drawableL2 = L(context, i2, z, i3);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_selected}, drawableL);
        stateListDrawable.addState(new int[]{-16842913}, drawableL2);
        return stateListDrawable;
    }

    public static final LinkedHashSet h(byte[] bArr) throws IOException {
        j.j(bArr, "bytes");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i = objectInputStream.readInt();
                    for (int i2 = 0; i2 < i; i2++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z = objectInputStream.readBoolean();
                        j.i(uri, "uri");
                        linkedHashSet.add(new C4870d(z, uri));
                    }
                    objectInputStream.close();
                    byteArrayInputStream.close();
                    return linkedHashSet;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        myobfuscated.K.F.j(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    myobfuscated.K.F.j(byteArrayInputStream, th3);
                    throw th4;
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    public static final boolean i(Fragment fragment) {
        FragmentActivity fragmentActivityC0;
        j.j(fragment, "<this>");
        return (!fragment.R0() || fragment.m || fragment.V0() || (fragmentActivityC0 = fragment.C0()) == null || fragmentActivityC0.isFinishing()) ? false : true;
    }

    public static List j(String str) {
        String string;
        if (str != null && (string = myobfuscated.p581al0.q.N1(str).toString()) != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                StringBuilder sb = new StringBuilder();
                int i = 0;
                int i2 = 0;
                while (i < string.length()) {
                    char cCharAt = string.charAt(i);
                    int i3 = i2 + 1;
                    if (Character.isUpperCase(cCharAt) && i2 > 0) {
                        char cCharAt2 = string.charAt(i2 - 1);
                        Character chS0 = myobfuscated.p581al0.q.S0(i3, string);
                        if (Character.isLowerCase(cCharAt2) || Character.isDigit(cCharAt2) || (Character.isUpperCase(cCharAt2) && chS0 != null && Character.isLowerCase(chS0.charValue()))) {
                            sb.append('_');
                        }
                    }
                    sb.append(Character.toLowerCase(cCharAt));
                    i++;
                    i2 = i3;
                }
                String string2 = sb.toString();
                String str2 = !u.D0(string2, "icon_", false) ? string2 : null;
                return myobfuscated.Dk0.u.G0(t.N0(new String[]{string, string2, str2 != null ? "icon_".concat(str2) : null}));
            }
        }
        return EmptyList.INSTANCE;
    }

    public static void k(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static boolean l(Collection collection) {
        if (collection == null) {
            return true;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                return true;
            }
        }
        return false;
    }

    public static void m(BufferedReader bufferedReader, Writer writer) throws IOException {
        char[] cArr = new char[4096];
        while (true) {
            int i = bufferedReader.read(cArr);
            if (-1 == i) {
                return;
            } else {
                writer.write(cArr, 0, i);
            }
        }
    }

    public static CTInAppNotificationMedia n(JSONObject jSONObject, int i) {
        String strOptString = jSONObject.optString(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE);
        j.g(strOptString);
        String str = null;
        if (myobfuscated.p581al0.q.Y0(strOptString)) {
            return null;
        }
        String strOptString2 = jSONObject.optString("url");
        j.g(strOptString2);
        if (!myobfuscated.p581al0.q.Y0(strOptString2) && u.D0(strOptString, SplashHouseAd.DEFAULT_COVER_TYPE, false)) {
            str = UUID.randomUUID() + jSONObject.optString(X3.i.W);
        }
        String strOptString3 = jSONObject.optString("alt_text");
        j.g(strOptString3);
        return new CTInAppNotificationMedia(i, strOptString2, strOptString, strOptString3, str);
    }

    public static final com.picsart.assets.impl.a o(Context context, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        return new com.picsart.assets.impl.a(context, abstractC4266x);
    }

    public static final com.picsart.file.downloader.impl.c p(Q q) {
        return new com.picsart.file.downloader.impl.c(q, new myobfuscated.p981ga.c(17));
    }

    public static final myobfuscated.p695cT.a q(Context context, String str) {
        j.j(context, "context");
        j.j(str, "preferencesFilePath");
        return new myobfuscated.p695cT.a(context, str);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0080  */
    /* JADX WARN: Code duplicated, block: B:20:0x0084  */
    public static myobfuscated.p2165x50.a r(FragmentActivity fragmentActivity, int i, boolean z) {
        Pair pair;
        Pair pair2;
        Integer num;
        int iIntValue;
        if (i == 0) {
            pair = new Pair(Integer.valueOf(R.string.gen_facebook), Integer.valueOf(R.drawable.icon_facebook));
        } else if (i == 1) {
            pair = new Pair(Integer.valueOf(R.string.gen_instagram), Integer.valueOf(R.drawable.icon_instagram));
        } else {
            if (i != 2) {
                if (i != 4) {
                    pair2 = new Pair(null, -1);
                } else {
                    pair = new Pair(Integer.valueOf(R.string.gen_vk), Integer.valueOf(R.drawable.icon_vk));
                }
                num = (Integer) pair2.component1();
                int iIntValue2 = ((Number) pair2.component2()).intValue();
                if (num != null) {
                    iIntValue = num.intValue();
                    if (fragmentActivity != null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    fragmentActivity.getString(iIntValue);
                }
                myobfuscated.p2165x50.a aVar = new myobfuscated.p2165x50.a();
                aVar.a = iIntValue2;
                aVar.b = i;
                aVar.c = z;
                return aVar;
            }
            pair = new Pair(Integer.valueOf(R.string.gen_dropbox), Integer.valueOf(R.drawable.icon_drop_box));
        }
        pair2 = pair;
        num = (Integer) pair2.component1();
        int iIntValue3 = ((Number) pair2.component2()).intValue();
        if (num != null) {
            iIntValue = num.intValue();
            if (fragmentActivity != null) {
                throw new IllegalStateException("Required value was null.");
            }
            fragmentActivity.getString(iIntValue);
        }
        myobfuscated.p2165x50.a aVar2 = new myobfuscated.p2165x50.a();
        aVar2.a = iIntValue3;
        aVar2.b = i;
        aVar2.c = z;
        return aVar2;
    }

    public static int s(String str, int i, int i2, boolean z) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static void t(File file, InterfaceC5698z0 interfaceC5698z0) {
        try {
            if (file.delete()) {
                return;
            }
            file.deleteOnExit();
        } catch (Exception e) {
            interfaceC5698z0.b("Failed to delete file", e);
        }
    }

    public static final myobfuscated.p2235y6.c u(Fragment fragment, v vVar, g gVar) {
        j.j(fragment, "<this>");
        j.j(vVar, "tool");
        return new myobfuscated.p2235y6.c(fragment, vVar, gVar);
    }

    public static myobfuscated.p2107wM.m v(long j) {
        return new myobfuscated.p2107wM.m(j, 1000L);
    }

    public static final byte[] w(myobfuscated.p2162x4.h hVar) throws IOException {
        int[] iArrG1;
        int[] iArrG2;
        j.j(hVar, "requestCompat");
        int i = Build.VERSION.SDK_INT;
        if (i < 28) {
            return new byte[0];
        }
        NetworkRequest networkRequest = (NetworkRequest) hVar.a;
        if (networkRequest == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                if (i >= 31) {
                    iArrG1 = myobfuscated.p2162x4.g.b(networkRequest);
                } else {
                    int[] iArr = {2, 0, 3, 6, 10, 9, 8, 4, 1, 5};
                    ArrayList arrayList = new ArrayList();
                    for (int i2 = 0; i2 < 10; i2++) {
                        int i3 = iArr[i2];
                        if (myobfuscated.p2162x4.f.c(networkRequest, i3)) {
                            arrayList.add(Integer.valueOf(i3));
                        }
                    }
                    iArrG1 = myobfuscated.Dk0.u.G1(arrayList);
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    iArrG2 = myobfuscated.p2162x4.g.a(networkRequest);
                } else {
                    int[] iArr2 = {17, 5, 2, 10, 29, 19, 3, 32, 7, 4, 12, 36, 23, 0, 33, 20, 11, 13, 18, 21, 15, 35, 34, 8, 1, 25, 14, 16, 6, 9};
                    ArrayList arrayList2 = new ArrayList();
                    for (int i4 = 0; i4 < 30; i4++) {
                        int i5 = iArr2[i4];
                        if (myobfuscated.p2162x4.f.b(networkRequest, i5)) {
                            arrayList2.add(Integer.valueOf(i5));
                        }
                    }
                    iArrG2 = myobfuscated.Dk0.u.G1(arrayList2);
                }
                objectOutputStream.writeInt(iArrG1.length);
                for (int i6 : iArrG1) {
                    objectOutputStream.writeInt(i6);
                }
                objectOutputStream.writeInt(iArrG2.length);
                for (int i7 : iArrG2) {
                    objectOutputStream.writeInt(i7);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                j.i(byteArray, "outputStream.toByteArray()");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.K.F.j(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                myobfuscated.K.F.j(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static final double x(double d) {
        return d / 100.0d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final myobfuscated.p2240y9.b y(myobfuscated.Qk0.c cVar) {
        myobfuscated.p2240y9.a aVar = new myobfuscated.p2240y9.a();
        cVar.invoke(aVar);
        myobfuscated.p2314z9.b bVar = aVar.h;
        int i = 2;
        Throwable th = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (bVar == null) {
            throw new CustomTemplateException("CustomTemplate must have a presenter", objArr2 == true ? 1 : 0, i, objArr == true ? 1 : 0);
        }
        String str = aVar.d;
        if (str == null) {
            throw new CustomTemplateException("CustomTemplate must have a name", th, i, objArr3 == true ? 1 : 0);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (myobfuscated.p2240y9.k kVar : aVar.g) {
            String str2 = (String) myobfuscated.Dk0.u.O0(myobfuscated.p581al0.q.t1(kVar.a, new String[]{"."}, 2, 2));
            if (linkedHashMap.containsKey(str2)) {
                List list = (List) linkedHashMap.get(str2);
                if (list != null) {
                    list.add(kVar);
                }
            } else {
                linkedHashMap.put(str2, l.T(kVar));
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            myobfuscated.Dk0.u.y0(myobfuscated.Dk0.u.z1(myobfuscated.Dk0.u.H1((Iterable) ((Map.Entry) it.next()).getValue()), new myobfuscated.p2188xU.i(i)), arrayList);
        }
        return new myobfuscated.p2240y9.b(str, bVar, aVar.b, arrayList, aVar.a, aVar.c);
    }

    public static K z(String str) {
        j.j(str, "<this>");
        myobfuscated.p581al0.k kVarMatchAt = K.e.matchAt(str, 0);
        if (kVarMatchAt == null) {
            throw new IllegalArgumentException(myobfuscated.A7.b.o("No subtype found for: \"", str, '\"'));
        }
        n nVar = (n) kVarMatchAt;
        String str2 = (String) ((myobfuscated.p581al0.l) nVar.a()).get(1);
        Locale locale = Locale.ROOT;
        String lowerCase = str2.toLowerCase(locale);
        j.i(lowerCase, "toLowerCase(...)");
        String lowerCase2 = ((String) ((myobfuscated.p581al0.l) nVar.a()).get(2)).toLowerCase(locale);
        j.i(lowerCase2, "toLowerCase(...)");
        ArrayList arrayList = new ArrayList();
        int i = myobfuscated.WS.b.f(nVar.a).b;
        while (true) {
            int i2 = i + 1;
            if (i2 >= str.length()) {
                return new K(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
            }
            myobfuscated.p581al0.k kVarMatchAt2 = K.f.matchAt(str, i2);
            if (kVarMatchAt2 == null) {
                StringBuilder sb = new StringBuilder("Parameter is not formatted correctly: \"");
                String strSubstring = str.substring(i2);
                j.i(strSubstring, "substring(...)");
                sb.append(strSubstring);
                sb.append("\" for: \"");
                throw new IllegalArgumentException(myobfuscated.S6.a.q(sb, str, '\"').toString());
            }
            n nVar2 = (n) kVarMatchAt2;
            Matcher matcher = nVar2.a;
            myobfuscated.p581al0.m mVar = nVar2.c;
            myobfuscated.p581al0.j jVarC = mVar.c(1);
            String str3 = jVarC != null ? jVarC.a : null;
            if (str3 == null) {
                i = myobfuscated.WS.b.f(matcher).b;
            } else {
                myobfuscated.p581al0.j jVarC2 = mVar.c(2);
                String strSubstring2 = jVarC2 != null ? jVarC2.a : null;
                if (strSubstring2 == null) {
                    myobfuscated.p581al0.j jVarC3 = mVar.c(3);
                    j.g(jVarC3);
                    strSubstring2 = jVarC3.a;
                } else if (myobfuscated.p581al0.q.v1(strSubstring2, '\'') && myobfuscated.p581al0.q.P0(strSubstring2, '\'') && strSubstring2.length() > 2) {
                    strSubstring2 = strSubstring2.substring(1, strSubstring2.length() - 1);
                    j.i(strSubstring2, "substring(...)");
                }
                arrayList.add(str3);
                arrayList.add(strSubstring2);
                i = myobfuscated.WS.b.f(matcher).b;
            }
        }
    }
}
