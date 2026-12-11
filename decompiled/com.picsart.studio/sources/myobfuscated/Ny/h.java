package myobfuscated.Ny;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.text.Spanned;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p008navigation.fragment.NavHostFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.shape.FillInfo;
import com.picsart.chooser.shape.GradientInfo;
import com.picsart.chooser.shape.PathInfo;
import com.picsart.chooser.shape.ResourceInfo;
import com.picsart.chooser.shape.ShapeInfo;
import com.picsart.collections.Collection;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.user.userstate.UserProviders;
import com.tokens.spacing.Spacings;
import io.jsonwebtoken.JwtParser;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.math.BigInteger;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.X509TrustManager;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.P0.C3818b;
import myobfuscated.P0.y;
import myobfuscated.Ql0.B;
import myobfuscated.Ql0.C3824d;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.H;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.O;
import myobfuscated.p1853so.p0;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p257Mg.D;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public abstract class h {
    public static myobfuscated.Oa.b a;

    public static int[] A(BigInteger bigInteger) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 160) {
            throw new IllegalArgumentException();
        }
        int[] iArr = new int[5];
        int i = 0;
        while (bigInteger.signum() != 0) {
            iArr[i] = bigInteger.intValue();
            bigInteger = bigInteger.shiftRight(32);
            i++;
        }
        return iArr;
    }

    public static myobfuscated.A2.m B(Fragment fragment, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(fragment, "fragment");
        myobfuscated.Rk0.j.j(cVar, "viewFactory");
        return new myobfuscated.A2.m(fragment, new myobfuscated.H9.b(6, cVar));
    }

    public static int C(int[] iArr) {
        return iArr[0] & 1;
    }

    public static final Spacings D(boolean z) {
        return z ? Spacings.S16 : Spacings.S72;
    }

    public static myobfuscated.Oa.b E() {
        myobfuscated.Oa.b bVar = a;
        if (bVar != null) {
            return bVar;
        }
        throw new IllegalStateException("Client not initialized.");
    }

    public static final int F(myobfuscated.T3.c cVar, String str) {
        myobfuscated.Rk0.j.j(cVar, "stmt");
        int iN = n(cVar, str);
        if (iN >= 0) {
            return iN;
        }
        int columnCount = cVar.getColumnCount();
        ArrayList arrayList = new ArrayList(columnCount);
        for (int i = 0; i < columnCount; i++) {
            arrayList.add(cVar.getColumnName(i));
        }
        throw new IllegalArgumentException("Column '" + str + "' does not exist. Available columns: [" + u.X0(arrayList, null, null, null, null, 63) + ']');
    }

    public static final View G(com.picsart.growth.core.mvi.e eVar) {
        Window window;
        FragmentActivity fragmentActivityC0 = eVar.C0();
        if (fragmentActivityC0 == null || (window = fragmentActivityC0.getWindow()) == null) {
            return null;
        }
        return window.getDecorView();
    }

    public static final String H(UserProviders userProviders) {
        switch (myobfuscated.p297Om.b.a[userProviders.ordinal()]) {
            case 1:
                String value = SourceParam.REG_SELECT_FB.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                return value;
            case 2:
                String value2 = SourceParam.REG_SELECT_GOOGLE.getValue();
                myobfuscated.Rk0.j.i(value2, "getValue(...)");
                return value2;
            case 3:
                String value3 = SourceParam.REG_SELECT_VK.getValue();
                myobfuscated.Rk0.j.i(value3, "getValue(...)");
                return value3;
            case 4:
                String value4 = SourceParam.REG_SELECT_LINE.getValue();
                myobfuscated.Rk0.j.i(value4, "getValue(...)");
                return value4;
            case 5:
                String value5 = SourceParam.REG_SELECT_SNAPCHAT.getValue();
                myobfuscated.Rk0.j.i(value5, "getValue(...)");
                return value5;
            case 6:
                String value6 = SourceParam.REG_SELECT_KAKAO_TALK.getValue();
                myobfuscated.Rk0.j.i(value6, "getValue(...)");
                return value6;
            case 7:
            case 8:
                String value7 = SourceParam.REG_SELECT_EMAIL.getValue();
                myobfuscated.Rk0.j.i(value7, "getValue(...)");
                return value7;
            default:
                throw new IllegalArgumentException(userProviders.getValue());
        }
    }

    public static SimpleDateFormat I(int i, int i2) {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder();
        if (i == 0) {
            str = "EEEE, MMMM d, yyyy";
        } else if (i == 1) {
            str = "MMMM d, yyyy";
        } else if (i == 2) {
            str = "MMM d, yyyy";
        } else {
            if (i != 3) {
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Unknown DateFormat style: ", i));
            }
            str = "M/d/yy";
        }
        sb.append(str);
        sb.append(" ");
        if (i2 == 0 || i2 == 1) {
            str2 = "h:mm:ss a z";
        } else if (i2 == 2) {
            str2 = "h:mm:ss a";
        } else {
            if (i2 != 3) {
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Unknown DateFormat style: ", i2));
            }
            str2 = "h:mm a";
        }
        sb.append(str2);
        return new SimpleDateFormat(sb.toString(), Locale.US);
    }

    public static boolean L(int[] iArr, int[] iArr2) {
        for (int i = 4; i >= 0; i--) {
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

    public static int M(int[] iArr, int i) {
        if (iArr == null) {
            return 0;
        }
        int i2 = i + 1;
        while (true) {
            i--;
            if (i < 0) {
                return i2;
            }
            i2 = (i2 * 257) ^ iArr[i];
        }
    }

    public static int N(long[] jArr, int i) {
        if (jArr == null) {
            return 0;
        }
        int i2 = i + 1;
        while (true) {
            i--;
            if (i < 0) {
                return i2;
            }
            long j = jArr[i];
            i2 = (((i2 * 257) ^ ((int) j)) * 257) ^ ((int) (j >>> 32));
        }
    }

    public static void O(Activity activity) {
        InputMethodManager inputMethodManager;
        if (activity == null || activity.isFinishing() || activity.getCurrentFocus() == null || (inputMethodManager = (InputMethodManager) activity.getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(activity.getCurrentFocus().getWindowToken(), 0);
    }

    public static void P(FragmentActivity fragmentActivity, EditText editText) {
        InputMethodManager inputMethodManager;
        if (fragmentActivity == null || (inputMethodManager = (InputMethodManager) fragmentActivity.getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
    }

    public static void Q(String str) {
        int i = myobfuscated.p194Ja.k.c;
        P p = new P();
        long j = myobfuscated.p194Ja.c.a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        p.b(j, timeUnit);
        long j2 = myobfuscated.p194Ja.c.b;
        p.d(j2, timeUnit);
        p.e(j2, timeUnit);
        myobfuscated.p194Ja.h hVar = myobfuscated.p194Ja.i.b;
        X509TrustManager x509TrustManager = myobfuscated.p194Ja.i.a;
        myobfuscated.Rk0.j.j(hVar, "sslSocketFactory");
        myobfuscated.Rk0.j.j(x509TrustManager, "trustManager");
        if (!hVar.equals(p.q) || !x509TrustManager.equals(p.r)) {
            p.D = null;
        }
        p.q = hVar;
        myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
        p.w = myobfuscated.Jl0.e.a.c(x509TrustManager);
        p.r = x509TrustManager;
        a = new myobfuscated.Oa.b(new myobfuscated.E40.a(new myobfuscated.p194Ja.f(new Q(p))), str);
    }

    public static final boolean R(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        return "all".equals(collection.g);
    }

    public static final boolean S(Context context) {
        myobfuscated.Rk0.j.j(context, "<this>");
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static final boolean T(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        return V(collection) || "public_item".equals(collection.g);
    }

    public static boolean U(int[] iArr) {
        if (iArr[0] != 1) {
            return false;
        }
        for (int i = 1; i < 5; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static final boolean V(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        String str = collection.g;
        return "sticker".equals(str) || "private_item".equals(str);
    }

    public static boolean W(int[] iArr) {
        for (int i = 0; i < 5; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static final String X(java.util.Collection collection) {
        return myobfuscated.p581al0.r.l0(u.X0(collection, ",", null, null, null, 62)) + myobfuscated.p581al0.r.l0(" }");
    }

    public static final String Y(java.util.Collection collection) {
        return myobfuscated.p581al0.r.l0(u.X0(collection, ",", null, null, null, 62)) + myobfuscated.p581al0.r.l0("},");
    }

    public static final u0 Z(A a2, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(a2, "<this>");
        return AbstractC4256m.G(a2, a2.getCoroutineContext().plus(K.a), null, eVar, 2);
    }

    public static C3818b a(String str, y yVar, long j, myobfuscated.p523a1.b bVar, myobfuscated.T0.h hVar, int i) {
        EmptyList emptyList = EmptyList.INSTANCE;
        return new C3818b(new androidx.compose.ui.text.platform.a(str, yVar, emptyList, emptyList, hVar, bVar), i, false, j);
    }

    public static final u0 a0(A a2, myobfuscated.Qk0.e eVar) {
        myobfuscated.Gk0.h coroutineContext = a2.getCoroutineContext();
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.G(a2, coroutineContext.plus(myobfuscated.p1132il0.l.a), null, eVar, 2);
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
        return (int) (j5 >>> 32);
    }

    public static void b0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr2[0]) & 4294967295L;
        long j2 = ((long) iArr2[1]) & 4294967295L;
        long j3 = ((long) iArr2[2]) & 4294967295L;
        long j4 = ((long) iArr2[3]) & 4294967295L;
        long j5 = ((long) iArr2[4]) & 4294967295L;
        long j6 = ((long) iArr[0]) & 4294967295L;
        long j7 = j6 * j;
        iArr3[0] = (int) j7;
        char c = ' ';
        long j8 = (j7 >>> 32) + (j6 * j2);
        iArr3[1] = (int) j8;
        long j9 = (j8 >>> 32) + (j6 * j3);
        iArr3[2] = (int) j9;
        long j10 = (j9 >>> 32) + (j6 * j4);
        iArr3[3] = (int) j10;
        long j11 = (j6 * j5) + (j10 >>> 32);
        iArr3[4] = (int) j11;
        iArr3[5] = (int) (j11 >>> 32);
        int i = 1;
        for (int i2 = 5; i < i2; i2 = 5) {
            long j12 = ((long) iArr[i]) & 4294967295L;
            int i3 = i;
            long j13 = (j12 * j) + (((long) iArr3[i]) & 4294967295L);
            iArr3[i3] = (int) j13;
            long j14 = j13 >>> c;
            long j15 = j12 * j2;
            int i4 = i3 + 1;
            char c2 = c;
            long j16 = j15 + (((long) iArr3[i4]) & 4294967295L) + j14;
            iArr3[i4] = (int) j16;
            int i5 = i3 + 2;
            long j17 = (j12 * j3) + (((long) iArr3[i5]) & 4294967295L) + (j16 >>> c2);
            iArr3[i5] = (int) j17;
            int i6 = i3 + 3;
            long j18 = (j12 * j4) + (((long) iArr3[i6]) & 4294967295L) + (j17 >>> c2);
            iArr3[i6] = (int) j18;
            long j19 = j18 >>> c2;
            int i7 = i3 + 4;
            long j20 = (j12 * j5) + (((long) iArr3[i7]) & 4294967295L) + j19;
            iArr3[i7] = (int) j20;
            iArr3[i3 + 5] = (int) (j20 >>> c2);
            i = i4;
            c = c2;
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
        long j5 = (((long) iArr[4]) & 4294967295L) + (((long) iArr2[4]) & 4294967295L) + (((long) iArr3[4]) & 4294967295L) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        return (int) (j5 >>> 32);
    }

    public static void c0(int[] iArr, int[] iArr2, int[] iArr3) {
        s.d0(iArr, iArr2, iArr3);
        long j = ((long) iArr2[6]) & 4294967295L;
        long j2 = ((long) iArr2[7]) & 4294967295L;
        long j3 = ((long) iArr2[8]) & 4294967295L;
        long j4 = ((long) iArr2[9]) & 4294967295L;
        long j5 = ((long) iArr2[10]) & 4294967295L;
        long j6 = ((long) iArr2[11]) & 4294967295L;
        long j7 = ((long) iArr[6]) & 4294967295L;
        long j8 = j7 * j;
        iArr3[12] = (int) j8;
        long j9 = (j7 * j2) + (j8 >>> 32);
        iArr3[13] = (int) j9;
        long j10 = (j7 * j3) + (j9 >>> 32);
        iArr3[14] = (int) j10;
        long j11 = (j7 * j4) + (j10 >>> 32);
        iArr3[15] = (int) j11;
        long j12 = (j7 * j5) + (j11 >>> 32);
        iArr3[16] = (int) j12;
        long j13 = (j7 * j6) + (j12 >>> 32);
        iArr3[17] = (int) j13;
        iArr3[18] = (int) (j13 >>> 32);
        int i = 12;
        int i2 = 1;
        while (i2 < 6) {
            int i3 = i + 1;
            int i4 = i2;
            long j14 = ((long) iArr[6 + i2]) & 4294967295L;
            long j15 = j3;
            long j16 = (j14 * j) + (((long) iArr3[i3]) & 4294967295L);
            iArr3[i3] = (int) j16;
            int i5 = i + 2;
            long j17 = (j14 * j2) + (((long) iArr3[i5]) & 4294967295L) + (j16 >>> 32);
            iArr3[i5] = (int) j17;
            int i6 = i + 3;
            long j18 = (j14 * j15) + (((long) iArr3[i6]) & 4294967295L) + (j17 >>> 32);
            iArr3[i6] = (int) j18;
            int i7 = i + 4;
            long j19 = (j14 * j4) + (((long) iArr3[i7]) & 4294967295L) + (j18 >>> 32);
            iArr3[i7] = (int) j19;
            int i8 = i + 5;
            long j20 = (j14 * j5) + (((long) iArr3[i8]) & 4294967295L) + (j19 >>> 32);
            iArr3[i8] = (int) j20;
            int i9 = i + 6;
            long j21 = (j14 * j6) + (((long) iArr3[i9]) & 4294967295L) + (j20 >>> 32);
            iArr3[i9] = (int) j21;
            iArr3[i + 7] = (int) (j21 >>> 32);
            i2 = i4 + 1;
            i = i3;
            j3 = j15;
        }
        int iG = s.g(iArr3, iArr3);
        int iF = s.f(18, 12, s.f(0, 6, 0, iArr3, iArr3) + iG, iArr3, iArr3) + iG;
        int[] iArr4 = new int[6];
        int[] iArr5 = new int[6];
        boolean z = s.z(iArr, iArr, iArr4) != s.z(iArr2, iArr2, iArr5);
        int[] iArr6 = new int[12];
        s.d0(iArr4, iArr5, iArr6);
        myobfuscated.O0.m.i(24, iF + (z ? myobfuscated.O0.m.g(12, 6, iArr6, iArr3) : myobfuscated.O0.m.U0(12, 6, iArr6, iArr3)), 18, iArr3);
    }

    public static final void d(Fragment fragment) {
        myobfuscated.Rk0.j.j(fragment, "<this>");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || !(fragmentActivityC0 instanceof AppCompatActivity)) {
            return;
        }
        ((myobfuscated.p1437n.y) ((AppCompatActivity) fragmentActivityC0).getDelegate()).p(true, true);
    }

    public static int d0(int[] iArr, int[] iArr2, int[] iArr3) {
        int i = 0;
        long j = 4294967295L;
        long j2 = ((long) iArr2[0]) & 4294967295L;
        long j3 = ((long) iArr2[1]) & 4294967295L;
        long j4 = ((long) iArr2[2]) & 4294967295L;
        long j5 = ((long) iArr2[3]) & 4294967295L;
        long j6 = ((long) iArr2[4]) & 4294967295L;
        long j7 = 0;
        while (i < 5) {
            long j8 = j;
            long j9 = ((long) iArr[i]) & j8;
            int i2 = i;
            long j10 = (j9 * j2) + (((long) iArr3[i]) & j8);
            iArr3[i2] = (int) j10;
            int i3 = i2 + 1;
            long j11 = (j9 * j3) + (((long) iArr3[i3]) & j8) + (j10 >>> 32);
            iArr3[i3] = (int) j11;
            int i4 = i2 + 2;
            long j12 = (j9 * j4) + (((long) iArr3[i4]) & j8) + (j11 >>> 32);
            iArr3[i4] = (int) j12;
            int i5 = i2 + 3;
            long j13 = (j9 * j5) + (((long) iArr3[i5]) & j8) + (j12 >>> 32);
            iArr3[i5] = (int) j13;
            int i6 = i2 + 4;
            long j14 = (j9 * j6) + (((long) iArr3[i6]) & j8) + (j13 >>> 32);
            iArr3[i6] = (int) j14;
            int i7 = i2 + 5;
            long j15 = j7 + (((long) iArr3[i7]) & j8) + (j14 >>> 32);
            iArr3[i7] = (int) j15;
            j7 = j15 >>> 32;
            j = j8;
            j2 = j2;
            i = i3;
        }
        return (int) j7;
    }

    public static boolean e(byte[] bArr, byte[] bArr2) {
        if (bArr == bArr2) {
            return true;
        }
        if (bArr == null || bArr2 == null || bArr.length != bArr2.length) {
            return false;
        }
        for (int i = 0; i != bArr.length; i++) {
            if (bArr[i] != bArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static boolean f(int[] iArr, int[] iArr2) {
        if (iArr == iArr2) {
            return true;
        }
        if (iArr == null || iArr2 == null || iArr.length != iArr2.length) {
            return false;
        }
        for (int i = 0; i != iArr.length; i++) {
            if (iArr[i] != iArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static final C3824d h() {
        return new C3824d();
    }

    public static final F i(myobfuscated.Ql0.K k) {
        myobfuscated.Rk0.j.j(k, "<this>");
        return new F(k);
    }

    public static final H j(M m) {
        myobfuscated.Rk0.j.j(m, "<this>");
        return new H(m);
    }

    public static final void j0(AppCompatActivity appCompatActivity) {
        myobfuscated.Rk0.j.j(appCompatActivity, "<this>");
        if (((myobfuscated.p1437n.y) appCompatActivity.getDelegate()).S == 2) {
            appCompatActivity = null;
        }
        if (appCompatActivity != null) {
            appCompatActivity.getDelegate().m(2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(FragmentActivity fragmentActivity, boolean z, boolean z2) {
        if (z) {
            int i = z2 ? 0 : 8;
            myobfuscated.p061Ck.d dVar = fragmentActivity instanceof myobfuscated.p061Ck.d ? (myobfuscated.p061Ck.d) fragmentActivity : null;
            if (dVar != null) {
                ((EditorActivity) dVar).n.d(i);
            }
        }
    }

    public static void k0(TextView textView, String str) {
        CharSequence text = textView.getText();
        if (str != text) {
            if (str == null && text.length() == 0) {
                return;
            }
            if (!(str instanceof Spanned)) {
                if ((str == null) == (text == null)) {
                    if (str == null) {
                        return;
                    }
                    int length = str.length();
                    if (length == text.length()) {
                        for (int i = 0; i < length; i++) {
                            if (str.charAt(i) == text.charAt(i)) {
                            }
                        }
                        return;
                    }
                }
            } else if (str.equals(text)) {
                return;
            }
            textView.setText(str);
        }
    }

    public static final m l0(ShapeInfo shapeInfo) {
        b bVar;
        j jVar;
        myobfuscated.Rk0.j.j(shapeInfo, "<this>");
        long j = shapeInfo.a;
        String str = shapeInfo.b;
        boolean z = shapeInfo.c;
        String str2 = shapeInfo.d;
        ArrayList arrayList = shapeInfo.e;
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            PathInfo pathInfo = (PathInfo) it.next();
            String str3 = pathInfo.a;
            String str4 = pathInfo.b;
            String str5 = pathInfo.c;
            int i = pathInfo.d;
            FillInfo fillInfo = pathInfo.e;
            if (fillInfo != null) {
                String str6 = fillInfo.a;
                GradientInfo gradientInfo = fillInfo.b;
                f fVar = gradientInfo != null ? new f(gradientInfo.a, gradientInfo.b) : null;
                ResourceInfo resourceInfo = fillInfo.c;
                if (resourceInfo != null) {
                    jVar = new j(resourceInfo.a, resourceInfo.b, resourceInfo.c, resourceInfo.d, resourceInfo.g, resourceInfo.e, resourceInfo.f);
                } else {
                    jVar = null;
                }
                bVar = new b(str6, fVar, jVar);
            } else {
                it = it;
                bVar = null;
            }
            arrayList2.add(new i(str3, str4, str5, i, bVar));
            it = it;
        }
        return new m(j, str, z, str2, arrayList2);
    }

    public static final ShapeInfo m0(m mVar) {
        FillInfo fillInfo;
        ResourceInfo resourceInfo;
        myobfuscated.Rk0.j.j(mVar, "<this>");
        long j = mVar.a;
        String str = mVar.b;
        boolean z = mVar.c;
        String str2 = mVar.d;
        List list = mVar.e;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i iVar = (i) it.next();
            String str3 = iVar.a;
            String str4 = iVar.b;
            String str5 = iVar.c;
            int i = iVar.d;
            b bVar = iVar.e;
            if (bVar != null) {
                String str6 = bVar.a;
                f fVar = bVar.b;
                GradientInfo gradientInfo = fVar != null ? new GradientInfo(fVar.a, fVar.b) : null;
                j jVar = bVar.c;
                if (jVar != null) {
                    resourceInfo = new ResourceInfo(jVar.a, jVar.b, jVar.c, jVar.d, jVar.g, jVar.e, jVar.f);
                } else {
                    resourceInfo = null;
                }
                fillInfo = new FillInfo(str6, gradientInfo, resourceInfo);
            } else {
                it = it;
                fillInfo = null;
            }
            arrayList.add(new PathInfo(str3, str4, str5, i, fillInfo));
            it = it;
        }
        return new ShapeInfo(j, str, z, str2, arrayList);
    }

    public static final int n(myobfuscated.T3.c cVar, String str) {
        myobfuscated.Rk0.j.j(cVar, "<this>");
        int iO = o(cVar, str);
        if (iO >= 0) {
            return iO;
        }
        int iO2 = o(cVar, "`" + str + '`');
        if (iO2 >= 0) {
            return iO2;
        }
        if (Build.VERSION.SDK_INT > 25 || str.length() == 0) {
            return -1;
        }
        int columnCount = cVar.getColumnCount();
        String strConcat = ".".concat(str);
        String strO = myobfuscated.A7.b.o(".", str, '`');
        for (int i = 0; i < columnCount; i++) {
            String columnName = cVar.getColumnName(i);
            if (columnName.length() >= str.length() + 2 && (myobfuscated.p581al0.u.s0(columnName, strConcat, false) || (columnName.charAt(0) == '`' && myobfuscated.p581al0.u.s0(columnName, strO, false)))) {
                return i;
            }
        }
        return -1;
    }

    public static final p0 n0(m mVar) {
        myobfuscated.Rk0.j.j(mVar, "<this>");
        return new p0(m0(mVar));
    }

    public static final int o(myobfuscated.T3.c cVar, String str) {
        myobfuscated.Rk0.j.j(cVar, "<this>");
        myobfuscated.Rk0.j.j(str, "name");
        int columnCount = cVar.getColumnCount();
        for (int i = 0; i < columnCount; i++) {
            if (str.equals(cVar.getColumnName(i))) {
                return i;
            }
        }
        return -1;
    }

    public static boolean o0(FragmentActivity fragmentActivity, EditText editText) {
        if (fragmentActivity != null && !fragmentActivity.isFinishing()) {
            editText.requestFocus();
            InputMethodManager inputMethodManager = (InputMethodManager) fragmentActivity.getSystemService("input_method");
            if (inputMethodManager != null) {
                return inputMethodManager.showSoftInput(editText, 0);
            }
        }
        return false;
    }

    public static final myobfuscated.p294Oi.j p(SvgStickerItem svgStickerItem) {
        if (!svgStickerItem.S.g()) {
            return null;
        }
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q(EventParams.ROTATE_MODE.getValue(), svgStickerItem.X);
        if (defpackage.c.B("PRESET", Locale.ROOT, "toLowerCase(...)", svgStickerItem.X)) {
            jVar.q(EventParams.ROTATE_PRESET_NAME.getValue(), svgStickerItem.Y);
            jVar.q(EventParams.ROTATE_PRESET_POSITION.getValue(), String.valueOf(svgStickerItem.W + 1));
        }
        return jVar;
    }

    public static final B p0(File file, boolean z) {
        return q0(new FileOutputStream(file, z));
    }

    public static final myobfuscated.p294Oi.e q(myobfuscated.CB.s sVar) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        EventParam eventParam = EventParam.NAME;
        jVar.q(eventParam.getValue(), EventParam.SHADOW_BLUR_AMOUNT.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        String value = eventParam2.getValue();
        double d = sVar.b;
        myobfuscated.ZA.g gVar = sVar.a;
        jVar.p(Double.valueOf(d), value);
        eVar.o(jVar);
        myobfuscated.p2172xB.q qVar = sVar.d;
        String hexString = Integer.toHexString(Color.argb(255, qVar.a, qVar.b, qVar.c));
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar2.q(eventParam.getValue(), EventParam.SHADOW_COLOR.getValue());
        jVar2.q(eventParam2.getValue(), hexString);
        eVar.o(jVar2);
        myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
        jVar3.p(Float.valueOf(sVar.c), D.t(EventParam.SHADOW_OPACITY, jVar3, eventParam.getValue(), eventParam2));
        eVar.o(jVar3);
        myobfuscated.p294Oi.j jVar4 = new myobfuscated.p294Oi.j();
        jVar4.p(Double.valueOf(gVar.b), D.t(EventParam.SHADOW_VERTICAL_POSITION, jVar4, eventParam.getValue(), eventParam2));
        eVar.o(jVar4);
        myobfuscated.p294Oi.j jVar5 = new myobfuscated.p294Oi.j();
        jVar5.p(Double.valueOf(gVar.a), D.t(EventParam.SHADOW_HORIZONTAL_POSITION, jVar5, eventParam.getValue(), eventParam2));
        eVar.o(jVar5);
        return eVar;
    }

    public static final B q0(OutputStream outputStream) {
        myobfuscated.Rk0.j.j(outputStream, "<this>");
        return new B(outputStream, new O());
    }

    public static String r(String str) {
        return "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str);
    }

    public static B r0(File file) {
        return q0(new FileOutputStream(file, false));
    }

    public static final boolean s(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "current");
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt == ')' && (i2 = i2 - 1) == 0 && i3 != str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                String strSubstring = str.substring(1, str.length() - 1);
                myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                return myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(strSubstring).toString(), str2);
            }
        }
        return false;
    }

    public static final myobfuscated.Ql0.w s0(File file) {
        myobfuscated.Rk0.j.j(file, "<this>");
        return new myobfuscated.Ql0.w(new FileInputStream(file), O.d);
    }

    public static final Object t(Object obj, Object obj2) {
        if (myobfuscated.Rk0.j.e(obj, obj2)) {
            return null;
        }
        return obj;
    }

    public static final myobfuscated.Ql0.w t0(InputStream inputStream) {
        myobfuscated.Rk0.j.j(inputStream, "<this>");
        return new myobfuscated.Ql0.w(inputStream, new O());
    }

    public static boolean u(int[] iArr, int[] iArr2) {
        for (int i = 4; i >= 0; i--) {
            if (iArr[i] != iArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static void u0(int[] iArr, int[] iArr2) {
        long j = ((long) iArr[0]) & 4294967295L;
        int i = 10;
        int i2 = 0;
        int i3 = 4;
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
                long j21 = ((long) iArr[4]) & 4294967295L;
                long j22 = (((long) iArr2[7]) & 4294967295L) + (j20 >>> 32);
                long j23 = j20 & 4294967295L;
                long j24 = (((long) iArr2[8]) & 4294967295L) + (j22 >>> 32);
                long j25 = (j21 * j) + (jL2 & 4294967295L);
                int i10 = (int) j25;
                iArr2[4] = i9 | (i10 << 1);
                int i11 = i10 >>> 31;
                long jL4 = myobfuscated.K9.q.l(j21, j6, j25 >>> 32, jL3 & 4294967295L);
                long jL5 = myobfuscated.K9.q.l(j21, j9, jL4 >>> 32, j23);
                long jL6 = myobfuscated.K9.q.l(j21, j14, jL5 >>> 32, j22 & 4294967295L);
                long j26 = j24 + (jL6 >>> 32);
                int i12 = (int) jL4;
                iArr2[5] = (i12 << 1) | i11;
                int i13 = (int) jL5;
                iArr2[6] = (i12 >>> 31) | (i13 << 1);
                int i14 = i13 >>> 31;
                int i15 = (int) jL6;
                iArr2[7] = i14 | (i15 << 1);
                int i16 = i15 >>> 31;
                int i17 = (int) j26;
                iArr2[8] = i16 | (i17 << 1);
                iArr2[9] = ((iArr2[9] + ((int) (j26 >>> 32))) << 1) | (i17 >>> 31);
                return;
            }
            i3 = i4;
        }
    }

    public static Object v(Class cls) {
        String name;
        String str;
        Package r0 = cls.getPackage();
        if (r0 == null || (name = r0.getName()) == null) {
            name = "";
        }
        String canonicalName = cls.getCanonicalName();
        myobfuscated.Rk0.j.g(canonicalName);
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
            myobfuscated.Rk0.j.i(canonicalName, "substring(...)");
        }
        String strConcat = myobfuscated.p581al0.u.A0(canonicalName, JwtParser.SEPARATOR_CHAR, '_').concat("_Impl");
        try {
            if (name.length() == 0) {
                str = strConcat;
            } else {
                str = name + JwtParser.SEPARATOR_CHAR + strConcat;
            }
            Class<?> cls2 = Class.forName(str, true, cls.getClassLoader());
            myobfuscated.Rk0.j.h(cls2, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>");
            return cls2.getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("Cannot find implementation for " + cls.getCanonicalName() + ". " + strConcat + " does not exist. Is Room annotation processor correctly configured?", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Cannot access the constructor " + cls.getCanonicalName(), e2);
        } catch (InstantiationException e3) {
            throw new RuntimeException("Failed to create an instance of " + cls.getCanonicalName(), e3);
        }
    }

    public static void v0(int[] iArr, int[] iArr2) {
        s.r0(iArr, iArr2);
        long j = 4294967295L;
        long j2 = ((long) iArr[6]) & 4294967295L;
        int i = 5;
        int i2 = 12;
        int i3 = 0;
        while (true) {
            int i4 = i - 1;
            long j3 = ((long) iArr[i + 6]) & j;
            long j4 = j3 * j3;
            long j5 = j;
            iArr2[i2 + 11] = ((int) (j4 >>> 33)) | (i3 << 31);
            int i5 = i2 - 2;
            iArr2[i2 + 10] = (int) (j4 >>> 1);
            i3 = (int) j4;
            if (i4 <= 0) {
                long j6 = j2 * j2;
                iArr2[12] = (int) j6;
                long j7 = ((long) iArr[7]) & j5;
                long j8 = ((long) iArr2[14]) & j5;
                long j9 = (j7 * j2) + ((((long) (i3 << 31)) & j5) | (j6 >>> 33));
                int i6 = (int) j9;
                iArr2[13] = (i6 << 1) | (((int) (j6 >>> 32)) & 1);
                long j10 = j8 + (j9 >>> 32);
                long j11 = ((long) iArr[8]) & j5;
                long j12 = ((long) iArr2[15]) & j5;
                long j13 = ((long) iArr2[16]) & j5;
                long j14 = (j11 * j2) + j10;
                int i7 = (int) j14;
                iArr2[14] = (i7 << 1) | (i6 >>> 31);
                long jL = myobfuscated.K9.q.l(j11, j7, j14 >>> 32, j12);
                long j15 = j13 + (jL >>> 32);
                long j16 = ((long) iArr[9]) & j5;
                long j17 = (((long) iArr2[17]) & j5) + (j15 >>> 32);
                long j18 = j15 & j5;
                long j19 = (((long) iArr2[18]) & j5) + (j17 >>> 32);
                long j20 = j17 & j5;
                long j21 = (j16 * j2) + (jL & j5);
                int i8 = (int) j21;
                iArr2[15] = (i8 << 1) | (i7 >>> 31);
                long jL2 = myobfuscated.K9.q.l(j16, j7, j21 >>> 32, j18);
                long jL3 = myobfuscated.K9.q.l(j16, j11, jL2 >>> 32, j20);
                long j22 = j19 + (jL3 >>> 32);
                long j23 = jL3 & j5;
                long j24 = ((long) iArr[10]) & j5;
                long j25 = (((long) iArr2[19]) & j5) + (j22 >>> 32);
                long j26 = j22 & j5;
                long j27 = (((long) iArr2[20]) & j5) + (j25 >>> 32);
                long j28 = j25 & j5;
                long j29 = (j24 * j2) + (jL2 & j5);
                int i9 = (int) j29;
                iArr2[16] = (i9 << 1) | (i8 >>> 31);
                long jL4 = myobfuscated.K9.q.l(j24, j7, j29 >>> 32, j23);
                long jL5 = myobfuscated.K9.q.l(j24, j11, jL4 >>> 32, j26);
                long jL6 = myobfuscated.K9.q.l(j24, j16, jL5 >>> 32, j28);
                long j30 = j27 + (jL6 >>> 32);
                long j31 = jL6 & j5;
                long j32 = ((long) iArr[11]) & j5;
                long j33 = (((long) iArr2[21]) & j5) + (j30 >>> 32);
                long j34 = j30 & j5;
                long j35 = (((long) iArr2[22]) & j5) + (j33 >>> 32);
                long j36 = j33 & j5;
                long j37 = (j32 * j2) + (jL4 & j5);
                int i10 = (int) j37;
                iArr2[17] = (i10 << 1) | (i9 >>> 31);
                long jL7 = myobfuscated.K9.q.l(j32, j7, j37 >>> 32, jL5 & j5);
                long jL8 = myobfuscated.K9.q.l(j32, j11, jL7 >>> 32, j31);
                long jL9 = myobfuscated.K9.q.l(j32, j16, jL8 >>> 32, j34);
                long jL10 = myobfuscated.K9.q.l(j32, j24, jL9 >>> 32, j36);
                long j38 = j35 + (jL10 >>> 32);
                int i11 = (int) jL7;
                iArr2[18] = (i10 >>> 31) | (i11 << 1);
                int i12 = (int) jL8;
                iArr2[19] = (i11 >>> 31) | (i12 << 1);
                int i13 = (int) jL9;
                iArr2[20] = (i12 >>> 31) | (i13 << 1);
                int i14 = i13 >>> 31;
                int i15 = (int) jL10;
                iArr2[21] = i14 | (i15 << 1);
                int i16 = i15 >>> 31;
                int i17 = (int) j38;
                iArr2[22] = i16 | (i17 << 1);
                iArr2[23] = ((iArr2[23] + ((int) (j38 >>> 32))) << 1) | (i17 >>> 31);
                int iG = s.g(iArr2, iArr2);
                int iF = s.f(18, 12, s.f(0, 6, 0, iArr2, iArr2) + iG, iArr2, iArr2) + iG;
                int[] iArr3 = new int[6];
                s.z(iArr, iArr, iArr3);
                int[] iArr4 = new int[12];
                s.r0(iArr3, iArr4);
                myobfuscated.O0.m.i(24, myobfuscated.O0.m.U0(12, 6, iArr4, iArr2) + iF, 18, iArr2);
                return;
            }
            i2 = i5;
            i = i4;
            j = j5;
        }
    }

    public static final NavHostFragment w(myobfuscated.p1503no.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "<this>");
        Fragment fragmentX = bVar.D0().c.x(R.id.content_auth_flow);
        if (fragmentX instanceof NavHostFragment) {
            return (NavHostFragment) fragmentX;
        }
        return null;
    }

    public static int w0(int[] iArr, int[] iArr2, int[] iArr3) {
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
        return (int) (j5 >> 32);
    }

    public static final void x(View view) {
        myobfuscated.Rk0.j.j(view, "<this>");
        view.requestFocus();
        if (!view.hasWindowFocus()) {
            view.getViewTreeObserver().addOnWindowFocusChangeListener(new myobfuscated.QR.c(view));
        } else if (view.isFocused()) {
            view.post(new myobfuscated.p040Bj.F(3, view));
        }
    }

    public static void x0(int[] iArr, int[] iArr2) {
        long j = (((long) iArr2[0]) & 4294967295L) - (((long) iArr[0]) & 4294967295L);
        iArr2[0] = (int) j;
        long j2 = ((((long) iArr2[1]) & 4294967295L) - (((long) iArr[1]) & 4294967295L)) + (j >> 32);
        iArr2[1] = (int) j2;
        long j3 = ((((long) iArr2[2]) & 4294967295L) - (((long) iArr[2]) & 4294967295L)) + (j2 >> 32);
        iArr2[2] = (int) j3;
        long j4 = ((((long) iArr2[3]) & 4294967295L) - (((long) iArr[3]) & 4294967295L)) + (j3 >> 32);
        iArr2[3] = (int) j4;
        iArr2[4] = (int) (((((long) iArr2[4]) & 4294967295L) - (4294967295L & ((long) iArr[4]))) + (j4 >> 32));
    }

    public static final String y(java.util.Collection collection) {
        myobfuscated.Rk0.j.j(collection, "collection");
        if (collection.isEmpty()) {
            return " }";
        }
        return myobfuscated.p581al0.r.l0(u.X0(collection, ",\n", "\n", "\n", null, 56)) + "},";
    }

    public static BigInteger y0(int[] iArr) {
        byte[] bArr = new byte[20];
        for (int i = 0; i < 5; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                s.T(i2, bArr, (4 - i) << 2);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static myobfuscated.R.b z(myobfuscated.R.b bVar, LayoutDirection layoutDirection, y yVar, myobfuscated.p523a1.b bVar2, myobfuscated.T0.h hVar) {
        if (bVar != null && layoutDirection == bVar.a && myobfuscated.Rk0.j.e(yVar, bVar.b) && bVar2.c() == bVar.c.c() && hVar == bVar.d) {
            return bVar;
        }
        myobfuscated.R.b bVar3 = myobfuscated.R.b.h;
        if (bVar3 != null && layoutDirection == bVar3.a && myobfuscated.Rk0.j.e(yVar, bVar3.b) && bVar2.c() == bVar3.c.c() && hVar == bVar3.d) {
            return bVar3;
        }
        myobfuscated.R.b bVar4 = new myobfuscated.R.b(layoutDirection, androidx.compose.ui.text.f.a(yVar, layoutDirection), bVar2, hVar);
        myobfuscated.R.b.h = bVar4;
        return bVar4;
    }

    public int J(View view) {
        return 0;
    }

    public int K() {
        return 0;
    }

    public abstract Object e0(com.vk.api.sdk.d dVar);

    public void f0(int i, View view) {
    }

    public abstract void g0(int i);

    public abstract void h0(View view, int i, int i2);

    public abstract void i0(View view, float f, float f2);

    public abstract int l(int i, View view);

    public abstract int m(int i, View view);

    public abstract boolean z0(int i, View view);
}
