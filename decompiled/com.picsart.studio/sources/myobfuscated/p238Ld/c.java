package myobfuscated.p238Ld;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.ds.cascade.molecules.dialog.DialogAction;
import com.google.android.gms.ads.AdRequest;
import com.google.firebase.components.ComponentRegistrar;
import com.google.gson.JsonIOException;
import com.google.gson.JsonParseException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.Strictness;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.MalformedJsonException;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.auth.impl.social.presentation.SocialSignInFragment;
import com.picsart.studio.R;
import com.picsart.user.model.User;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.AC.e;
import myobfuscated.Gk0.g;
import myobfuscated.Ih0.l0;
import myobfuscated.Lf.l;
import myobfuscated.N8.t;
import myobfuscated.N8.y;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.f;
import myobfuscated.p1060hg.w;
import myobfuscated.p1846si.d;
import myobfuscated.p216Kd.b;
import myobfuscated.p257Mg.D;
import myobfuscated.p275Mz.m;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p295Ok.a;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.A;
import myobfuscated.p920fg.C4317k;
import myobfuscated.p920fg.F;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import okio.ByteString;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements b, l, F, g, d, t, myobfuscated.Oi0.b, a {
    public static h A(JsonReader jsonReader) {
        Strictness strictness = jsonReader.getStrictness();
        if (strictness == Strictness.LEGACY_STRICT) {
            jsonReader.setStrictness(Strictness.LENIENT);
        }
        try {
            try {
                h hVarE0 = myobfuscated.O1.c.e0(jsonReader);
                jsonReader.setStrictness(strictness);
                return hVarE0;
            } catch (Throwable th) {
                jsonReader.setStrictness(strictness);
                throw th;
            }
        } catch (OutOfMemoryError | StackOverflowError e) {
            throw new JsonParseException("Failed parsing JSON source: " + jsonReader + " to Json", e);
        }
    }

    public static h B(Reader reader) {
        try {
            try {
                JsonReader jsonReader = new JsonReader(reader);
                h hVarA = A(jsonReader);
                try {
                    hVarA.getClass();
                    if (!(hVarA instanceof i) && jsonReader.peek() != JsonToken.END_DOCUMENT) {
                        throw new JsonSyntaxException("Did not consume the entire document.");
                    }
                    return hVarA;
                } catch (NumberFormatException e) {
                    e = e;
                    throw new JsonSyntaxException(e);
                }
            } catch (IOException e2) {
                throw new JsonIOException(e2);
            }
        } catch (MalformedJsonException | NumberFormatException e3) {
            e = e3;
        }
    }

    public static h C(String str) {
        return B(new StringReader(str));
    }

    public static void D(k kVar, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, boolean z, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.p275Mz.l lVar, myobfuscated.Qk0.a aVar3, int i) {
        String string;
        myobfuscated.p096Ec.c cVarA;
        if (kVar.c.y("editor_confirm_popup") != null) {
            return;
        }
        CharSequence charSequence5 = charSequence4 == null ? null : charSequence4;
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        kVar.q0("cascadeDialogPrimaryActionClick", a, new com.facebook.login.k(25, ref$BooleanRef, aVar));
        kVar.q0("cascadeDialogSecondaryActionClick", a, new myobfuscated.BL.a(ref$BooleanRef, 10, aVar2, lVar));
        if (aVar3 != null) {
            kVar.p.R(new e(new myobfuscated.p275Mz.k(ref$BooleanRef, aVar3, 0), 2), false);
        }
        j.j(charSequence3, "positiveLabel");
        myobfuscated.RB.a aVar4 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        DialogAction dialogAction = new DialogAction(charSequence3.toString(), 0);
        if (charSequence5 == null) {
            f fVar = new f(R.string.gen_close);
            String string2 = charSequence != null ? charSequence.toString() : null;
            if (string2 == null) {
                string2 = "";
            }
            string = charSequence2 != null ? charSequence2.toString() : null;
            cVarA = myobfuscated.p077Dc.a.b(string2, string == null ? "" : string, dialogAction, fVar, i, z, 384);
        } else {
            f fVar2 = new f(R.string.gen_close);
            String string3 = charSequence != null ? charSequence.toString() : null;
            if (string3 == null) {
                string3 = "";
            }
            string = charSequence2 != null ? charSequence2.toString() : null;
            cVarA = myobfuscated.p077Dc.a.a(string3, string == null ? "" : string, dialogAction, new DialogAction(charSequence5.toString(), 0), fVar2, i, z, 3264);
        }
        m mVar = new m();
        mVar.F1(cVarA.g);
        mVar.W1(kVar, "editor_confirm_popup");
    }

    public static void E(Context context, String str, String str2, String str3, Runnable runnable, String str4, Runnable runnable2, boolean z, Runnable runnable3, int i) {
        int i2 = m.H0;
        String str5 = (i & 32) != 0 ? null : str4;
        Runnable runnable4 = (i & 64) != 0 ? null : runnable2;
        boolean z2 = (i & 128) != 0 ? true : z;
        Runnable runnable5 = (i & 256) != 0 ? null : runnable3;
        j.j(context, "context");
        j.j(str3, "positiveLabel");
        FragmentActivity fragmentActivityN = myobfuscated.K20.j.n(context);
        if (fragmentActivityN == null) {
            return;
        }
        k supportFragmentManager = fragmentActivityN.getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        D(supportFragmentManager, fragmentActivityN, str, str2, str3, str5, z2, new l0(runnable, 4), runnable4 != null ? new l0(runnable4, 5) : null, null, runnable5 != null ? new l0(runnable5, 6) : null, 0);
    }

    public static void F(Fragment fragment, String str, String str2, String str3, myobfuscated.Qk0.a aVar, String str4, myobfuscated.Qk0.a aVar2, myobfuscated.p2081w20.i iVar, int i) {
        k supportFragmentManager;
        int i2 = m.H0;
        String str5 = (i & 32) != 0 ? null : str4;
        myobfuscated.Qk0.a aVar3 = (i & 64) != 0 ? null : aVar2;
        boolean z = (i & 128) != 0;
        myobfuscated.p2081w20.i iVar2 = (i & 256) != 0 ? null : iVar;
        int i3 = (i & 2048) == 0 ? R.drawable.ic_no_internet_connection : 0;
        j.j(fragment, "host");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) == null) {
            return;
        }
        D(supportFragmentManager, fragment, str, str2, str3, str5, z, aVar, aVar3, null, iVar2, i3);
    }

    public static String[] G(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr == null || strArr.length == 0) {
            return new String[]{applicationInfo.sourceDir};
        }
        String[] strArr2 = new String[strArr.length + 1];
        strArr2[0] = applicationInfo.sourceDir;
        System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        return strArr2;
    }

    public static final String o(ByteString byteString, ByteString[] byteStringArr, int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        ByteString byteString2 = PublicSuffixDatabase.b;
        int size = byteString.size();
        int i5 = 0;
        while (i5 < size) {
            int i6 = (i5 + size) / 2;
            while (i6 > -1 && byteString.getByte(i6) != 10) {
                i6--;
            }
            int i7 = i6 + 1;
            int i8 = 1;
            while (true) {
                i2 = i7 + i8;
                if (byteString.getByte(i2) == 10) {
                    break;
                }
                i8++;
            }
            int i9 = i2 - i7;
            int i10 = i;
            boolean z2 = false;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                if (z2) {
                    i3 = 46;
                    z = false;
                } else {
                    byte b = byteStringArr[i10].getByte(i11);
                    byte[] bArr = myobfuscated.Al0.e.a;
                    int i13 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    z = z2;
                    i3 = i13;
                }
                byte b2 = byteString.getByte(i7 + i12);
                byte[] bArr2 = myobfuscated.Al0.e.a;
                i4 = i3 - (b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                if (i4 != 0) {
                    break;
                }
                i12++;
                i11++;
                if (i12 == i9) {
                    break;
                }
                if (byteStringArr[i10].size() != i11) {
                    z2 = z;
                } else {
                    if (i10 == byteStringArr.length - 1) {
                        break;
                    }
                    i10++;
                    i11 = -1;
                    z2 = true;
                }
            }
            if (i4 >= 0) {
                if (i4 <= 0) {
                    int i14 = i9 - i12;
                    int size2 = byteStringArr[i10].size() - i11;
                    int length = byteStringArr.length;
                    for (int i15 = i10 + 1; i15 < length; i15++) {
                        size2 += byteStringArr[i15].size();
                    }
                    if (size2 >= i14) {
                        if (size2 <= i14) {
                            return byteString.substring(i7, i9 + i7).string(myobfuscated.p581al0.a.a);
                        }
                    }
                }
                i5 = i2 + 1;
            }
            size = i6;
        }
        return null;
    }

    public static final boolean p(String str) {
        return u.s0(str, ".jpg", false) || u.s0(str, ".gif", false) || u.s0(str, ".png", false) || u.s0(str, ".bmp", false) || u.s0(str, ".jpeg", false);
    }

    public static Bundle r(CharSequence charSequence, CharSequence charSequence2, String str, CharSequence charSequence3, String str2) {
        return s.m(new Pair("isDark", Boolean.TRUE), new Pair(X3.i.D0, charSequence != null ? charSequence.toString() : null), new Pair("initialText", charSequence2 != null ? charSequence2.toString() : null), new Pair("positive", str.toString()), new Pair("negative", charSequence3 != null ? charSequence3.toString() : null), new Pair("resultKey", str2));
    }

    public static void s(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static myobfuscated.OU.e u(String str, String str2, String str3) {
        j.j(str, "id");
        j.j(str2, "parentSpaceId");
        j.j(str3, "photoID");
        return new myobfuscated.OU.e(false, 0, String.valueOf(0), 0, String.valueOf(0), str3.length() == 0 ? EmptyList.INSTANCE : myobfuscated.Ck0.l.O(new myobfuscated.OU.d(str3, null, null, null, 0, 0, false, IronSourceError.ERROR_CODE_INVALID_KEY_VALUE)), myobfuscated.OU.a.d, str, new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255), "", false, "", "", new myobfuscated.OU.b(""), 1.75f, 1.75f, str2, false);
    }

    public static /* synthetic */ myobfuscated.OU.e v(int i, String str, String str2) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        return u(str, str2, "");
    }

    public static myobfuscated.p2084w4.c w(Context context, String[] strArr, String str) {
        String[] strArrG = G(context);
        int length = strArrG.length;
        int i = 0;
        while (true) {
            ZipFile zipFile = null;
            if (i >= length) {
                return null;
            }
            String str2 = strArrG[i];
            int i2 = 0;
            while (true) {
                int i3 = i2 + 1;
                if (i2 >= 5) {
                    break;
                }
                try {
                    zipFile = new ZipFile(new File(str2), 1);
                    break;
                } catch (IOException unused) {
                    i2 = i3;
                }
            }
            if (zipFile != null) {
                int i4 = 0;
                while (true) {
                    int i5 = i4 + 1;
                    if (i4 < 5) {
                        for (String str3 : strArr) {
                            StringBuilder sb = new StringBuilder("lib");
                            char c = File.separatorChar;
                            sb.append(c);
                            sb.append(str3);
                            sb.append(c);
                            sb.append(str);
                            String string = sb.toString();
                            myobfuscated.p224Kp.l.M("Looking for %s in APK %s...", string, str2);
                            ZipEntry entry = zipFile.getEntry(string);
                            if (entry != null) {
                                myobfuscated.p2084w4.c cVar = new myobfuscated.p2084w4.c();
                                cVar.a = zipFile;
                                cVar.b = entry;
                                return cVar;
                            }
                        }
                        i4 = i5;
                    } else {
                        try {
                            zipFile.close();
                            break;
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
            i++;
        }
    }

    public static String[] x(Context context, String str) {
        StringBuilder sb = new StringBuilder("lib");
        char c = File.separatorChar;
        sb.append(c);
        sb.append("([^\\");
        sb.append(c);
        sb.append("]*)");
        sb.append(c);
        sb.append(str);
        Pattern patternCompile = Pattern.compile(sb.toString());
        HashSet hashSet = new HashSet();
        for (String str2 : G(context)) {
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = new ZipFile(new File(str2), 1).entries();
                while (enumerationEntries.hasMoreElements()) {
                    Matcher matcher = patternCompile.matcher(enumerationEntries.nextElement().getName());
                    if (matcher.matches()) {
                        hashSet.add(matcher.group(1));
                    }
                }
            } catch (IOException unused) {
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }

    public static SocialSignInFragment y(c cVar, String str, String str2, Boolean bool, String str3, String str4, List list, boolean z, String str5, String str6, Boolean bool2, Boolean bool3, boolean z2, int i) {
        Boolean bool4 = Boolean.TRUE;
        Boolean bool5 = (i & 8) != 0 ? null : bool;
        boolean z3 = (i & 16) == 0;
        List list2 = (i & 128) != 0 ? EmptyList.INSTANCE : list;
        boolean z4 = (i & 256) == 0;
        boolean z5 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z;
        String str7 = (i & 1024) != 0 ? null : str5;
        String str8 = (i & 2048) != 0 ? null : str6;
        Boolean bool6 = (i & 4096) != 0 ? null : bool2;
        Boolean bool7 = (i & Segment.SIZE) != 0 ? null : bool3;
        if ((i & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
            bool4 = null;
        }
        boolean z6 = (i & 32768) != 0 ? false : z2;
        cVar.getClass();
        j.j(str, "source");
        boolean z7 = z6;
        j.j(str2, "sourceSid");
        j.j(str3, "actionTouchPoint");
        j.j(str4, "registerSid");
        j.j(list2, "orderList");
        SocialSignInFragment socialSignInFragment = new SocialSignInFragment();
        Boolean bool8 = bool5;
        Bundle bundleM = s.m(new Pair("source", str), new Pair("session_id", str2), new Pair("key_rectangular_socials_style_limit", 1), new Pair("key_is_connect_page", Boolean.valueOf(z3)), new Pair("key_login_touch_point", str3), new Pair("registration_sid", str4), new Pair("arg_order_list", new ArrayList(list2)), new Pair("key_has_see_more_options", bool6), new Pair("is_bottom_sheet_socials", bool7), new Pair("arg_is_accounts_page", Boolean.valueOf(z4)), new Pair("another_account_button_title", str7), new Pair("auth_button_prefix", str8), new Pair("isDeutscheTelekom", Boolean.valueOf(z5)), new Pair("show_single_provider", bool4), new Pair("isFromProfile", Boolean.valueOf(z7)));
        if (bool8 != null) {
            bundleM.putBoolean("use_circular_icons", bool8.booleanValue());
        }
        socialSignInFragment.F1(bundleM);
        return socialSignInFragment;
    }

    public static h z(String str) {
        return C(str);
    }

    @Override // myobfuscated.p1846si.d
    public List a(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.p1846si.a aVar : componentRegistrar.getComponents()) {
            String str = aVar.a;
            if (str != null) {
                aVar = new myobfuscated.p1846si.a(str, aVar.b, aVar.c, aVar.d, aVar.e, new com.facebook.login.k(26, str, aVar), aVar.g);
            }
            arrayList.add(aVar);
        }
        return arrayList;
    }

    @Override // myobfuscated.Oi0.b
    public /* bridge */ myobfuscated.Oi0.c b() {
        return D.a();
    }

    @Override // myobfuscated.p216Kd.b
    public myobfuscated.p1762rd.b c() {
        return null;
    }

    @Override // myobfuscated.p216Kd.b
    public void clear() {
    }

    @Override // myobfuscated.Oi0.b
    public myobfuscated.Oi0.c d() {
        int iT = myobfuscated.b6.s.t(44);
        CornerRadius cornerRadius = CornerRadius.CIRCLE;
        Spacings spacings = Spacings.S8;
        Spacings spacings2 = Spacings.S10;
        Spacings spacings3 = Spacings.S16;
        return new myobfuscated.Oi0.c(iT, cornerRadius, new myobfuscated.Oi0.d(spacings, spacings2, spacings2, spacings3, spacings3), Typography.T5, FontWeights.SEMI_BOLD, myobfuscated.b6.s.t(24));
    }

    @Override // myobfuscated.p920fg.F
    public Object e(Uri uri, C4317k c4317k) {
        return Long.valueOf(w.G(new BufferedReader(new InputStreamReader(c4317k)).readLine()));
    }

    @Override // myobfuscated.Oi0.b
    public /* bridge */ myobfuscated.Oi0.c f() {
        return D.d();
    }

    @Override // myobfuscated.p216Kd.b
    public void g(int i, myobfuscated.p1762rd.b bVar) {
        j.j(bVar, "bitmapReference");
    }

    @Override // myobfuscated.p216Kd.b
    public myobfuscated.p1762rd.b h() {
        return null;
    }

    @Override // myobfuscated.Oi0.b
    public /* bridge */ myobfuscated.Oi0.c i() {
        return D.c();
    }

    @Override // myobfuscated.Oi0.b
    public /* bridge */ myobfuscated.Oi0.c j(ControlsGuide controlsGuide) {
        return D.b(this, controlsGuide);
    }

    @Override // myobfuscated.p295Ok.a
    public void k(View view) {
    }

    @Override // myobfuscated.N8.t
    public myobfuscated.N8.s l(y yVar) {
        return new myobfuscated.N8.A(yVar.c(myobfuscated.N8.i.class, InputStream.class), 1);
    }

    @Override // myobfuscated.p216Kd.b
    public void m(int i, myobfuscated.p1762rd.b bVar) {
        j.j(bVar, "bitmapReference");
    }

    @Override // myobfuscated.p216Kd.b
    public boolean n(int i) {
        return false;
    }

    @Override // myobfuscated.p216Kd.b
    public myobfuscated.p1762rd.b q(int i) {
        return null;
    }

    public myobfuscated.Vk0.a t() {
        Integer num = myobfuscated.Mk0.a.a;
        return (num == null || num.intValue() >= 34) ? new myobfuscated.Wk0.a() : new myobfuscated.Vk0.b();
    }
}
