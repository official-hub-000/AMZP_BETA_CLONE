package myobfuscated.p2074vy;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.i;
import androidx.compose.runtime.d;
import androidx.p005activity.ComponentActivity;
import com.airbnb.lottie.LottieAnimationView;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.shadow.okio.Segment;
import com.google.gson.Gson;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.editor.base.ToolType;
import com.picsart.growth.generationstatus.api.GenerationJobStatus;
import com.picsart.picore.view.PhxImageView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.picsart.studio.common.NavigationType;
import com.picsart.studio.social.activity.SocialConnectionsActivity;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingActivity;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingParams;
import com.picsart.user.model.Address;
import com.picsart.user.model.User;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.DigestOutputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.GF.g;
import myobfuscated.Ih0.U;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.C3503b;
import myobfuscated.K.F;
import myobfuscated.MM.a;
import myobfuscated.MM.c;
import myobfuscated.P0.y;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4018w;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.p101Eh.f;
import myobfuscated.p1210jy.h;
import myobfuscated.p1210jy.l;
import myobfuscated.p1213k0.e;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2084w4.n;
import myobfuscated.p2176xF.o;
import myobfuscated.p2238y8.B0;
import myobfuscated.p2238y8.G;
import myobfuscated.p2238y8.H0;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import okio.ByteString;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public static String a;
    public static int b;
    public static User c;
    public static myobfuscated.vb0.b d;

    public static void A(boolean z, Activity activity) {
        if (z) {
            activity.startActivity(new Intent(activity, (Class<?>) SocialConnectionsActivity.class));
        } else {
            L(activity);
        }
    }

    public static final ImageView B(PhxImageView phxImageView) {
        j.j(phxImageView, "<this>");
        Object tag = phxImageView.getTag();
        ImageView imageView = tag instanceof ImageView ? (ImageView) tag : null;
        if (imageView != null) {
            return imageView;
        }
        ImageView imageView2 = new ImageView(phxImageView.getContext());
        phxImageView.setTag(imageView2);
        imageView2.setScaleType(ImageView.ScaleType.MATRIX);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        imageView2.setImageMatrix(phxImageView.getTransformation());
        phxImageView.addView(imageView2, layoutParams);
        return imageView2;
    }

    public static final void C(LottieAnimationView lottieAnimationView, boolean z) {
        if (lottieAnimationView != null) {
            if (lottieAnimationView.h.i()) {
                lottieAnimationView = null;
            }
            if (lottieAnimationView != null) {
                lottieAnimationView.setVisibility(0);
                lottieAnimationView.setAnimation(z ? R.raw.collection_save_anim : R.raw.like_animation);
                lottieAnimationView.d(new f(lottieAnimationView, 24));
                lottieAnimationView.i();
            }
        }
    }

    public static final void D(MapBuilder mapBuilder, String str, String str2) {
        if (str2 == null || q.Y0(str2)) {
            return;
        }
        mapBuilder.put(str, str2);
    }

    public static User E() {
        return c;
    }

    public static myobfuscated.vb0.b F() {
        return d;
    }

    public static void G() {
        c = null;
    }

    public static final Object H(c cVar) throws Exception {
        j.j(cVar, "<this>");
        if (cVar instanceof a) {
            throw ((a) cVar).a;
        }
        if (cVar instanceof myobfuscated.MM.b) {
            return ((myobfuscated.MM.b) cVar).a;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static void I(User user) {
        j.j(user, "user");
        c = user;
    }

    public static void J(myobfuscated.vb0.b bVar) {
        j.j(bVar, "socialSignInRequestParams");
        d = bVar;
    }

    public static final void K(PhxImageView phxImageView, Bitmap bitmap) {
        j.j(phxImageView, "<this>");
        j.j(bitmap, "bitmap");
        B(phxImageView).setImageMatrix(phxImageView.getTransformation());
        B(phxImageView).setImageBitmap(bitmap);
    }

    public static void L(Activity activity) {
        myobfuscated.KL.a.a("b", "Network error occurred");
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            myobfuscated.T50.f.d(activity, android.R.drawable.ic_dialog_info);
        } else {
            activity.runOnUiThread(new myobfuscated.O30.a(activity, 1));
        }
    }

    public static final void M(PhxImageView phxImageView) {
        j.j(phxImageView, "<this>");
        B(phxImageView).setImageMatrix(phxImageView.getTransformation());
        com.picsart.extensions.android.b.j(B(phxImageView));
    }

    public static final boolean N(String str) {
        j.j(str, "<this>");
        return "lblcards_socials".equals(str) || "lblcards_socials_double_tap".equals(str);
    }

    public static byte[] O(ZipFile zipFile, ZipEntry zipEntry) throws IOException {
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        try {
            byte[] bArr = new byte[32];
            byte[] bArrH0 = null;
            if (inputStream.read(bArr, 0, 32) == 32 && (bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 100 && (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 101 && (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 120 && (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 10 && (bArr[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 0) {
                bArrH0 = t.H0(12, bArr, 32);
            }
            inputStream.close();
            return bArrH0;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(inputStream, th);
                throw th2;
            }
        }
    }

    public static final myobfuscated.p2084w4.j P(n nVar, int i) {
        return new myobfuscated.p2084w4.j(nVar.a, nVar.b, i);
    }

    public static final File Q(Uri uri) {
        if (!j.e(uri.getScheme(), X3.i.b)) {
            throw new IllegalArgumentException(AbstractC5247p.w(uri, "Uri lacks 'file' scheme: ").toString());
        }
        String path = uri.getPath();
        if (path != null) {
            return new File(path);
        }
        throw new IllegalArgumentException(AbstractC5247p.w(uri, "Uri path is null: ").toString());
    }

    public static byte[] R(ApplicationInfo applicationInfo) throws Throwable {
        byte[] bArrO;
        File file = new File(applicationInfo.sourceDir);
        ZipFile zipFile = null;
        if (!file.canRead()) {
            return null;
        }
        try {
            ZipFile zipFile2 = new ZipFile(file, 1);
            try {
                ZipEntry entry = zipFile2.getEntry("classes.dex");
                if (entry == null) {
                    zipFile2.close();
                    return null;
                }
                byte[] bArrO2 = O(zipFile2, entry);
                if (bArrO2 == null) {
                    zipFile2.close();
                    return null;
                }
                int i = 2;
                while (true) {
                    ZipEntry entry2 = zipFile2.getEntry("classes" + i + ".dex");
                    if (entry2 == null || (bArrO = O(zipFile2, entry2)) == null) {
                        break;
                        break;
                    }
                    int length = bArrO2.length;
                    for (int i2 = 0; i2 < length; i2++) {
                        bArrO2[i2] = (byte) (bArrO2[i2] ^ bArrO[i2]);
                    }
                    i++;
                }
                zipFile2.close();
                return bArrO2;
            } catch (Throwable th) {
                th = th;
                zipFile = zipFile2;
                if (zipFile != null) {
                    zipFile.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static void S(ComponentActivity componentActivity, SubscriptionOnBoardingParams subscriptionOnBoardingParams, myobfuscated.p1212k.b bVar) {
        j.j(componentActivity, "activity");
        Intent intent = new Intent(componentActivity, (Class<?>) SubscriptionOnBoardingActivity.class);
        Bundle extras = componentActivity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
        }
        intent.putExtra("onboarding.params", subscriptionOnBoardingParams);
        if (bVar != null) {
            bVar.a(intent, null);
        } else {
            componentActivity.startActivity(intent);
        }
    }

    /* JADX WARN: Code duplicated, block: B:81:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:88:0x02d0  */
    public static final void a(o oVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, m mVar, boolean z, InterfaceC4002f interfaceC4002f, int i) {
        String str;
        int i2;
        float f;
        m mVar2;
        String str2;
        boolean zH;
        Object objK;
        boolean z2;
        j.j(oVar, "state");
        String str3 = oVar.h;
        myobfuscated.p2320zF.b bVar = oVar.d;
        j.j(cVar, "onCardSelected");
        j.j(aVar, "onActionClick");
        j.j(aVar2, "onSkip");
        d dVar = (d) interfaceC4002f;
        dVar.X(-735456757);
        int i3 = i | (dVar.h(oVar) ? 4 : 2) | (dVar.h(cVar) ? 32 : 16) | (dVar.h(aVar) ? 256 : 128) | (dVar.h(aVar2) ? 2048 : 1024) | 24576 | (dVar.g(z) ? 131072 : 65536);
        if ((74899 & i3) == 74898 && dVar.A()) {
            dVar.P();
            mVar2 = mVar;
        } else {
            FillElement fillElement = androidx.compose.foundation.layout.q.c;
            float f2 = h.h;
            float f3 = com.picsart.growth.intentonboarding.impl.presentation.ui.anim.a.a;
            m mVarJ = androidx.compose.foundation.layout.b.j(fillElement, f2 - f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            C3503b c3503b = androidx.compose.foundation.layout.a.c;
            e eVar = myobfuscated.p1213k0.a.m;
            i iVarA = myobfuscated.K.i.a(c3503b, eVar, dVar, 0);
            int i4 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarJ);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar3);
            } else {
                dVar.i0();
            }
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.f;
            C3998b.K(iVarA, eVar2, dVar);
            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar3, dVar);
            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar4);
            }
            myobfuscated.Qk0.e eVar5 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar5, dVar);
            String str4 = "";
            if (z) {
                dVar.V(1031031022);
                String strY = oVar.b;
                if (strY == null) {
                    dVar.V(-1213666366);
                    strY = F.Y(dVar, R.string.gen_skip);
                    z2 = false;
                    dVar.q(false);
                } else {
                    z2 = false;
                    dVar.V(-1213666924);
                    dVar.q(false);
                }
                dVar.q(z2);
                str = strY;
            } else {
                str4 = "";
                dVar.V(1031086045);
                dVar.q(false);
                str = str4;
            }
            C4018w c4018w = myobfuscated.p1210jy.j.b;
            y yVarW0 = myobfuscated.Cl0.b.w0(((l) dVar.k(c4018w)).d, dVar);
            C4018w c4018w2 = myobfuscated.p1210jy.j.a;
            long j = ((myobfuscated.p1210jy.a) dVar.k(c4018w2)).e.d;
            String str5 = str;
            m mVarT = myobfuscated.p1484nd.d.t(androidx.compose.foundation.layout.b.l(androidx.compose.foundation.layout.b.j(new HorizontalAlignElement(myobfuscated.p1213k0.a.o), f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, h.f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), myobfuscated.p1210jy.e.e);
            k kVar = k.a;
            String str6 = str3;
            myobfuscated.p890fD.b.b(str5, androidx.compose.foundation.layout.b.h(mVarT.d(z ? androidx.compose.ui.platform.o.b(androidx.compose.foundation.c.f(kVar, false, null, aVar2, 7), "skip_button") : kVar), h.d), yVarW0, j, 0, 0, null, dVar, 0, 240);
            String str7 = oVar.a;
            if (str7 != null) {
                str4 = str7;
            }
            myobfuscated.p890fD.b.b(str4, androidx.compose.foundation.layout.b.l(androidx.compose.foundation.layout.b.j(androidx.compose.foundation.layout.q.b(kVar, 1.0f), f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), myobfuscated.Cl0.b.w0(((l) dVar.k(c4018w)).g, dVar), ((myobfuscated.p1210jy.a) dVar.k(c4018w2)).e.a, 0, 0, new myobfuscated.Z0.f(3), dVar, 0, 176);
            d dVar2 = dVar;
            m mVarK = androidx.compose.foundation.c.k(androidx.compose.foundation.layout.q.b(myobfuscated.GR.c.H(kVar, 1.0f), 1.0f), androidx.compose.foundation.c.j(dVar2));
            float f4 = h.i;
            float f5 = com.picsart.growth.intentonboarding.impl.presentation.ui.anim.a.b;
            float f6 = f4 - f5;
            if (bVar == null) {
                f = f4;
                i2 = 0;
            } else {
                i2 = 0;
                f = 0;
            }
            m mVarL = androidx.compose.foundation.layout.b.l(mVarK, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 5);
            i iVarA2 = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.g(f2 - (f5 * 2)), eVar, dVar2, i2);
            int i5 = dVar2.P;
            P pM2 = dVar2.m();
            m mVarC2 = androidx.compose.ui.b.c(dVar2, mVarL);
            dVar2.Z();
            if (dVar2.O) {
                dVar2.l(aVar3);
            } else {
                dVar2.i0();
            }
            C3998b.K(iVarA2, eVar2, dVar2);
            C3998b.K(pM2, eVar3, dVar2);
            if (dVar2.O || !j.e(dVar2.K(), Integer.valueOf(i5))) {
                myobfuscated.D0.b.u(i5, dVar2, i5, eVar4);
            }
            C3998b.K(mVarC2, eVar5, dVar2);
            dVar2.V(-367002869);
            Iterator it = oVar.e.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                myobfuscated.p2176xF.a aVar4 = (myobfuscated.p2176xF.a) it.next();
                String str8 = aVar4.b;
                String str9 = aVar4.c;
                int i6 = aVar4.d;
                String str10 = aVar4.e;
                String str11 = aVar4.f;
                if (bVar != null) {
                    str2 = str6;
                    boolean z3 = j.e(aVar4.a, str2);
                    zH = dVar2.h(aVar4) | ((i3 & 112) == 32);
                    objK = dVar2.K();
                    if (zH || objK == C4001e.a) {
                        objK = new myobfuscated.p1836sc0.b(23, cVar, aVar4);
                        dVar2.f0(objK);
                    }
                    d dVar3 = dVar2;
                    g.c(str8, str9, i6, str10, str11, z3, (myobfuscated.Qk0.a) objK, null, aVar4.a, false, true, dVar3, 0, 6, ShopPackagesDownloadMaxSize.SMALL_SIZE);
                    str6 = str2;
                    dVar2 = dVar3;
                } else {
                    str2 = str6;
                }
                zH = dVar2.h(aVar4) | ((i3 & 112) == 32);
                objK = dVar2.K();
                if (zH) {
                    objK = new myobfuscated.p1836sc0.b(23, cVar, aVar4);
                    dVar2.f0(objK);
                } else {
                    objK = new myobfuscated.p1836sc0.b(23, cVar, aVar4);
                    dVar2.f0(objK);
                }
                d dVar4 = dVar2;
                g.c(str8, str9, i6, str10, str11, z3, (myobfuscated.Qk0.a) objK, null, aVar4.a, false, true, dVar4, 0, 6, ShopPackagesDownloadMaxSize.SMALL_SIZE);
                str6 = str2;
                dVar2 = dVar4;
            }
            String str12 = str6;
            dVar2.q(false);
            dVar2.q(true);
            if (bVar != null) {
                dVar2.V(1033987368);
                dVar = dVar2;
                myobfuscated.DF.h.a(bVar, str12 != null, aVar, "primary_button", androidx.compose.foundation.layout.b.l(androidx.compose.foundation.layout.b.j(kVar, com.picsart.growth.intentonboarding.impl.presentation.ui.anim.a.a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, h.g, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, h.i, 5), dVar, (i3 & 896) | 3072);
            } else {
                dVar = dVar2;
                dVar.V(1028411553);
            }
            dVar.q(false);
            dVar.q(true);
            mVar2 = kVar;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p731cy.k(oVar, cVar, aVar, aVar2, mVar2, z, i);
        }
    }

    public static final String b(Context context) {
        if (context == null) {
            return "";
        }
        String str = myobfuscated.PV.d.a;
        if ("".length() > 0) {
            return "";
        }
        PackageInfo packageInfoB = myobfuscated.PV.b.b(context);
        String str2 = packageInfoB != null ? packageInfoB.versionName : null;
        return str2 == null ? "" : str2;
    }

    public static void c(StringBuilder sb, String str) {
        j.j(str, X3.i.W);
        sb.append('\"');
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\n') {
                sb.append("%0A");
            } else if (cCharAt == '\r') {
                sb.append("%0D");
            } else if (cCharAt != '\"') {
                sb.append(cCharAt);
            } else {
                sb.append("%22");
            }
        }
        sb.append('\"');
    }

    public static String d(String str, String str2) {
        Charset charset = myobfuscated.p581al0.a.e;
        j.j(str, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(str2, "password");
        j.j(charset, B5.N);
        String str3 = str + ':' + str2;
        ByteString.Companion.getClass();
        j.j(str3, "<this>");
        byte[] bytes = str3.getBytes(charset);
        j.i(bytes, "getBytes(...)");
        return myobfuscated.p1229k9.d.m("Basic ", new ByteString(bytes).base64());
    }

    public static float e(float f, float f2, float f3) {
        if (f < f2) {
            return f2;
        }
        return f > f3 ? f3 : f;
    }

    public static int f(int i, int i2, int i3) {
        if (i < i2) {
            return i2;
        }
        return i > i3 ? i3 : i;
    }

    public static final myobfuscated.p1639pm0.a g() {
        myobfuscated.p2081w20.m mVar = new myobfuscated.p2081w20.m(15);
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        mVar.invoke(aVar);
        return aVar;
    }

    public static final ObjectAnimator h(View view, float f, long j) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, f));
        objectAnimatorOfPropertyValuesHolder.setDuration(j);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static final void i(View view, boolean z) {
        if (view.isSelected() && z) {
            view.setSelected(false);
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorH = h(view, 1.2f, 120L);
        ObjectAnimator objectAnimatorH2 = h(view, 0.9f, 120L);
        objectAnimatorH2.addListener(new U(4, view));
        animatorSet.playSequentially(objectAnimatorH, objectAnimatorH2, h(view, 1.0f, 180L));
        animatorSet.setInterpolator(new OvershootInterpolator(3.0f));
        animatorSet.start();
    }

    public static final void j(PhxImageView phxImageView, myobfuscated.Qk0.c cVar) {
        j.j(phxImageView, "<this>");
        phxImageView.setDrawCallback(new myobfuscated.p2080w2.c(phxImageView, cVar));
        phxImageView.invalidate();
    }

    public static final myobfuscated.Bk.q k() {
        return (myobfuscated.Bk.q) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.Bk.q.class, null, 12);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static List l() throws IOException {
        long jNanoTime = System.nanoTime();
        InputStream inputStreamOpen = myobfuscated.p133Fv.h.u().getAssets().open("items_json/callouts.json");
        try {
            j.g(inputStreamOpen);
            byte[] bArrD0 = myobfuscated.K30.g.d0(inputStreamOpen);
            Charset charset = StandardCharsets.UTF_8;
            j.i(charset, "UTF_8");
            String str = new String(bArrD0, charset);
            Gson gson = new Gson();
            Object objFromJson = gson.fromJson(str, (Class<Object>) myobfuscated.p294Oi.h.class);
            j.i(objFromJson, "fromJson(...)");
            Object objFromJson2 = gson.fromJson((myobfuscated.p294Oi.h) objFromJson, new a().getType());
            j.i(objFromJson2, "fromJson(...)");
            List arrayList = (List) objFromJson2;
            myobfuscated.KL.a.a("getCalloutItemSpecList", "Took " + ((System.nanoTime() - jNanoTime) / 1.0E9d) + " sec");
            if (!((Boolean) com.picsart.editor.base.wrappers.b.c.getValue()).booleanValue()) {
                arrayList = new ArrayList(arrayList.subList(3, arrayList.size()));
            }
            List listZ1 = u.z1(arrayList, new myobfuscated.p743d60.a(25));
            inputStreamOpen.close();
            return listZ1;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public static Address m() {
        return Address.h;
    }

    public static final myobfuscated.p2107wM.m n(myobfuscated.p2107wM.o oVar) {
        j.j(oVar, "<this>");
        return oVar.j().g(oVar.f());
    }

    public static String o(G g) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1);
            StringBuilder sb = new StringBuilder("sha1 ");
            DigestOutputStream digestOutputStream = new DigestOutputStream(new H0(), messageDigest);
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(digestOutputStream, Segment.SIZE);
                try {
                    bufferedOutputStream.write(g.toByteArray());
                    bufferedOutputStream.close();
                    for (byte b2 : messageDigest.digest()) {
                        sb.append(String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
                    }
                    digestOutputStream.close();
                    return sb.toString();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(bufferedOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(digestOutputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            if (Result.m1423exceptionOrNullimpl(Result.m1420constructorimpl(kotlin.b.a(th5))) != null) {
                return null;
            }
            throw new KotlinNothingValueException();
        }
    }

    public static final void p(PhxImageView phxImageView) {
        j.j(phxImageView, "<this>");
        com.picsart.extensions.android.b.a(B(phxImageView));
    }

    public static final boolean q(GenerationJobStatus generationJobStatus) {
        j.j(generationJobStatus, "<this>");
        return generationJobStatus == GenerationJobStatus.ACCEPTED || generationJobStatus == GenerationJobStatus.IN_PROGRESS;
    }

    public static float r(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static final myobfuscated.DC.b s(PhxImageView phxImageView) {
        j.j(phxImageView, "<this>");
        Object tag = phxImageView.getTag(R.id.mask_image_id);
        myobfuscated.DC.b bVar = tag instanceof myobfuscated.DC.b ? (myobfuscated.DC.b) tag : null;
        if (bVar == null) {
            Context context = phxImageView.getContext();
            j.i(context, "getContext(...)");
            bVar = new myobfuscated.DC.b(context);
            phxImageView.setTag(R.id.mask_image_id, bVar);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            bVar.setTransformMatrix(phxImageView.getTransformation());
            ViewParent parent = phxImageView.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.addView(bVar, 1, layoutParams);
            }
            com.picsart.extensions.android.b.a(bVar);
        }
        return bVar;
    }

    public static B0 t(B0... b0Arr) {
        ArrayList arrayList = new ArrayList(b0Arr.length);
        for (B0 b0 : b0Arr) {
            arrayList.add(b0.d());
        }
        ArrayList arrayList2 = new ArrayList();
        for (B0 b1 : b0Arr) {
            u.y0(b1.b.a, arrayList2);
        }
        B0 b2 = new B0(p.c(u(arrayList)));
        b2.b.a = u.M1(arrayList2);
        return b2;
    }

    public static ConcurrentHashMap u(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            u.y0(((Map) it.next()).keySet(), arrayList);
        }
        Set<String> setM1 = u.M1(arrayList);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Map map = (Map) it2.next();
            for (String str : setM1) {
                Object obj = concurrentHashMap.get(str);
                Object obj2 = map.get(str);
                if (obj2 != null) {
                    if ((obj instanceof Map) && (obj2 instanceof Map)) {
                        concurrentHashMap.put(str, u(myobfuscated.Ck0.l.P((Map) obj, (Map) obj2)));
                    } else {
                        concurrentHashMap.put(str, obj2);
                    }
                } else if (obj != null) {
                    concurrentHashMap.put(str, obj);
                }
            }
        }
        return concurrentHashMap;
    }

    public static String v(String str) {
        String string;
        String string2;
        if (str != null && (string = q.N1(str).toString()) != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                ToolType.Companion.getClass();
                ToolType toolTypeA = myobfuscated.p2365zz.t.a(string);
                if (toolTypeA != null && (string2 = toolTypeA.toString()) != null) {
                    return string2;
                }
                String lowerCase = string.toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                return lowerCase;
            }
        }
        return null;
    }

    public static List w(Collection collection) {
        if (collection == null) {
            collection = EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String strV = v((String) it.next());
            if (strV != null) {
                arrayList.add(strV);
            }
        }
        return u.G0(arrayList);
    }

    public static LinkedHashSet x(Collection collection) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String strV = v((String) it.next());
            if (strV != null) {
                linkedHashSet.add(strV);
            }
        }
        return linkedHashSet;
    }

    public static final double y(myobfuscated.p2107wM.m mVar) {
        j.j(mVar, "<this>");
        return new BigDecimal(String.valueOf(mVar.c() / 1000.0f)).setScale(3, RoundingMode.UP).doubleValue();
    }

    public static void z(Activity activity, String str, String str2, Intent intent) {
        NavigationType navigationType;
        NavigationType navigationType2;
        if (activity == null) {
            return;
        }
        Intent intent2 = new Intent();
        intent2.setClassName(activity, "com.socialin.android.photo.picsinphoto.MainActivity");
        intent2.setFlags(67108864);
        intent2.addFlags(536870912);
        if (intent != null) {
            String action = intent.getAction();
            Bundle extras = intent.getExtras();
            Uri data2 = intent.getData();
            String type = intent.getType();
            if (!TextUtils.isEmpty(action)) {
                intent2.setAction(action);
            }
            if (extras != null) {
                intent2.putExtras(extras);
            }
            if (!TextUtils.isEmpty(type)) {
                intent2.setType(type);
            }
            if (data2 != null) {
                intent2.setData(data2);
            }
        }
        if (!TextUtils.isEmpty(str)) {
            intent2.putExtra(str, true);
        }
        if (!TextUtils.isEmpty(str2)) {
            intent2.putExtra("source", str2);
        }
        Intent intent3 = activity.getIntent();
        if (intent3 != null && intent3.getExtras() != null && (navigationType = (NavigationType) intent3.getExtras().get("social.navigation.type")) != null && (navigationType2 = NavigationType.NEARBY) == navigationType) {
            intent2.putExtra("open_page_by_navigation_type", navigationType2);
        }
        activity.startActivity(intent2);
    }
}
