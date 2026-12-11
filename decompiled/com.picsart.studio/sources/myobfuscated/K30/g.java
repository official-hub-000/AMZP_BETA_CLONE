package myobfuscated.K30;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.provider.Telephony;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import android.widget.TextView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.google.gson.stream.JsonWriter;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.api.premium.entity.PackageType;
import com.picsart.chooser.sticker.deeplink.StickerDeepLinkFragment;
import com.picsart.editor.addobjects.entity.AiStyleTransferSpecifications;
import com.picsart.editor.base.EditorFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.TextConfig;
import com.snapchat.kit.sdk.core.metrics.model.KitPluginType;
import com.snapchat.kit.sdk.core.models.AuthorizationRequest;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Serializable;
import java.io.StringWriter;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.CF.o;
import myobfuscated.Ck0.l;
import myobfuscated.K0.m0;
import myobfuscated.L3.C3639b;
import myobfuscated.Rk0.j;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Zk0.m;
import myobfuscated.Zk0.n;
import myobfuscated.p223Ko.k;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.F;
import myobfuscated.p276Nb.A;
import myobfuscated.p276Nb.M;
import myobfuscated.p276Nb.Z;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public abstract class g {
    public static com.picsart.settings.impl.a a;

    public static final String A(PackageType packageType) {
        j.j(packageType, "<this>");
        int i = k.a[packageType.ordinal()];
        if (i == 1) {
            return PackageType.STICKER.getValue();
        }
        if (i == 2) {
            return "background";
        }
        if (i == 3) {
            return "font";
        }
        if (i == 4) {
            return "frame";
        }
        if (i == 5) {
            return "mask";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final myobfuscated.N1.b B(View view) {
        myobfuscated.N1.b bVar = (myobfuscated.N1.b) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (bVar != null) {
            return bVar;
        }
        myobfuscated.N1.b bVar2 = new myobfuscated.N1.b();
        view.setTag(R.id.pooling_container_listener_holder_tag, bVar2);
        return bVar2;
    }

    public static SharedPreferences C(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public static final myobfuscated.KS.b D() {
        return f.s();
    }

    public static final long E(h hVar) throws IOException {
        if (hVar == null) {
            return 0L;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        JsonWriter jsonWriter = new JsonWriter(new OutputStreamWriter(byteArrayOutputStream, Constants.ENCODING));
        try {
            l0(hVar, jsonWriter);
            jsonWriter.flush();
            return byteArrayOutputStream.size();
        } finally {
            jsonWriter.close();
            byteArrayOutputStream.close();
        }
    }

    public static final myobfuscated.p226Kr.d F(EditorFragment editorFragment) {
        Fragment fragmentY = editorFragment.D0().c.y("STICKER_CHOOSER_FRAGMENT_TAG");
        if (fragmentY instanceof myobfuscated.p226Kr.d) {
            return (myobfuscated.p226Kr.d) fragmentY;
        }
        return null;
    }

    public static String G(long j) {
        String str = myobfuscated.Lf0.k.h.format(new Date(myobfuscated.Tk0.a.c(j / 1000) * ((long) 1000)));
        j.i(str, "format(...)");
        return str;
    }

    public static final void H(EditorFragment editorFragment) {
        androidx.fragment.app.k kVarD0 = editorFragment.D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        myobfuscated.p226Kr.d dVarF = F(editorFragment);
        if (dVarF != null) {
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.o(dVarF);
            g0(c4067a, kVarD0);
        } else {
            Fragment fragmentY = kVarD0.c.y("STICKER_CHOOSER_FRAGMENT_TAG");
            if (fragmentY != null) {
                C4067a c4067a2 = new C4067a(kVarD0);
                c4067a2.p(fragmentY);
                g0(c4067a2, kVarD0);
            }
        }
    }

    public static final void I(TextView textView, TextConfig textConfig) {
        j.j(textView, "<this>");
        j.j(textConfig, "headlineText");
        String text = textConfig.getText();
        if (text == null || q.Y0(text)) {
            return;
        }
        textView.setVisibility(0);
        textView.setText(textConfig.getText());
        String color = textConfig.getColor();
        j.j(color, X3.i.S);
        if (q.Y0(color)) {
            return;
        }
        textView.setTextColor(myobfuscated.b6.k.d0(color));
    }

    public static boolean J(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static void K(FragmentActivity fragmentActivity) {
        if (Telephony.Sms.getDefaultSmsPackage(fragmentActivity) != null) {
            Telephony.Sms.getDefaultSmsPackage(fragmentActivity).equals("com.google.android.talk");
        }
    }

    public static boolean L() {
        myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
        return Build.VERSION.SDK_INT >= 29;
    }

    public static final m M(BufferedReader bufferedReader) {
        return new myobfuscated.Zk0.a(new myobfuscated.Nk0.m(bufferedReader));
    }

    public static final void N(Activity activity, String str) {
        String str2 = myobfuscated.PV.d.a;
    }

    public static StickerDeepLinkFragment O(String str, long j, int i, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(str, "packageId");
        StickerDeepLinkFragment stickerDeepLinkFragment = new StickerDeepLinkFragment();
        Bundle bundle = new Bundle();
        bundle.putString("ARG_PACKAGE_ID", str);
        bundle.putLong("ARG_ITEM_ID", j);
        bundle.putInt("ARG_ITEM_POSITION", i);
        bundle.putParcelable("ARG_ANALYTICS_DATA", chooserAnalyticsData);
        stickerDeepLinkFragment.F1(bundle);
        return stickerDeepLinkFragment;
    }

    public static AuthorizationRequest a(String str, String str2, List list, myobfuscated.TT.a aVar, KitPluginType kitPluginType, boolean z, boolean z2) {
        String strEncodeToString;
        byte[] bArr = new byte[32];
        new SecureRandom().nextBytes(bArr);
        String strEncodeToString2 = Base64.encodeToString(bArr, 11);
        byte[] bArr2 = new byte[32];
        new SecureRandom().nextBytes(bArr2);
        String strEncodeToString3 = Base64.encodeToString(bArr2, 11);
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(strEncodeToString2.getBytes("US-ASCII"));
            strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
        } catch (Exception unused) {
            strEncodeToString = strEncodeToString2;
        }
        return new AuthorizationRequest().withResponseType(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE).withClientId(str).withScope(TextUtils.join(" ", list)).withRedirectUri(str2).withCodeChallengeMethod("S256").withCodeVerifier(strEncodeToString2).withCodeChallenge(strEncodeToString).withState(strEncodeToString3).withFeatures(null).withKitPluginType(kitPluginType).withSdkIsFromReactNativePlugin(z).withIsForFirebaseAuthentication(z2);
    }

    public static C3963a a0(String str) {
        C3963a c3963a = new C3963a("screen_rotate");
        c3963a.b(str, EventParam.MODE.getValue());
        return c3963a;
    }

    public static final PackageType c0(String str) {
        PackageType packageType = PackageType.STICKER;
        if (!str.equals(packageType.getValue())) {
            if (str.equals("frames")) {
                return PackageType.FRAME;
            }
            if (str.equals("backgrounds")) {
                return PackageType.BACKGROUND;
            }
            if (str.equals("masks")) {
                return PackageType.MASK;
            }
            if (str.equals("fonts")) {
                return PackageType.FONT;
            }
        }
        return packageType;
    }

    public static myobfuscated.Kl0.a d() {
        if (L()) {
            return new myobfuscated.Kl0.a();
        }
        return null;
    }

    public static final byte[] d0(InputStream inputStream) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(Segment.SIZE, inputStream.available()));
        j(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        j.i(byteArray, "toByteArray(...)");
        return byteArray;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [kotlin.coroutines.jvm.internal.RestrictedSuspendLambda, myobfuscated.Qk0.e] */
    public static final void e(View view) {
        j.j(view, "<this>");
        n nVarP = myobfuscated.WS.b.P((RestrictedSuspendLambda) androidx.core.view.b.b(view).b);
        while (nVarP.hasNext()) {
            ArrayList arrayList = B((View) nVarP.next()).a;
            for (int iJ = l.J(arrayList); -1 < iJ; iJ--) {
                ((m0) ((myobfuscated.N1.a) arrayList.get(iJ))).a.d();
            }
        }
    }

    public static final String e0(Reader reader) throws IOException {
        j.j(reader, "<this>");
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[Segment.SIZE];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        String string = stringWriter.toString();
        j.i(string, "toString(...)");
        return string;
    }

    public static final void f(RecyclerView recyclerView) {
        int i = 0;
        while (true) {
            if (!(i < recyclerView.getChildCount())) {
                return;
            }
            int i2 = i + 1;
            View childAt = recyclerView.getChildAt(i);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList = B(childAt).a;
            for (int iJ = l.J(arrayList); -1 < iJ; iJ--) {
                ((m0) ((myobfuscated.N1.a) arrayList.get(iJ))).a.d();
            }
            i = i2;
        }
    }

    public static final Resources f0(InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.k(AndroidCompositionLocals_androidKt.a);
        return ((Context) dVar.k(AndroidCompositionLocals_androidKt.b)).getResources();
    }

    public static void g(BigInteger[] bigIntegerArr, String str) {
        if (bigIntegerArr.length != 2 || bigIntegerArr[0] == null || bigIntegerArr[1] == null) {
            throw new IllegalArgumentException(myobfuscated.A7.b.p("'", str, "' must consist of exactly 2 (non-null) values"));
        }
    }

    public static final int g0(C4067a c4067a, androidx.fragment.app.k kVar) {
        return kVar.Y() ? c4067a.i(true, true) : c4067a.i(false, true);
    }

    public static String h() throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-512");
        byte[] bytes = myobfuscated.S6.a.k("randomUUID().toString()").getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "this as java.lang.String).getBytes(charset)");
        String strEncodeToString = Base64.encodeToString(messageDigest.digest(bytes), 3);
        j.i(strEncodeToString, "encodeToString(\n        ….NO_PADDING\n            )");
        return strEncodeToString;
    }

    public static final void h0(RecyclerView recyclerView) {
        recyclerView.setTag(R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    public static F i(F f, F f2) {
        E e = new E();
        int size = f.size();
        for (int i = 0; i < size; i++) {
            String strN = myobfuscated.Eg0.g.n(f, i);
            String strS = myobfuscated.Eg0.g.s(f, i);
            if ((!"Warning".equalsIgnoreCase(strN) || !u.D0(strS, "1", false)) && ("Content-Length".equalsIgnoreCase(strN) || "Content-Encoding".equalsIgnoreCase(strN) || "Content-Type".equalsIgnoreCase(strN) || !J(strN) || f2.a(strN) == null)) {
                e.a(strN, strS);
            }
        }
        int size2 = f2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String strN2 = myobfuscated.Eg0.g.n(f2, i2);
            if (!"Content-Length".equalsIgnoreCase(strN2) && !"Content-Encoding".equalsIgnoreCase(strN2) && !"Content-Type".equalsIgnoreCase(strN2) && J(strN2)) {
                e.a(strN2, myobfuscated.Eg0.g.s(f2, i2));
            }
        }
        return myobfuscated.Eg0.g.h(e);
    }

    public static final void i0(TextView textView, String str) {
        j.j(textView, "<this>");
        j.j(str, X3.i.S);
        if (q.Y0(str)) {
            return;
        }
        textView.setTextColor(myobfuscated.b6.k.d0(str));
    }

    public static final long j(InputStream inputStream, OutputStream outputStream) throws IOException {
        j.j(inputStream, "<this>");
        j.j(outputStream, "out");
        byte[] bArr = new byte[Segment.SIZE];
        int i = inputStream.read(bArr);
        long j = 0;
        while (i >= 0) {
            outputStream.write(bArr, 0, i);
            j += (long) i;
            i = inputStream.read(bArr);
        }
        return j;
    }

    public static Z j0(String str, myobfuscated.p054Cb.h hVar, float f, float f2, int i, boolean z, boolean z2, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, int i2) {
        int i3 = (i2 & 16) != 0 ? 0 : i;
        boolean z3 = (i2 & 32) != 0 ? false : z;
        int i4 = (i2 & 64) == 0 ? 1 : 0;
        boolean z4 = (i2 & 128) != 0 ? true : z2;
        myobfuscated.Qk0.a eVar = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? new com.facebook.imageformat.e(25) : aVar;
        myobfuscated.Qk0.a eVar2 = (i2 & 1024) != 0 ? new com.facebook.imageformat.e(25) : aVar2;
        j.j(cVar, "onChanged");
        j.j(eVar2, "onEnd");
        int i5 = 2;
        if (z3) {
            i4 = -myobfuscated.Tk0.a.b(f / 2);
        }
        Ref$IntRef ref$IntRef = new Ref$IntRef();
        ref$IntRef.element = myobfuscated.Tk0.a.b(f2);
        float f3 = i4;
        return new Z(str, hVar, f2 + f3, i3 + i4, f + f3, z3 ? new myobfuscated.p1625pb.c(1.5f, i5) : myobfuscated.p1625pb.d.a, z4, null, new o(i4, ref$IntRef, cVar), new myobfuscated.B20.j(2, eVar), new myobfuscated.B20.j(3, eVar2), null, 34874);
    }

    public static C3963a k0(String str, String str2, String str3, String str4, String str5, String str6, double d, boolean z, boolean z2, long j, String str7, int i, String str8, String str9, String str10) {
        C3963a c3963a = new C3963a("video_music_action");
        c3963a.b(str, EventParam.ACTION.getValue());
        c3963a.b(str2, EventParam.EDITOR_SID.getValue());
        c3963a.b(str3, EventParam.RESULT_SOURCE.getValue());
        c3963a.b(str4, EventParam.CATEGORY.getValue());
        c3963a.b(str5, EventParam.MUSIC_ID.getValue());
        c3963a.b(str6, EventParam.MUSIC_TITLE.getValue());
        c3963a.b(Long.valueOf(Math.round(d)), EventParam.MUSIC_DURATION.getValue());
        c3963a.b(Boolean.valueOf(z), EventParam.MUSIC_IS_FREE.getValue());
        c3963a.b(Boolean.valueOf(z2), EventParam.IS_SUBSCRIBED.getValue());
        c3963a.b(Long.valueOf(j), EventParam.DOWNLOAD_TIME.getValue());
        c3963a.b(str7, EventParam.TOOL_TYPE.getValue());
        c3963a.b(str10, EventParam.IMPORT_AUDIO_SOURCE.getValue());
        if (i >= 0) {
            c3963a.b(Integer.valueOf(i), EventParam.FREE_TRACK_COUNTS.getValue());
        }
        if (!TextUtils.isEmpty(str8)) {
            c3963a.b(str8, EventParam.TRACK_SEQUENCE_TYPE.getValue());
        }
        c3963a.b(str9, EventParam.AUDIO_FORMAT.getValue());
        return c3963a;
    }

    public static myobfuscated.L.k l(Context context) {
        return new myobfuscated.L.k(new myobfuscated.p279Nh.h(context), 17);
    }

    public static final void l0(h hVar, JsonWriter jsonWriter) throws IOException {
        hVar.getClass();
        if (hVar instanceof myobfuscated.p294Oi.j) {
            jsonWriter.beginObject();
            Set<Map.Entry> setEntrySet = hVar.i().a.entrySet();
            j.i(setEntrySet, "entrySet(...)");
            for (Map.Entry entry : setEntrySet) {
                j.g(entry);
                String str = (String) entry.getKey();
                h hVar2 = (h) entry.getValue();
                jsonWriter.name(str);
                j.g(hVar2);
                l0(hVar2, jsonWriter);
            }
            jsonWriter.endObject();
            return;
        }
        if (hVar instanceof myobfuscated.p294Oi.e) {
            jsonWriter.beginArray();
            Iterator it = hVar.h().a.iterator();
            j.i(it, "iterator(...)");
            while (it.hasNext()) {
                h hVar3 = (h) it.next();
                j.g(hVar3);
                l0(hVar3, jsonWriter);
            }
            jsonWriter.endArray();
            return;
        }
        if (!(hVar instanceof myobfuscated.p294Oi.k)) {
            if (hVar instanceof i) {
                jsonWriter.nullValue();
                return;
            }
            return;
        }
        myobfuscated.p294Oi.k kVarJ = hVar.j();
        Serializable serializable = kVarJ.a;
        if (serializable instanceof String) {
            jsonWriter.value(kVarJ.m());
        } else if (serializable instanceof Number) {
            jsonWriter.value(kVarJ.l());
        } else if (serializable instanceof Boolean) {
            jsonWriter.value(kVarJ.d());
        }
    }

    public static final myobfuscated.p203Jk.e m(String str, String str2, String str3, String str4) {
        j.j(str2, B5.p);
        j.j(str3, "source");
        return new myobfuscated.p203Jk.e("edit_top_menu_item_click", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.SUB_SOURCE.getValue(), "tool_remove"), new Pair(EventParam.ITEM.getValue(), str4)));
    }

    public static final myobfuscated.p203Jk.e n(String str, String str2, String str3, myobfuscated.p294Oi.e eVar, float f, int i, Boolean bool, myobfuscated.p294Oi.e eVar2, String str4) {
        j.j(str2, B5.p);
        j.j(str3, "source");
        j.j(str4, "prompt");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ITEMS_USED.getValue(), eVar), new Pair(EventParam.BRUSHED_AREA.getValue(), Float.valueOf(f)), new Pair(EventParam.SEGMENTS_COUNT.getValue(), Integer.valueOf(i)), new Pair("settings", r(str4, false)));
        if (bool != null) {
            linkedHashMapI.put(EventParam.GENFILL_REMOVE.getValue(), bool);
        }
        if (eVar2 != null) {
            linkedHashMapI.put(EventParam.SEGMENTATION_TYPE.getValue(), eVar2);
        }
        return new myobfuscated.p203Jk.e("tool_remove_process_start", linkedHashMapI);
    }

    public static myobfuscated.FR.e o(androidx.room.d dVar, String[] strArr, Callable callable) {
        j.j(dVar, "db");
        return new myobfuscated.FR.e(y.g(dVar.j().b((String[]) Arrays.copyOf(strArr, strArr.length)), -1), dVar, new C3639b(callable, 0), 2);
    }

    public static AiStyleTransferSpecifications p(Map map, boolean z, boolean z2, boolean z3) {
        if (map == null) {
            return new AiStyleTransferSpecifications();
        }
        Object obj = map.get("main_button_icon");
        String str = obj instanceof String ? (String) obj : null;
        if (str == null) {
            str = "icon_auto";
        }
        int iA = myobfuscated.Ri0.a.a(str);
        Integer numValueOf = iA != 0 ? Integer.valueOf(iA) : null;
        Object obj2 = map.get("service_path");
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        if (str2 == null) {
            str2 = "styleTransfer/";
        }
        String str3 = str2;
        Object obj3 = map.get("skip_upsample");
        Boolean bool = obj3 instanceof Boolean ? (Boolean) obj3 : null;
        boolean zBooleanValue = true;
        boolean zBooleanValue2 = bool != null ? bool.booleanValue() : true;
        Object obj4 = map.get("skip_result_blending");
        Boolean bool2 = obj4 instanceof Boolean ? (Boolean) obj4 : null;
        boolean zBooleanValue3 = bool2 != null ? bool2.booleanValue() : z3;
        Object obj5 = map.get("main_button_text");
        String str4 = obj5 instanceof String ? (String) obj5 : null;
        if (str4 == null) {
            str4 = "Match With Background";
        }
        String str5 = str4;
        Object obj6 = map.get("restore_button_text");
        String str6 = obj6 instanceof String ? (String) obj6 : null;
        if (str6 == null) {
            str6 = "Restore";
        }
        String str7 = str6;
        Object obj7 = map.get("loading_primary_text");
        String str8 = obj7 instanceof String ? (String) obj7 : null;
        if (str8 == null) {
            str8 = "Scanning details";
        }
        String str9 = str8;
        Object obj8 = map.get("loading_secondary_text");
        String str10 = obj8 instanceof String ? (String) obj8 : null;
        if (str10 == null) {
            str10 = "Our AI is analyzing the style of the image. This might take a while.";
        }
        String str11 = str10;
        Object obj9 = map.get("show_icon");
        Boolean bool3 = obj9 instanceof Boolean ? (Boolean) obj9 : null;
        boolean zBooleanValue4 = bool3 != null ? bool3.booleanValue() : true;
        if (z2) {
            zBooleanValue = false;
        } else {
            Object obj10 = map.get("show_reset");
            Boolean bool4 = obj10 instanceof Boolean ? (Boolean) obj10 : null;
            if (bool4 != null) {
                zBooleanValue = bool4.booleanValue();
            }
        }
        return new AiStyleTransferSpecifications(str5, numValueOf, z, str7, str9, str11, str3, zBooleanValue4, zBooleanValue, zBooleanValue2, zBooleanValue3);
    }

    public static final String q(String str) {
        return myobfuscated.A7.b.p("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '", str, "')");
    }

    public static final List r(String str, boolean z) {
        return l.O(kotlin.collections.a.g(new Pair("prompt", str), new Pair("is_suggested", Boolean.valueOf(z))));
    }

    public static final myobfuscated.p203Jk.e s(String str, String str2, String str3, int i, String str4, float f, myobfuscated.p294Oi.e eVar, int i2, int i3, int i4, myobfuscated.p294Oi.e eVar2, String str5, boolean z) {
        j.j(str2, B5.p);
        j.j(str3, "source");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair("try_count", Integer.valueOf(i)), new Pair(EventParam.ACTION.getValue(), str4), new Pair("affected_area", Float.valueOf(f)), new Pair(EventParam.ITEMS_USED.getValue(), eVar), new Pair(EventParam.UNDO_COUNT.getValue(), Integer.valueOf(i2)), new Pair(EventParam.SEGMENTS_COUNT.getValue(), Integer.valueOf(i4)), new Pair(EventParam.REDO_COUNT.getValue(), Integer.valueOf(i3)), new Pair("settings", r(str5, z)));
        if (eVar2 != null) {
            linkedHashMapI.put(EventParam.SEGMENTATION_TYPE.getValue(), eVar2);
        }
        return new myobfuscated.p203Jk.e("tool_remove_apply", linkedHashMapI);
    }

    public static final myobfuscated.p203Jk.e t(String str, String str2, String str3, myobfuscated.p294Oi.e eVar, int i, Integer num, Integer num2, int i2, boolean z, String str4, String str5, int i3, myobfuscated.p294Oi.j jVar, Boolean bool, myobfuscated.p294Oi.e eVar2, String str6) {
        j.j(str2, B5.p);
        j.j(str3, "source");
        j.j(str5, "originalSID");
        j.j(str6, "prompt");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ITEMS_USED.getValue(), eVar), new Pair(EventParam.LOADING_TIME.getValue(), Integer.valueOf(i)), new Pair(EventParam.SEGMENTS_COUNT.getValue(), Integer.valueOf(i3)), new Pair("brush_size", Integer.valueOf(i2)), new Pair("internet_connection", Boolean.valueOf(z)), new Pair(EventParam.STATUS.getValue(), str4), new Pair("original_id", str5), new Pair("settings", r(str6, false)));
        if (jVar != null) {
            linkedHashMapI.put(EventParam.MODELS_LOADING_TIME.getValue(), jVar);
        }
        if (bool != null) {
            linkedHashMapI.put(EventParam.GENFILL_REMOVE.getValue(), bool);
        }
        if (eVar2 != null) {
            linkedHashMapI.put(EventParam.SEGMENTATION_TYPE.getValue(), eVar2);
        }
        if (num != null) {
            linkedHashMapI.put("brush_actions", Integer.valueOf(num.intValue()));
        }
        if (num2 != null) {
            linkedHashMapI.put("erase_actions", Integer.valueOf(num2.intValue()));
        }
        return new myobfuscated.p203Jk.e("tool_remove_try", linkedHashMapI);
    }

    public static final myobfuscated.p203Jk.e u(String str, String str2, String str3, myobfuscated.p294Oi.e eVar, float f, int i, Boolean bool, myobfuscated.p294Oi.e eVar2, String str4) {
        j.j(str2, B5.p);
        j.j(str3, "source");
        j.j(str4, "prompt");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ITEMS_USED.getValue(), eVar), new Pair(EventParam.BRUSHED_AREA.getValue(), Float.valueOf(f)), new Pair(EventParam.SEGMENTS_COUNT.getValue(), Integer.valueOf(i)), new Pair("settings", r(str4, false)));
        if (bool != null) {
            linkedHashMapI.put(EventParam.GENFILL_REMOVE.getValue(), bool);
        }
        if (eVar2 != null) {
            linkedHashMapI.put(EventParam.SEGMENTATION_TYPE.getValue(), eVar2);
        }
        return new myobfuscated.p203Jk.e("tool_remove_button_click", linkedHashMapI);
    }

    public static final myobfuscated.p203Jk.e v(String str, Integer num, String str2, String str3, String str4, String str5) {
        j.j(str2, B5.p);
        j.j(str3, "source");
        j.j(str4, "item");
        Pair pair = new Pair(EventParam.EDITOR_SID.getValue(), str);
        Pair pair2 = new Pair(EventParam.ORIGIN.getValue(), str2);
        Pair pair3 = new Pair(EventParam.SOURCE.getValue(), str3);
        Pair pair4 = new Pair(EventParam.ITEM.getValue(), str4);
        EventParam eventParam = EventParam.VALUE;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, pair3, pair4, new Pair(eventParam.getValue(), num));
        if (num != null) {
            linkedHashMapI.put(eventParam.getValue(), num);
        } else if (str5 != null) {
            linkedHashMapI.put(EventParam.SEGMENT.getValue(), str5);
        }
        return new myobfuscated.p203Jk.e("tool_remove_setting_changed", linkedHashMapI);
    }

    public static final myobfuscated.p203Jk.e w(String str, String str2, String str3, String str4) {
        j.j(str2, B5.p);
        j.j(str3, "source");
        return new myobfuscated.p203Jk.e("tool_remove_subtool_selected", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ITEM.getValue(), str4)));
    }

    public static final long x() {
        return Thread.currentThread().getId();
    }

    public static String y() {
        try {
            myobfuscated.Ck0.f.b.getClass();
            return "2.2.21";
        } catch (NoClassDefFoundError unused) {
            return null;
        }
    }

    public static final void z(BufferedReader bufferedReader, myobfuscated.Qk0.c cVar) throws IOException {
        try {
            Iterator it = ((myobfuscated.Zk0.a) M(bufferedReader)).iterator();
            while (it.hasNext()) {
                cVar.invoke(it.next());
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.K.F.j(bufferedReader, th);
                throw th2;
            }
        }
    }

    public void P(M m, View view, A a2) {
        j.j(m, "host");
    }

    public abstract void Q(M m, View view, A a2, A a3);

    public boolean R(A a2, A a3, boolean z) {
        return false;
    }

    public abstract View S(M m);

    public boolean T(A a2) {
        return false;
    }

    public boolean U(A a2, A a3) {
        return false;
    }

    public abstract void V(M m, View view, A a2);

    public abstract boolean W(A a2, A a3);

    public void X(M m, View view, A a2, A a3) {
        Q(m, view, a2, a3);
    }

    public void Y(View view, Parcelable parcelable) {
    }

    public Parcelable Z(View view) {
        return null;
    }

    public abstract A b(A a2);

    public abstract boolean b0(View view);

    public A c(A a2) {
        A aB = b(a2);
        if (aB != null) {
            return aB;
        }
        throw new IllegalArgumentException(myobfuscated.S6.a.m(a2.getClass().getSimpleName(), " is not rendered by ", getClass().getSimpleName()).toString());
    }
}
