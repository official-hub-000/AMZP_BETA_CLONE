package myobfuscated.K;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.net.http.X509TrustManagerExtensions;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p008navigation.fragment.NavHostFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.network.DownloadedBitmap$Status;
import com.ds.cascade.atoms.button.ButtonType;
import com.facebook.N;
import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.B5;
import com.ironsource.X3;
import com.kakao.sdk.auth.AuthCodeHandlerActivity;
import com.kakao.sdk.auth.SingleResultReceiver$Companion$create$1;
import com.kakao.sdk.auth.TalkAuthCodeActivity;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.media.tutorials.TutorialsMediaChooserFragment;
import com.picsart.chooser.media.workspace.WorkspaceFragment;
import com.picsart.growth.generationstatus.api.analytics.PermissionState;
import com.picsart.image.ImageItem;
import com.picsart.image.ReplayStepItem;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.utils.ShopConstants$BuyButtonType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.X509TrustManager;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.H;
import myobfuscated.Y.InterfaceC4002f;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class F {
    public final /* synthetic */ int a;

    public /* synthetic */ F(int i) {
        this.a = i;
    }

    public static final myobfuscated.Ef0.b A(ConfigType configType) {
        myobfuscated.Rk0.j.j(configType, "configType");
        switch (myobfuscated.p287Nt.e.a[configType.ordinal()]) {
            case 1:
            case 2:
                return new myobfuscated.Ef0.b(0.5f);
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return new myobfuscated.Ef0.b(4.0f);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static boolean C(myobfuscated.V3.c cVar) throws IOException {
        Cursor cursorQ = cVar.Q(new myobfuscated.Sg0.d("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", 7));
        try {
            boolean z = false;
            if (cursorQ.moveToFirst() && cursorQ.getInt(0) == 0) {
                z = true;
            }
            cursorQ.close();
            return z;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                j(cursorQ, th);
                throw th2;
            }
        }
    }

    public static boolean D(myobfuscated.V3.c cVar) throws IOException {
        Cursor cursorQ = cVar.Q(new myobfuscated.Sg0.d("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'", 7));
        try {
            boolean z = false;
            if (cursorQ.moveToFirst() && cursorQ.getInt(0) != 0) {
                z = true;
            }
            cursorQ.close();
            return z;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                j(cursorQ, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public static final boolean E(LinearLayout linearLayout) {
        while (linearLayout != 0) {
            if (linearLayout.getVisibility() != 0) {
                return false;
            }
            Object parent = linearLayout.getParent();
            linearLayout = parent instanceof View ? (View) parent : 0;
        }
        return true;
    }

    public static final int F(ConfigType configType) {
        float f;
        myobfuscated.Rk0.j.j(configType, "configType");
        switch (myobfuscated.p287Nt.e.a[configType.ordinal()]) {
            case 1:
                f = 0.5f;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                f = 4.0f;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return myobfuscated.Cl0.b.m(f);
    }

    public static final SizeF G(SizeF sizeF) {
        myobfuscated.Rk0.j.j(sizeF, "<this>");
        return sizeF.getHeight() > sizeF.getWidth() ? new SizeF(sizeF.getHeight(), sizeF.getWidth()) : new SizeF(sizeF.getWidth(), sizeF.getHeight());
    }

    public static String H() {
        File file = new File("");
        if (!file.exists()) {
            return "";
        }
        H hJ = myobfuscated.Ny.h.j(myobfuscated.Ny.h.s0(file));
        C3827g c3827g = hJ.b;
        c3827g.k1(hJ.a);
        String utf8 = c3827g.readUtf8();
        hJ.close();
        return utf8;
    }

    public static String I(InputStream inputStream) {
        H hJ = myobfuscated.Ny.h.j(myobfuscated.Ny.h.t0(inputStream));
        C3827g c3827g = hJ.b;
        c3827g.k1(hJ.a);
        String utf8 = c3827g.readUtf8();
        hJ.close();
        return utf8;
    }

    public static TutorialsMediaChooserFragment J() {
        return new TutorialsMediaChooserFragment();
    }

    public static WorkspaceFragment K() {
        return new WorkspaceFragment();
    }

    public static myobfuscated.N9.d L(DownloadedBitmap$Status downloadedBitmap$Status) {
        myobfuscated.Rk0.j.j(downloadedBitmap$Status, "status");
        return new myobfuscated.N9.d(null, downloadedBitmap$Status, -1L, null, null);
    }

    public static final PermissionState M(boolean z, boolean z2) {
        if (z) {
            return PermissionState.GRANTED;
        }
        return z2 ? PermissionState.DECLINED : PermissionState.NOT_DETERMINED;
    }

    public static final SizeF N(SizeF sizeF) {
        myobfuscated.Rk0.j.j(sizeF, "<this>");
        return sizeF.getWidth() > sizeF.getHeight() ? new SizeF(sizeF.getHeight(), sizeF.getWidth()) : new SizeF(sizeF.getWidth(), sizeF.getHeight());
    }

    public static Set O(LinkedHashSet linkedHashSet) {
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(linkedHashSet, 10));
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String strSubstring = str.substring(2, str.length() - 2);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            arrayList.add(strSubstring);
        }
        return myobfuscated.Dk0.u.M1(arrayList);
    }

    public static void P(N n) {
        myobfuscated.Rk0.j.j(n, "keyValueStorage");
        for (String str : myobfuscated.Lj0.a.j) {
            myobfuscated.Rk0.j.j(str, X3.i.W);
            n.a.edit().remove(str).apply();
        }
    }

    public static String Q(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str2, "id");
        myobfuscated.Rk0.j.j(str3, "value");
        if (!myobfuscated.p581al0.u.D0(str2, "__", false)) {
            str2 = myobfuscated.A7.b.p("__", str2, "__");
        }
        return myobfuscated.p581al0.u.z0(str, str2, str3, false);
    }

    public static myobfuscated.Lj0.a R(N n) {
        myobfuscated.Rk0.j.j(n, "keyValueStorage");
        List<String> list = myobfuscated.Lj0.a.j;
        HashMap map = new HashMap(list.size());
        for (String str : list) {
            myobfuscated.Rk0.j.j(str, X3.i.W);
            String string = n.a.getString(str, null);
            if (string != null) {
                map.put(str, string);
            }
        }
        if (map.containsKey("access_token") && map.containsKey("user_id")) {
            return new myobfuscated.Lj0.a(map);
        }
        return null;
    }

    public static final SizeF S(SizeF sizeF) {
        myobfuscated.Rk0.j.j(sizeF, "<this>");
        return new SizeF(myobfuscated.Tk0.a.b(sizeF.getWidth()) & (-2), myobfuscated.Tk0.a.b(sizeF.getHeight()) & (-2));
    }

    public static final myobfuscated.p350Rb.e T(myobfuscated.Qk0.a aVar) {
        return new myobfuscated.p350Rb.e("see_all", new myobfuscated.p054Cb.f(R.string.gen_see_all), null, null, aVar, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
    }

    public static final void U(View view, float f) {
        myobfuscated.Rk0.j.j(view, "<this>");
        view.setOutlineProvider(new myobfuscated.Ka0.a(f, 1));
        view.setClipToOutline(true);
    }

    public static final void V(View view, float f) {
        view.setOutlineProvider(new myobfuscated.Ka0.a(f, 2));
        view.setClipToOutline(true);
    }

    public static void W(Context context, String str, String str2, String str3, myobfuscated.Qk0.c cVar, String str4, myobfuscated.Bd0.e eVar) {
        FragmentActivity fragmentActivityN = myobfuscated.K20.j.n(context);
        if (fragmentActivityN == null) {
            return;
        }
        androidx.fragment.app.k supportFragmentManager = fragmentActivityN.getSupportFragmentManager();
        myobfuscated.Rk0.j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        if (supportFragmentManager.c.y("editor_input_popup") != null) {
            return;
        }
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str5 = myobfuscated.PV.d.a;
        int i = myobfuscated.p096Ec.c.G0;
        myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.gen_close);
        myobfuscated.p275Mz.q.g0.getClass();
        myobfuscated.p096Ec.c cVarA = myobfuscated.p096Ec.a.a(fVar, true, myobfuscated.p275Mz.q.class, myobfuscated.p238Ld.c.r(str, str2, str3, str4, "editorInputResult"), 56);
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        supportFragmentManager.q0("editorInputResult", fragmentActivityN, new myobfuscated.BL.a(cVarA, 11, ref$BooleanRef, cVar));
        if (eVar != null) {
            supportFragmentManager.p.R(new myobfuscated.AC.e(new myobfuscated.p275Mz.k(ref$BooleanRef, eVar, 1), 3), false);
        }
        cVarA.W1(supportFragmentManager, "editor_input_popup");
    }

    public static final int X(ConfigType configType) {
        float f;
        myobfuscated.Rk0.j.j(configType, "configType");
        switch (myobfuscated.p287Nt.e.a[configType.ordinal()]) {
            case 1:
                f = 0.5f;
                break;
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 8:
                f = 12.0f;
                break;
            case 5:
                f = 8.0f;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return myobfuscated.Cl0.b.m(f);
    }

    public static final String Y(InterfaceC4002f interfaceC4002f, int i) {
        return myobfuscated.K30.g.f0(interfaceC4002f).getString(i);
    }

    public static myobfuscated.N9.d Z(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        return new myobfuscated.N9.d(bitmap, DownloadedBitmap$Status.SUCCESS, 0L, null, null);
    }

    public static final myobfuscated.p254Mb.j a(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        return new myobfuscated.p254Mb.j(bitmap);
    }

    public static Intent a0(Context context, String str, String str2, String str3, Bundle bundle, SingleResultReceiver$Companion$create$1 singleResultReceiver$Companion$create$1) {
        myobfuscated.Rk0.j.j(str, "clientId");
        myobfuscated.Rk0.j.j(str2, "redirectUri");
        myobfuscated.Rk0.j.j(str3, "kaHeader");
        Intent intent = new Intent(context, (Class<?>) TalkAuthCodeActivity.class);
        Intent intentAddCategory = new Intent("com.kakao.talk.intent.action.CAPRI_LOGGED_IN_ACTIVITY").addCategory("android.intent.category.DEFAULT");
        myobfuscated.Rk0.j.i(intentAddCategory, "Intent(Constants.CAPRI_L…(Intent.CATEGORY_DEFAULT)");
        Intent intentPutExtra = intent.putExtra("key.login.intent", intentAddCategory.putExtra("com.kakao.sdk.talk.appKey", str).putExtra("com.kakao.sdk.talk.redirectUri", str2).putExtra("com.kakao.sdk.talk.kaHeader", str3).putExtra("com.kakao.sdk.talk.extraparams", bundle)).putExtra("key.request.code", 10012);
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("key.result.receiver", singleResultReceiver$Companion$create$1);
        Intent intentPutExtra2 = intentPutExtra.putExtra("key.bundle", bundle2);
        myobfuscated.Rk0.j.i(intentPutExtra2, "Intent(context, TalkAuth…tReceiver)\n            })");
        return intentPutExtra2;
    }

    public static final myobfuscated.p254Mb.k b(Drawable drawable) {
        myobfuscated.Rk0.j.j(drawable, "drawable");
        return new myobfuscated.p254Mb.k(drawable);
    }

    public static byte[] b0(myobfuscated.p219Ki.d dVar) throws IOException {
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int iMin = Math.min(Segment.SIZE, Math.max(128, Integer.highestOneBit(0) * 2));
        int i = 0;
        while (i < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i);
            byte[] bArr = new byte[iMin2];
            arrayDeque.add(bArr);
            int i2 = 0;
            while (i2 < iMin2) {
                int i3 = dVar.read(bArr, i2, iMin2 - i2);
                if (i3 == -1) {
                    return k(i, arrayDeque);
                }
                i2 += i3;
                i += i3;
            }
            long j = ((long) iMin) * ((long) (iMin < 4096 ? 4 : 2));
            if (j > 2147483647L) {
                iMin = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            } else {
                iMin = j < -2147483648L ? RecyclerView.UNDEFINED_DURATION : (int) j;
            }
        }
        if (dVar.read() == -1) {
            return k(2147483639, arrayDeque);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    public static final myobfuscated.p254Mb.n c(String str) {
        myobfuscated.Rk0.j.j(str, "url");
        return new myobfuscated.p254Mb.n(str);
    }

    public static final r c0(myobfuscated.p2011v1.f fVar) {
        return new r(fVar.a, fVar.b, fVar.c, fVar.d);
    }

    public static Intent d(Context context, Uri uri, String str, SingleResultReceiver$Companion$create$1 singleResultReceiver$Companion$create$1) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "redirectUri");
        Intent intent = new Intent(context, (Class<?>) AuthCodeHandlerActivity.class);
        Bundle bundle = new Bundle();
        bundle.putParcelable("key.result.receiver", singleResultReceiver$Companion$create$1);
        bundle.putParcelable("key.full_authorize_uri", uri);
        bundle.putString("key.redirect_uri", str);
        Intent intentAddFlags = intent.putExtra("key.bundle", bundle).addFlags(268435456);
        myobfuscated.Rk0.j.i(intentAddFlags, "Intent(context, cls)\n   …t.FLAG_ACTIVITY_NEW_TASK)");
        return intentAddFlags;
    }

    public static final int d0(ConfigType configType) {
        float f;
        myobfuscated.Rk0.j.j(configType, "configType");
        switch (myobfuscated.p287Nt.e.a[configType.ordinal()]) {
            case 1:
                f = 0.5f;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 8:
                f = 4.0f;
                break;
            case 7:
                f = 12.0f;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return myobfuscated.Cl0.b.m(f);
    }

    public static final int f(ConfigType configType) {
        float f;
        myobfuscated.Rk0.j.j(configType, "configType");
        switch (myobfuscated.p287Nt.e.a[configType.ordinal()]) {
            case 1:
                f = 8.0f;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                f = 4.0f;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        return myobfuscated.Cl0.b.m(f);
    }

    public static myobfuscated.p238Ld.c g() {
        return new myobfuscated.p238Ld.c();
    }

    public static myobfuscated.Kl0.b h(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        myobfuscated.Rk0.j.j(x509TrustManager, "trustManager");
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        if (x509TrustManagerExtensions != null) {
            return new myobfuscated.Kl0.b(x509TrustManager, x509TrustManagerExtensions);
        }
        return null;
    }

    public static final Bitmap i(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "<this>");
        if (bitmap.getWidth() >= bitmap.getHeight()) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() / 2) - (bitmap.getHeight() / 2), 0, bitmap.getHeight(), bitmap.getHeight());
            myobfuscated.Rk0.j.g(bitmapCreateBitmap);
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap, 0, (bitmap.getHeight() / 2) - (bitmap.getWidth() / 2), bitmap.getWidth(), bitmap.getWidth());
        myobfuscated.Rk0.j.g(bitmapCreateBitmap2);
        return bitmapCreateBitmap2;
    }

    public static final void j(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                myobfuscated.p577ai.s.e(th, th2);
            }
        }
    }

    public static byte[] k(int i, ArrayDeque arrayDeque) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i) {
            return bArr;
        }
        int length = i - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    public static myobfuscated.p1846si.a l(String str, String str2) {
        myobfuscated.p259Mi.a aVar = new myobfuscated.p259Mi.a(str, str2);
        myobfuscated.p787di.e eVarA = myobfuscated.p1846si.a.a(myobfuscated.p259Mi.a.class);
        myobfuscated.p787di.e.a(eVarA);
        eVarA.i(new myobfuscated.AD.b(aVar, 5));
        return eVarA.d();
    }

    public static final com.ds.cascade.atoms.button.b m(Context context, myobfuscated.Qk0.a aVar) {
        com.ds.cascade.atoms.button.b bVar = new com.ds.cascade.atoms.button.b(context);
        bVar.setButtonType(ButtonType.FILLED);
        bVar.setButtonColor(myobfuscated.Ci0.g.b);
        bVar.setControl(ControlsGuide.XL);
        bVar.setControlModel$design_system_globalRelease(myobfuscated.Oi0.c.a(bVar.getControlModel$design_system_globalRelease(), 0, CornerRadius.CIRCLE, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
        bVar.setOnClickListener(new myobfuscated.Gb.c(5, aVar));
        return bVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    public static JSONArray n(int i, ImageItem imageItem, String str, String str2) throws JSONException {
        boolean z;
        List listY1;
        Integer numValueOf = null;
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = "";
        }
        myobfuscated.Rk0.j.j(str2, "itemRecommendationType");
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        EventParam eventParam = EventParam.NAME;
        jSONObject.put(eventParam.getValue(), EventParam.BRAND_REPLAY.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        jSONObject.put(eventParam2.getValue(), (imageItem != null ? imageItem.getPromotionInfo() : null) != null);
        jSONArray.put(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(eventParam.getValue(), EventParam.ANIMATION_SHOWN.getValue());
        String value = eventParam2.getValue();
        if ((imageItem != null ? imageItem.getPromotionInfo() : null) != null) {
            imageItem.getClass();
            if (imageItem.q0) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        jSONObject2.put(value, z);
        jSONArray.put(jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put(eventParam.getValue(), EventParam.STEPS_COUNT.getValue());
        String value2 = eventParam2.getValue();
        if (imageItem != null && (listY1 = imageItem.y1()) != null) {
            numValueOf = Integer.valueOf(listY1.size());
        }
        jSONObject3.put(value2, numValueOf);
        jSONArray.put(jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put(eventParam.getValue(), EventParam.HAS_PREMIUM.getValue());
        jSONObject4.put(eventParam2.getValue(), false);
        if (imageItem != null) {
            Iterator it = imageItem.y1().iterator();
            while (it.hasNext()) {
                if (myobfuscated.p890fD.a.E(((ReplayStepItem) it.next()).j)) {
                    jSONObject4.put(EventParam.VALUE.getValue(), true);
                    break;
                }
            }
        }
        jSONArray.put(jSONObject4);
        if (!TextUtils.isEmpty(str)) {
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put(EventParam.NAME.getValue(), EventParam.METHOD.getValue());
            jSONObject5.put(EventParam.VALUE.getValue(), str);
        }
        p(str2, jSONArray);
        return jSONArray;
    }

    public static final void p(String str, JSONArray jSONArray) throws JSONException {
        myobfuscated.Rk0.j.j(str, "itemRecommendationType");
        if (str.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        EventParam eventParam = EventParam.NAME;
        jSONObject.put(eventParam.getValue(), EventParam.IS_RECOMMENDED.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        jSONObject.put(eventParam2.getValue(), str.length() > 0);
        jSONArray.put(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(eventParam.getValue(), EventParams.RECOMMENDATION_TYPE.getValue());
        jSONObject2.put(eventParam2.getValue(), str);
        jSONArray.put(jSONObject2);
    }

    public static /* synthetic */ JSONArray q(String str) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        p(str, jSONArray);
        return jSONArray;
    }

    public static void r(myobfuscated.V3.c cVar) throws IOException {
        Cursor cursorQ = cVar.Q(new myobfuscated.Sg0.d("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'", 7));
        try {
            ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
            while (cursorQ.moveToNext()) {
                String string = cursorQ.getString(0);
                myobfuscated.Rk0.j.g(string);
                if (!myobfuscated.p581al0.u.D0(string, "sqlite_", false) && !string.equals("android_metadata")) {
                    listBuilderC.add(new Pair(string, Boolean.valueOf(myobfuscated.Rk0.j.e(cursorQ.getString(1), "view"))));
                }
            }
            List<Pair> listBuild = listBuilderC.build();
            cursorQ.close();
            for (Pair pair : listBuild) {
                String str = (String) pair.component1();
                if (((Boolean) pair.component2()).booleanValue()) {
                    cVar.o("DROP VIEW IF EXISTS " + str);
                } else {
                    cVar.o("DROP TABLE IF EXISTS " + str);
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                j(cursorQ, th);
                throw th2;
            }
        }
    }

    public static final NavHostFragment s(int i, Fragment fragment) {
        myobfuscated.Rk0.j.j(fragment, "<this>");
        Fragment fragmentX = fragment.D0().c.x(i);
        if (fragmentX instanceof NavHostFragment) {
            return (NavHostFragment) fragmentX;
        }
        return null;
    }

    public static final NavHostFragment t(FragmentActivity fragmentActivity, int i) {
        myobfuscated.Rk0.j.j(fragmentActivity, "<this>");
        Fragment fragmentX = fragmentActivity.getSupportFragmentManager().c.x(i);
        NavHostFragment navHostFragment = fragmentX instanceof NavHostFragment ? (NavHostFragment) fragmentX : null;
        if (navHostFragment != null) {
            return navHostFragment;
        }
        View viewFindViewById = fragmentActivity.findViewById(i);
        if (viewFindViewById != null) {
            Fragment fragmentX2 = androidx.fragment.app.k.J(viewFindViewById).D0().c.x(i);
            if (fragmentX2 instanceof NavHostFragment) {
                return (NavHostFragment) fragmentX2;
            }
        }
        return null;
    }

    public static myobfuscated.p1846si.a u(String str, com.adjust.sdk.w wVar) {
        myobfuscated.p787di.e eVarA = myobfuscated.p1846si.a.a(myobfuscated.p259Mi.a.class);
        myobfuscated.p787di.e.a(eVarA);
        eVarA.b(myobfuscated.p1846si.i.a(Context.class));
        eVarA.f = new com.facebook.login.k(22, str, wVar);
        return eVarA.d();
    }

    public static myobfuscated.K20.j v(X509TrustManager x509TrustManager) {
        myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
        return myobfuscated.Jl0.e.a.c(x509TrustManager);
    }

    public static String w() {
        return myobfuscated.Rk0.j.p("vk.com", "api.");
    }

    public static LinkedHashSet x(String str) {
        myobfuscated.Rk0.j.j(str, "jsonString");
        Matcher matcher = Pattern.compile("(__.*?__)").matcher(str);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (matcher.find()) {
            String strGroup = matcher.group();
            myobfuscated.Rk0.j.i(strGroup, "group(...)");
            linkedHashSet.add(strGroup);
        }
        return linkedHashSet;
    }

    public static com.picsart.shopNew.buy_button.b y(ShopConstants$BuyButtonType shopConstants$BuyButtonType, Activity activity, ViewGroup viewGroup, ShopItem shopItem, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(shopConstants$BuyButtonType, "buyButtonType");
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(shopItem, "shopItem");
        if (viewGroup != null) {
            viewGroup.setEnabled(true);
        }
        if (shopConstants$BuyButtonType == ShopConstants$BuyButtonType.PREVIEW) {
            return new myobfuscated.MT.d(activity, viewGroup, shopItem, z, z2);
        }
        if (ShopConstants$BuyButtonType.LIST == shopConstants$BuyButtonType) {
            return new myobfuscated.MT.c(activity, viewGroup, shopItem, z, z2);
        }
        if (ShopConstants$BuyButtonType.CATEGORY == shopConstants$BuyButtonType) {
            return new myobfuscated.MT.b(activity, viewGroup, shopItem, z, z2);
        }
        return null;
    }

    public static myobfuscated.M9.c z(Context context, CleverTapInstanceConfig cleverTapInstanceConfig, myobfuscated.p633ba.g gVar) {
        myobfuscated.p224Kp.l lVar = new myobfuscated.p224Kp.l(7, context, cleverTapInstanceConfig);
        boolean z = lVar.B() > 0 && TextUtils.isEmpty(lVar.C());
        cleverTapInstanceConfig.h("ON_USER_LOGIN", "isLegacyProfileLoggedIn:" + z);
        myobfuscated.M9.b bVar = z ? new myobfuscated.M9.b(cleverTapInstanceConfig) : new myobfuscated.M9.b(cleverTapInstanceConfig, lVar, gVar);
        cleverTapInstanceConfig.h("ON_USER_LOGIN", "Repo provider: ".concat(bVar.getClass().getSimpleName()));
        return bVar;
    }

    public void B(myobfuscated.T3.a aVar, Object obj) {
        myobfuscated.Rk0.j.j(aVar, "connection");
        if (obj == null) {
            return;
        }
        myobfuscated.T3.c cVarS1 = aVar.s1(o());
        try {
            e(cVarS1, obj);
            cVarS1.o1();
            myobfuscated.O1.c.q(cVarS1, null);
            myobfuscated.O1.c.P(aVar);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                myobfuscated.O1.c.q(cVarS1, th);
                throw th2;
            }
        }
    }

    public abstract void e(myobfuscated.T3.c cVar, Object obj);

    public abstract String o();

    public String toString() {
        switch (this.a) {
            case 23:
                StringBuilder sbU = myobfuscated.S6.a.u("(");
                myobfuscated.Ha.f fVar = (myobfuscated.Ha.f) this;
                sbU.append(X3.i.W);
                sbU.append(B5.U);
                String str = fVar.b;
                if (str == null) {
                    sbU.append("null");
                } else {
                    sbU.append(myobfuscated.Na.d.a(str));
                }
                sbU.append(", ");
                sbU.append("secret");
                sbU.append(B5.U);
                String str2 = fVar.c;
                if (str2 == null) {
                    sbU.append("null");
                } else {
                    sbU.append(myobfuscated.Na.d.a(str2));
                }
                sbU.append(")");
                return sbU.toString();
            default:
                return super.toString();
        }
    }
}
