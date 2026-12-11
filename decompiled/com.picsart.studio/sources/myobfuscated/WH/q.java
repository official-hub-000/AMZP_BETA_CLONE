package myobfuscated.WH;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okio.Segment;
import com.facebook.drawee.generic.RoundingParams$RoundingMethod;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.measurement.internal.zzab;
import com.ironsource.X3;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.api.premium.entity.PackageType;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertViewColorMode;
import com.picsart.studio.videogenerator.ActionCollector$ActionsInfo;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.Closeable;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.FC.t0;
import myobfuscated.K.F;
import myobfuscated.Y.C3998b;
import myobfuscated.YS.d0;
import myobfuscated.YS.e0;
import myobfuscated.Z.D;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2084w4.z;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import org.json.JSONException;
import org.json.JSONObject;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes7.dex */
public abstract class q {
    public static zzab a;
    public static ThreadPoolExecutor b;

    public static boolean A(char c) {
        return 55296 <= c && c < 57344;
    }

    public static boolean B(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static void I(String str) {
        myobfuscated.p182Ik.w.y9.getClass();
        myobfuscated.p182Ik.v.b.execute(new com.facebook.appevents.c(str, 2));
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:48:0x0119  */
    /* JADX WARN: Code duplicated, block: B:51:0x0127  */
    /* JADX WARN: Code duplicated, block: B:52:0x012b  */
    public static final z J(Bundle bundle) {
        myobfuscated.Rk0.j.j(bundle, "params");
        String string = bundle.getString("first_flow");
        boolean z = false;
        boolean z2 = bundle.getBoolean("is_experiment_done", false);
        boolean z3 = bundle.getBoolean("key_register_skipped", false);
        boolean z4 = bundle.getBoolean("from_sign_up", false);
        boolean z5 = bundle.getBoolean("from_sign_in", false);
        String string2 = bundle.getString("OnBoardFlow.SUBSCRIPTION_TOUCHPOINT_KEY");
        String str = null;
        if (string2 == null || string2.length() <= 0) {
            string2 = null;
        }
        String string3 = bundle.getString("Registration.SUBSCRIPTION_TOUCHPOINT_KEY");
        if (string3 != null && string3.length() > 0) {
            str = string3;
        }
        z zVar = new z();
        zVar.a = "";
        zVar.b = "";
        zVar.c = "";
        String string4 = bundle.getString("source_sid", "");
        myobfuscated.Rk0.j.i(string4, "getString(...)");
        zVar.b = string4;
        boolean z6 = true;
        if (string2 == null || string2.length() == 0) {
            if (str != null && str.length() != 0) {
                String string5 = bundle.getString("Registration.SUBSCRIPTION_SOURCE_KEY");
                if (string5 == null) {
                    string5 = SourceParam.REGISTRATION.getValue();
                    myobfuscated.Rk0.j.i(string5, "getValue(...)");
                }
                zVar.a = string5;
                string2 = str;
            } else if (z3) {
                String value = SourceParam.REGISTRATION_SKIP.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                zVar.a = value;
                string2 = "registration_skip";
            } else if (z4) {
                String value2 = SourceParam.REGISTRATION.getValue();
                myobfuscated.Rk0.j.i(value2, "getValue(...)");
                zVar.a = value2;
                string2 = AppLovinEventTypes.USER_CREATED_ACCOUNT;
            } else if (z5) {
                String value3 = SourceParam.SIGN_IN.getValue();
                myobfuscated.Rk0.j.i(value3, "getValue(...)");
                zVar.a = value3;
                string2 = "sign_in";
            } else if (myobfuscated.Rk0.j.e(string, LaunchOrderKey.SUBSCRIPTION_FLOW.getValue())) {
                String value4 = SourceParam.APP_LAUNCH.getValue();
                myobfuscated.Rk0.j.i(value4, "getValue(...)");
                zVar.a = value4;
                string2 = TTEDPEventConstants.EDP_EVENT_NAME_APP_LAUNCH;
            } else if (z2) {
                String value5 = SourceParam.ONBOARDING.getValue();
                myobfuscated.Rk0.j.i(value5, "getValue(...)");
                zVar.a = value5;
                string2 = "onboarding";
            } else {
                string2 = "";
            }
            if (TextUtils.isEmpty((String) zVar.a)) {
                String value6 = SourceParam.SIGN_IN.getValue();
                myobfuscated.Rk0.j.i(value6, "getValue(...)");
                zVar.a = value6;
            }
            if (((String) zVar.b).length() == 0) {
                zVar.b = myobfuscated.S6.a.k("toString(...)");
            }
            if (string2.length() > 0) {
                zVar.c = string2;
                z6 = z;
            } else {
                zVar.c = TTEDPEventConstants.EDP_EVENT_NAME_APP_LAUNCH;
                String value7 = SourceParam.APP_LAUNCH.getValue();
                myobfuscated.Rk0.j.i(value7, "getValue(...)");
                zVar.a = value7;
            }
            bundle.putBoolean("miss_prefetched_subscription_value", z6);
            return zVar;
        }
        String string6 = bundle.getString("OnBoardFlow.SUBSCRIPTION_SOURCE_KEY");
        if (string6 == null) {
            string6 = SourceParam.ONBOARDING.getValue();
            myobfuscated.Rk0.j.i(string6, "getValue(...)");
        }
        zVar.a = string6;
        z = true;
        if (TextUtils.isEmpty((String) zVar.a)) {
            String value8 = SourceParam.SIGN_IN.getValue();
            myobfuscated.Rk0.j.i(value8, "getValue(...)");
            zVar.a = value8;
        }
        if (((String) zVar.b).length() == 0) {
            zVar.b = myobfuscated.S6.a.k("toString(...)");
        }
        if (string2.length() > 0) {
            zVar.c = string2;
            z6 = z;
        } else {
            zVar.c = TTEDPEventConstants.EDP_EVENT_NAME_APP_LAUNCH;
            String value9 = SourceParam.APP_LAUNCH.getValue();
            myobfuscated.Rk0.j.i(value9, "getValue(...)");
            zVar.a = value9;
        }
        bundle.putBoolean("miss_prefetched_subscription_value", z6);
        return zVar;
    }

    public static ActionCollector$ActionsInfo K(Context context, myobfuscated.T1.a aVar) {
        String message;
        myobfuscated.Rk0.j.j(context, "context");
        if (aVar != null && aVar.d()) {
            if (aVar.m() == 0) {
                return new ActionCollector$ActionsInfo();
            }
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(context.getContentResolver().openInputStream(aVar.j()));
                try {
                    Object object = objectInputStream.readObject();
                    ActionCollector$ActionsInfo actionCollector$ActionsInfo = object instanceof ActionCollector$ActionsInfo ? (ActionCollector$ActionsInfo) object : null;
                    if (actionCollector$ActionsInfo == null) {
                        actionCollector$ActionsInfo = new ActionCollector$ActionsInfo();
                    }
                    objectInputStream.close();
                    return actionCollector$ActionsInfo;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException e) {
                message = e.getMessage();
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "ActionCollector");
                return null;
            } catch (ClassNotFoundException e2) {
                message = e2.getMessage();
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", message, "ActionCollector");
                return null;
            }
        }
        return null;
    }

    public static final JSONObject L(Parcel parcel) {
        myobfuscated.Rk0.j.j(parcel, "<this>");
        try {
            String string = parcel.readString();
            if (string != null) {
                return new JSONObject(string);
            }
        } catch (JSONException unused) {
        }
        return null;
    }

    public static final String M(Integer num, String str) {
        if (!myobfuscated.p581al0.q.J0(str, "%s:storage", false)) {
            return str;
        }
        String strValueOf = num != null ? String.valueOf(num.intValue()) : null;
        if (strValueOf == null) {
            strValueOf = "";
        }
        return myobfuscated.p581al0.u.z0(str, "%s:storage", strValueOf, false);
    }

    public static final myobfuscated.p523a1.h N(myobfuscated.p1652q0.c cVar) {
        return new myobfuscated.p523a1.h(Math.round(cVar.a), Math.round(cVar.b), Math.round(cVar.c), Math.round(cVar.d));
    }

    public static final void O(D d, int i, int i2) {
        int i3 = 1 << i;
        int i4 = d.h;
        if ((i4 & i3) == 0) {
            d.h = i3 | i4;
            d.d[(d.e - d.W().a) + i] = i2;
        } else {
            C3998b.M("Already pushed argument " + d.W().b(i));
            throw null;
        }
    }

    public static final void P(D d, int i, Object obj) {
        int i2 = 1 << i;
        int i3 = d.i;
        if ((i3 & i2) == 0) {
            d.i = i2 | i3;
            d.f[(d.g - d.W().b) + i] = obj;
        } else {
            C3998b.M("Already pushed argument " + d.W().c(i));
            throw null;
        }
    }

    public static final void Q(Brush$Params brush$Params, float f) {
        myobfuscated.Rk0.j.j(brush$Params, "<this>");
        brush$Params.setThickness(f);
    }

    public static final int R(Object obj) {
        if (obj instanceof Bitmap) {
            return ((Bitmap) obj).getByteCount() / 1024;
        }
        if (obj instanceof byte[]) {
            return ((byte[]) obj).length / 1024;
        }
        return 1;
    }

    public static boolean S(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i = 0; i < bArr2.length; i++) {
                if (bArr[i] == bArr2[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public static String T(char c, Locale locale) {
        String strValueOf = String.valueOf(c);
        myobfuscated.Rk0.j.h(strValueOf, "null cannot be cast to non-null type java.lang.String");
        String upperCase = strValueOf.toUpperCase(locale);
        myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
        if (upperCase.length() <= 1) {
            String strValueOf2 = String.valueOf(c);
            myobfuscated.Rk0.j.h(strValueOf2, "null cannot be cast to non-null type java.lang.String");
            String upperCase2 = strValueOf2.toUpperCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(upperCase2, "toUpperCase(...)");
            if (upperCase.equals(upperCase2)) {
                return String.valueOf(Character.toTitleCase(c));
            }
        } else if (c != 329) {
            char cCharAt = upperCase.charAt(0);
            String strSubstring = upperCase.substring(1);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            String lowerCase = strSubstring.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            return cCharAt + lowerCase;
        }
        return upperCase;
    }

    public static final ItemType U(PackageType packageType) {
        myobfuscated.Rk0.j.j(packageType, "<this>");
        int i = myobfuscated.p555aR.a.a[packageType.ordinal()];
        if (i == 1) {
            return ItemType.STICKER;
        }
        if (i == 2) {
            return ItemType.FRAME;
        }
        if (i == 3) {
            return ItemType.BACKGROUND;
        }
        if (i == 4) {
            return ItemType.FONT;
        }
        if (i == 5) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final myobfuscated.Ck0.p V(String str) {
        int i;
        h(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        if (myobfuscated.Rk0.j.l(cCharAt, 48) < 0) {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i = 0;
        }
        int i3 = 119304647;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            int i4 = i2 ^ RecyclerView.UNDEFINED_DURATION;
            if (Integer.compare(i4, i3 ^ RecyclerView.UNDEFINED_DURATION) > 0) {
                if (i3 != 119304647) {
                    return null;
                }
                i3 = (int) ((((long) (-1)) & 4294967295L) / (4294967295L & ((long) 10)));
                if (Integer.compare(i4, i3 ^ RecyclerView.UNDEFINED_DURATION) > 0) {
                    return null;
                }
            }
            int i5 = i2 * 10;
            int i6 = iDigit + i5;
            if (Integer.compare(i6 ^ RecyclerView.UNDEFINED_DURATION, i5 ^ RecyclerView.UNDEFINED_DURATION) < 0) {
                return null;
            }
            i++;
            i2 = i6;
        }
        return new myobfuscated.Ck0.p(i2);
    }

    public static final myobfuscated.Ck0.r W(String str) {
        int i;
        myobfuscated.Rk0.j.j(str, "<this>");
        int i2 = 10;
        h(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        char cCharAt = str.charAt(0);
        int i3 = 1;
        if (myobfuscated.Rk0.j.l(cCharAt, 48) >= 0) {
            i = 0;
        } else {
            if (length == 1 || cCharAt != '+') {
                return null;
            }
            i = 1;
        }
        long j = 10;
        long j2 = 0;
        long j3 = 512409557603043100L;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), i2);
            if (iDigit < 0) {
                return null;
            }
            int i4 = length;
            long j4 = j2 ^ Long.MIN_VALUE;
            int i5 = i;
            if (Long.compare(j4, j3 ^ Long.MIN_VALUE) <= 0) {
                j = j;
            } else {
                if (j3 != 512409557603043100L) {
                    return null;
                }
                if (j < 0) {
                    j3 = Long.MAX_VALUE < (j ^ Long.MIN_VALUE) ? 0L : 1L;
                } else {
                    long j5 = (Long.MAX_VALUE / j) << i3;
                    j3 = j5 + ((long) ((((-1) - (j5 * j)) ^ Long.MIN_VALUE) >= (j ^ Long.MIN_VALUE) ? i3 : 0));
                }
                if (Long.compare(j4, j3 ^ Long.MIN_VALUE) > 0) {
                    return null;
                }
            }
            long j6 = j2 * j;
            long j7 = (((long) iDigit) & 4294967295L) + j6;
            if (Long.compare(j7 ^ Long.MIN_VALUE, j6 ^ Long.MIN_VALUE) < 0) {
                return null;
            }
            i = i5 + 1;
            j2 = j7;
            length = i4;
            j = j;
            i2 = 10;
            i3 = 1;
        }
        return new myobfuscated.Ck0.r(j2);
    }

    public static final void X(Parcel parcel, JSONObject jSONObject) {
        parcel.writeString(jSONObject != null ? jSONObject.toString() : null);
    }

    public static ThreadPoolExecutor Y() {
        if (b == null) {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new t0(2));
            b = threadPoolExecutor;
            threadPoolExecutor.allowCoreThreadTimeOut(true);
        }
        return b;
    }

    public static myobfuscated.p523a1.c a() {
        return new myobfuscated.p523a1.c(1.0f, 1.0f);
    }

    public static final long b(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final int c(Context context, AlertViewColorMode alertViewColorMode, Pair pair) {
        int iIntValue;
        int i = myobfuscated.Z40.a.a[alertViewColorMode.ordinal()];
        if (i == 1) {
            iIntValue = ((Number) pair.getFirst()).intValue();
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            iIntValue = ((Number) pair.getSecond()).intValue();
        }
        return myobfuscated.s1.b.a(context, iIntValue);
    }

    public static String d(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b2 : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b2)));
        }
        return sb.toString();
    }

    public static void e(Object obj) {
        if (obj != null) {
            return;
        }
        throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
    }

    public static void f(Object obj) {
        obj.getClass();
    }

    public static void g(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static void h(int i) {
        if (2 > i || i >= 37) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "radix ", " was not in valid range ");
            sbQ.append(new myobfuscated.Xk0.h(2, 36, 1));
            throw new IllegalArgumentException(sbQ.toString());
        }
    }

    public static void i(FileDescriptor fileDescriptor) {
        try {
            myobfuscated.Y1.i.a(fileDescriptor);
        } catch (Exception unused) {
            Log.e("ExifInterfaceUtils", "Error closing fd.");
        }
    }

    public static void j(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] k(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public static void l(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[Segment.SIZE];
        while (true) {
            int i = inputStream.read(bArr);
            if (i == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, i);
            }
        }
    }

    public static void m(myobfuscated.Y1.b bVar, myobfuscated.Y1.c cVar, int i) throws IOException {
        byte[] bArr = new byte[Segment.SIZE];
        while (i > 0) {
            int iMin = Math.min(i, Segment.SIZE);
            int i2 = bVar.read(bArr, 0, iMin);
            if (i2 != iMin) {
                throw new IOException("Failed to copy the given amount of bytes from the inputstream to the output stream.");
            }
            i -= i2;
            cVar.write(bArr, 0, i2);
        }
    }

    public static StackTraceElement n() {
        Exception exc = new Exception();
        String simpleName = myobfuscated.p521a.a.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        return new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
    }

    public static String o(ArrayList arrayList) {
        if (arrayList.size() > 1) {
            return myobfuscated.Dk0.u.X0(arrayList, ",", null, null, new myobfuscated.UM.c(21), 30);
        }
        myobfuscated.p182Ik.l lVar = (myobfuscated.p182Ik.l) myobfuscated.Dk0.u.Q0(arrayList);
        String strM = lVar != null ? myobfuscated.S6.a.m(lVar.getName(), ":", lVar.getVariant()) : null;
        return strM == null ? "" : strM;
    }

    public static myobfuscated.p1639pm0.a p() {
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        myobfuscated.WN.a aVar2 = new myobfuscated.WN.a(28);
        myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
        Kind kind = Kind.Factory;
        EmptyList emptyList = EmptyList.INSTANCE;
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.export.impl.gif.a.class), null, aVar2, kind, emptyList)));
        AbstractC5560a.B(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.export.impl.video.a.class), null, new myobfuscated.WN.a(29), kind, emptyList), aVar);
        return aVar;
    }

    public static myobfuscated.YI.c q(ViewGroup viewGroup, int i, myobfuscated.p701ca0.b bVar) {
        myobfuscated.Gd.a aVar;
        myobfuscated.Gd.a aVar2;
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        myobfuscated.Rk0.j.j(bVar, "badgeProvider");
        if (i == 0) {
            return new myobfuscated.YI.b(new PorterDuffColorFilter(myobfuscated.s1.b.a(viewGroup.getContext(), R.color.black_22), PorterDuff.Mode.MULTIPLY), AbstractC5247p.v(R.layout.remix_replay_step_tool_layout, viewGroup, viewGroup, "inflate(...)", false), bVar);
        }
        if (i != 1) {
            myobfuscated.YI.a aVar3 = new myobfuscated.YI.a(AbstractC5247p.v(R.layout.remix_replay_step_object_layout, viewGroup, viewGroup, "inflate(...)", false), bVar);
            SimpleDraweeView simpleDraweeView = aVar3.g;
            if (simpleDraweeView != null && (aVar2 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy()) != null) {
                aVar2.j(myobfuscated.p118Fd.s.c);
            }
            return aVar3;
        }
        myobfuscated.YI.a aVar4 = new myobfuscated.YI.a(AbstractC5247p.v(R.layout.remix_replay_step_object_layout, viewGroup, viewGroup, "inflate(...)", false), bVar);
        SimpleDraweeView simpleDraweeView2 = aVar4.g;
        if (simpleDraweeView2 != null && (aVar = (myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()) != null) {
            myobfuscated.Gd.d dVarB = myobfuscated.Gd.d.b(myobfuscated.YI.d.p);
            dVarB.a = RoundingParams$RoundingMethod.OVERLAY_COLOR;
            aVar.t(dVarB);
        }
        return aVar4;
    }

    public static final int r(char c, int i) {
        return Character.digit((int) c, i);
    }

    public static final long s(myobfuscated.Ei0.g gVar) {
        myobfuscated.Rk0.j.j(gVar, "<this>");
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        return myobfuscated.p1484nd.d.b(gVar.b());
    }

    public static final boolean t(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final SizeF u(SizeF sizeF, SizeF sizeF2) {
        myobfuscated.Rk0.j.j(sizeF, "size");
        myobfuscated.Rk0.j.j(sizeF2, "bounds");
        float width = sizeF2.getWidth() / sizeF.getWidth();
        float height = sizeF2.getHeight() / sizeF.getHeight();
        if (height < width) {
            return new SizeF(sizeF.getWidth() * (sizeF2.getHeight() / sizeF.getHeight()), sizeF2.getHeight());
        }
        if (width >= height) {
            return new SizeF(sizeF2.getWidth(), sizeF2.getHeight());
        }
        return new SizeF(sizeF2.getWidth(), sizeF.getHeight() * (sizeF2.getWidth() / sizeF.getWidth()));
    }

    public static void v() {
        throw new RuntimeException("Stub!");
    }

    public static final myobfuscated.D8.e w(m0 m0Var) {
        myobfuscated.Rk0.j.j(m0Var, "<this>");
        l0 viewModelStore = m0Var.getViewModelStore();
        j0 j0VarQ = myobfuscated.p890fD.a.q(m0Var);
        myobfuscated.p942g2.c cVarP = myobfuscated.p890fD.a.p(m0Var);
        myobfuscated.Rk0.j.j(viewModelStore, X3.i.U);
        myobfuscated.Rk0.j.j(j0VarQ, "factory");
        myobfuscated.Rk0.j.j(cVarP, "defaultCreationExtras");
        return ((myobfuscated.XM.a) myobfuscated.p578ai0.n.z(new myobfuscated.p578ai0.n(viewModelStore, j0VarQ, cVarP), myobfuscated.Rk0.m.a(myobfuscated.XM.a.class))).b;
    }

    public static final String x(String str, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "<this>");
        if (jSONObject.has(str)) {
            return jSONObject.getString(str);
        }
        return null;
    }

    public static final String y(d0 d0Var) {
        int i = e0.a[d0Var.d.ordinal()];
        if (i == 1 || i == 2) {
            return "tag_selection";
        }
        if (i == 3 || i == 4) {
            return "written";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static boolean z(String str) {
        return str == null || "original".equals(str);
    }

    public void C(androidx.fragment.app.k kVar, Fragment fragment, FragmentActivity fragmentActivity) {
    }

    public void D(androidx.fragment.app.k kVar, Fragment fragment) {
    }

    public void E(androidx.fragment.app.k kVar, Fragment fragment) {
    }

    public void F(androidx.fragment.app.k kVar, Fragment fragment, Bundle bundle) {
    }

    public void G(androidx.fragment.app.k kVar, Fragment fragment, View view) {
    }

    public void H(androidx.fragment.app.k kVar, Fragment fragment) {
    }
}
