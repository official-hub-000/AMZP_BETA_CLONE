package myobfuscated.b6;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.ds.cascade.media.MediaFormat;
import com.ds.cascade.molecules.tutorial.TutorialItem;
import com.ds.cascade.molecules.tutorial.TutorialMedia;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.loader.PicsartLoader;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.ironsource.X3;
import com.picsart.effect.common.NoNetworkException;
import com.picsart.image.ImageItem;
import com.picsart.image.ReplayStepItem;
import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.social.model.ReplayPlayerUiModel;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.removebg.background.analytics.RemoveBackgroundAnalytics;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.collections.EmptyList;
import kotlin.time.Instant;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.U;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.F;
import myobfuscated.K3.C3545k;
import myobfuscated.VT.C3922w0;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.c5.C4207f;
import myobfuscated.p1722r0.C5112m;
import myobfuscated.p1722r0.C5113n;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: renamed from: myobfuscated.b6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4124a {
    public static final Size A(Size size, int i) {
        return f(size, new Size(i, i));
    }

    public static final SizeF B(SizeF sizeF) {
        return g(sizeF, new SizeF(1024.0f, 1024.0f));
    }

    public static final Size C(Size size, int i) {
        return d(size, new Size(i, i));
    }

    public static final float D(myobfuscated.p612bC.a aVar, RectF rectF) {
        myobfuscated.Rk0.j.j(aVar, "<this>");
        myobfuscated.Rk0.j.j(rectF, "rect");
        return aVar.c ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (Math.min(Math.abs(rectF.width()), Math.abs(rectF.height())) * 3.5f) / 100;
    }

    public static final void E(View view) {
        myobfuscated.Rk0.j.j(view, "<this>");
        myobfuscated.Rk0.j.g(view.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new U(2, view)));
    }

    public static final boolean F(String str, myobfuscated.p294Oi.j jVar) {
        myobfuscated.p294Oi.e eVarT;
        myobfuscated.p294Oi.h hVar;
        String strM;
        myobfuscated.p294Oi.j jVarU = jVar.u("brush");
        if (jVarU == null || (eVarT = jVarU.t("mask_type")) == null || (hVar = (myobfuscated.p294Oi.h) myobfuscated.Dk0.u.a1(eVarT)) == null || (strM = hVar.m()) == null) {
            return false;
        }
        return ((com.picsart.masker.b) myobfuscated.p577ai.s.p(myobfuscated.p133Fv.h.u(), com.picsart.masker.b.class, null, 12)).a(str, strM);
    }

    public static final void G(List list, List list2) {
        myobfuscated.Rk0.j.j(list, "<this>");
        myobfuscated.Rk0.j.j(list2, "images");
        int size = list.size();
        for (int i = 0; i < size; i++) {
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) list.get(i);
            String str = (String) myobfuscated.Dk0.u.R0(i, list2);
            if (str != null) {
                simpleDraweeView.setVisibility(0);
                myobfuscated.p1484nd.d.T(simpleDraweeView, str, null, 6);
            } else {
                simpleDraweeView.setVisibility(8);
            }
        }
    }

    public static final void H(ArrayList arrayList, List list) {
        myobfuscated.Rk0.j.j(arrayList, "<this>");
        myobfuscated.Rk0.j.j(list, "images");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C3922w0 c3922w0 = (C3922w0) myobfuscated.Dk0.u.R0(i, list);
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) arrayList.get(i);
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j((c3922w0 == null || !c3922w0.E()) ? myobfuscated.p118Fd.s.c : myobfuscated.p118Fd.s.f);
            myobfuscated.p1484nd.d.T(simpleDraweeView, c3922w0 != null ? c3922w0.b : null, null, 6);
        }
    }

    public static myobfuscated.Y4.a I(com.airbnb.lottie.parser.moshi.b bVar, myobfuscated.R4.h hVar) {
        return new myobfuscated.Y4.a(myobfuscated.c5.r.a(bVar, hVar, 1.0f, C4207f.b, false), 0);
    }

    public static myobfuscated.Y4.b J(com.airbnb.lottie.parser.moshi.a aVar, myobfuscated.R4.h hVar, boolean z) {
        return new myobfuscated.Y4.b(myobfuscated.c5.r.a(aVar, hVar, z ? myobfuscated.p812e5.h.c() : 1.0f, C4207f.c, false), 11);
    }

    public static myobfuscated.Y4.a K(com.airbnb.lottie.parser.moshi.b bVar, myobfuscated.R4.h hVar, int i) {
        myobfuscated.JA.a aVar = new myobfuscated.JA.a(7);
        aVar.b = i;
        ArrayList arrayListA = myobfuscated.c5.r.a(bVar, hVar, 1.0f, aVar, false);
        for (int i2 = 0; i2 < arrayListA.size(); i2++) {
            myobfuscated.p881f5.a aVar2 = (myobfuscated.p881f5.a) arrayListA.get(i2);
            myobfuscated.Z4.c cVar = (myobfuscated.Z4.c) aVar2.b;
            myobfuscated.Z4.c cVar2 = (myobfuscated.Z4.c) aVar2.c;
            if (cVar != null && cVar2 != null) {
                float[] fArr = cVar.a;
                int length = fArr.length;
                float[] fArr2 = cVar2.a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f = Float.NaN;
                    int i3 = 0;
                    for (int i4 = 0; i4 < length2; i4++) {
                        float f2 = fArr3[i4];
                        if (f2 != f) {
                            fArr3[i3] = f2;
                            i3++;
                            f = fArr3[i4];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i3);
                    aVar2 = new myobfuscated.p881f5.a(cVar.a(fArrCopyOfRange), cVar2.a(fArrCopyOfRange));
                }
            }
            arrayListA.set(i2, aVar2);
        }
        return new myobfuscated.Y4.a(arrayListA, 1);
    }

    public static myobfuscated.Y4.a L(com.airbnb.lottie.parser.moshi.b bVar, myobfuscated.R4.h hVar) {
        return new myobfuscated.Y4.a(myobfuscated.c5.r.a(bVar, hVar, 1.0f, C4207f.d, false), 2);
    }

    public static long M(String str) {
        myobfuscated.Rk0.j.j(str, "value");
        try {
            return AbstractC4126c.r(str);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(myobfuscated.A7.b.p("Invalid ISO duration string format: '", str, "'."), e);
        }
    }

    public static myobfuscated.Y4.a N(com.airbnb.lottie.parser.moshi.b bVar, myobfuscated.R4.h hVar) {
        return new myobfuscated.Y4.a(myobfuscated.c5.r.a(bVar, hVar, myobfuscated.p812e5.h.c(), C4207f.f, true), 3);
    }

    public static myobfuscated.ER.h Q(FileInputStream fileInputStream) throws EOFException {
        myobfuscated.ER.h hVar = new myobfuscated.ER.h(13);
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a((byte) 0, 1);
        aVar.d = new byte[4];
        byte[] bArrD0 = myobfuscated.K30.g.d0(fileInputStream);
        aVar.d = bArrD0;
        aVar.b = bArrD0.length;
        aVar.c = 0;
        hVar.T(aVar);
        return hVar;
    }

    public static myobfuscated.ER.h R(String str) throws IOException {
        myobfuscated.Rk0.j.j(str, "path");
        myobfuscated.ER.h hVar = new myobfuscated.ER.h(13);
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a((byte) 0, 1);
        aVar.d = new byte[4];
        FileInputStream fileInputStream = new FileInputStream(new File(str));
        try {
            byte[] bArrD0 = myobfuscated.K30.g.d0(fileInputStream);
            aVar.d = bArrD0;
            aVar.b = bArrD0.length;
            aVar.c = 0;
            fileInputStream.close();
            hVar.T(aVar);
            return hVar;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static final void S(Fragment fragment, Intent intent) {
        PackageManager packageManager;
        myobfuscated.Rk0.j.j(fragment, "<this>");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || (packageManager = fragmentActivityC0.getPackageManager()) == null || intent.resolveActivity(packageManager) == null) {
            return;
        }
        fragment.L1(intent);
    }

    public static final void T(Fragment fragment, Intent intent, int i) {
        PackageManager packageManager;
        myobfuscated.Rk0.j.j(fragment, "<this>");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || (packageManager = fragmentActivityC0.getPackageManager()) == null || intent.resolveActivity(packageManager) == null) {
            return;
        }
        fragment.M1(intent, i, null);
    }

    public static final void U(myobfuscated.p612bC.a aVar, Path path) {
        myobfuscated.Rk0.j.j(aVar, "<this>");
        if (path != null) {
            Path path2 = new Path(path);
            RectF rectF = new RectF();
            path2.computeBounds(rectF, true);
            Matrix matrix = new Matrix();
            matrix.setTranslate(-rectF.left, -rectF.top);
            path2.transform(matrix);
            aVar.f = path2;
            aVar.g = rectF.width();
            aVar.h = rectF.height();
        }
    }

    public static final boolean V(DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.k kVar, String str) {
        myobfuscated.Rk0.j.j(dialogInterfaceOnCancelListenerC4080n, "<this>");
        if (kVar.Y() || kVar.K || kVar.c.y(str) != null || dialogInterfaceOnCancelListenerC4080n.R0()) {
            return false;
        }
        dialogInterfaceOnCancelListenerC4080n.W1(kVar, str);
        return true;
    }

    public static final void W(FragmentActivity fragmentActivity, boolean z, Throwable th) {
        if (th instanceof NoNetworkException) {
            if (z) {
                myobfuscated.p428Vl.a.r(R.string.msg_download_failed, fragmentActivity);
                return;
            }
            int i = myobfuscated.p275Mz.m.H0;
            String string = fragmentActivity.getString(R.string.gen_network_failed);
            String string2 = fragmentActivity.getString(R.string.gen_network_enable_msg);
            String string3 = fragmentActivity.getString(R.string.gen_network_settings);
            myobfuscated.Rk0.j.i(string3, "getString(...)");
            myobfuscated.p238Ld.c.E(fragmentActivity, string, string2, string3, new myobfuscated.D50.h(fragmentActivity, 2), fragmentActivity.getString(R.string.gen_close), null, false, null, 1984);
        }
    }

    public static final void X(View view) {
        myobfuscated.Rk0.j.j(view, "<this>");
        view.setVisibility(0);
        view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        myobfuscated.Rk0.j.g(view.animate().alpha(1.0f).setListener(null));
    }

    public static final void Y(FragmentActivity fragmentActivity, ArrayList arrayList, String str) {
        myobfuscated.Rk0.j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        ArrayList arrayListB0 = b0(fragmentActivity, arrayList);
        androidx.fragment.app.k supportFragmentManager = fragmentActivity.getSupportFragmentManager();
        myobfuscated.Rk0.j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        myobfuscated.p348Qz.a.a(supportFragmentManager, fragmentActivity, fragmentActivity, arrayListB0, "source", str, null, null, 256);
        int i = myobfuscated.p137Gc.a.B0;
        myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.gen_close);
        String string = fragmentActivity.getString(R.string.beautify_retouch_new_name);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str2 = myobfuscated.PV.d.a;
        myobfuscated.F2.i.y(string, arrayListB0, fVar).W1(fragmentActivity.getSupportFragmentManager(), AppLovinEventTypes.USER_COMPLETED_TUTORIAL);
    }

    public static String Z(int i) {
        Object[] objArr = {Integer.valueOf(Color.red(i)), Integer.valueOf(Color.green(i)), Integer.valueOf(Color.blue(i)), Double.valueOf(((double) Color.alpha(i)) / 255.0d)};
        int i2 = myobfuscated.p1060hg.w.a;
        return String.format(Locale.US, "rgba(%d,%d,%d,%.3f)", objArr);
    }

    public static final void a(final myobfuscated.p901fP.b bVar, final BaseActivity baseActivity, final boolean z, InterfaceC4002f interfaceC4002f, final int i) {
        int i2;
        ColorFilter porterDuffColorFilter;
        boolean z2;
        myobfuscated.Rk0.j.j(bVar, "data");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(1852616667);
        if ((i & 6) == 0) {
            i2 = (dVar.h(bVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.h(baseActivity) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar.g(z) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            try {
                LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
                int iA = myobfuscated.Ri0.a.a(bVar.c);
                float fM1247getDpD9Ej5fM = Spacings.S16.m1247getDpD9Ej5fM();
                float f = 20;
                myobfuscated.p1213k0.k kVar = myobfuscated.p1213k0.k.a;
                myobfuscated.p1213k0.m mVarL = androidx.compose.foundation.layout.b.l(kVar, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, fM1247getDpD9Ej5fM, 2);
                androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(androidx.compose.foundation.layout.a.a, myobfuscated.p1213k0.a.j, dVar, 0);
                int i3 = dVar.P;
                P pM = dVar.m();
                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar, mVarL);
                InterfaceC3368d.z9.getClass();
                myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.f;
                C3998b.K(pVarA, eVar, dVar);
                myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.e;
                C3998b.K(pM, eVar2, dVar);
                myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i3))) {
                    myobfuscated.D0.b.u(i3, dVar, i3, eVar3);
                }
                myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.c;
                C3998b.K(mVarC, eVar4, dVar);
                long jB = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.c.a(z));
                myobfuscated.M4.g gVar = new myobfuscated.M4.g(baseActivity);
                gVar.c = Integer.valueOf(iA);
                gVar.b();
                myobfuscated.M4.h hVarA = gVar.a();
                int i4 = 5;
                if (Build.VERSION.SDK_INT >= 29) {
                    porterDuffColorFilter = C5113n.a.a(jB, 5);
                } else {
                    porterDuffColorFilter = new PorterDuffColorFilter(myobfuscated.p1484nd.d.d0(jB), myobfuscated.Ef0.c.B(5));
                    i4 = 5;
                }
                coil.compose.b.a(hVarA, androidx.compose.foundation.layout.q.f(kVar, 24).d(new VerticalAlignElement()), new C5112m(jB, i4, porterDuffColorFilter), dVar, 48, 760);
                myobfuscated.p1213k0.m mVarD = androidx.compose.foundation.layout.b.l(kVar, Spacings.S8.m1247getDpD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14).d(new VerticalAlignElement());
                androidx.compose.foundation.layout.i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, dVar, 0);
                int i5 = dVar.P;
                P pM2 = dVar.m();
                myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(dVar, mVarD);
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar);
                } else {
                    dVar.i0();
                }
                C3998b.K(iVarA, eVar, dVar);
                C3998b.K(pM2, eVar2, dVar);
                if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i5))) {
                    myobfuscated.D0.b.u(i5, dVar, i5, eVar3);
                }
                C3998b.K(mVarC2, eVar4, dVar);
                String str = bVar.a;
                if (str == null) {
                    dVar.V(2089049618);
                    dVar.q(false);
                    z2 = false;
                } else {
                    dVar.V(2089049619);
                    long jB2 = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.c.a(z));
                    ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
                    z2 = false;
                    androidx.compose.material.l.b(str, null, jB2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD)), dVar, 0, 0, 65530);
                    dVar = dVar;
                    dVar.q(false);
                }
                String str2 = bVar.b;
                if (str2 == null) {
                    dVar.V(2089640602);
                } else {
                    dVar.V(2089640603);
                    long jB3 = myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.d.a(z));
                    ConcurrentHashMap concurrentHashMap2 = myobfuscated.Ui0.b.a;
                    androidx.compose.runtime.d dVar2 = dVar;
                    androidx.compose.material.l.b(str2, null, jB3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(0L, 0L, null, 0L, 16777215), new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM)), dVar2, 0, 0, 65530);
                    dVar = dVar2;
                }
                dVar.q(z2);
                dVar.q(true);
                dVar.q(true);
            } catch (Exception unused) {
                V vS = dVar.s();
                if (vS != null) {
                    final int i6 = 0;
                    vS.d = new myobfuscated.Qk0.e() { // from class: myobfuscated.e70.b
                        @Override // myobfuscated.Qk0.e
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = i6;
                            InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj;
                            ((Integer) obj2).getClass();
                            switch (i7) {
                                case 0:
                                    AbstractC4124a.a(bVar, baseActivity, z, interfaceC4002f2, C3998b.N(i | 1));
                                    break;
                                default:
                                    AbstractC4124a.a(bVar, baseActivity, z, interfaceC4002f2, C3998b.N(i | 1));
                                    break;
                            }
                            return w.a;
                        }
                    };
                    return;
                }
                return;
            }
        }
        V vS2 = dVar.s();
        if (vS2 != null) {
            final int i7 = 1;
            vS2.d = new myobfuscated.Qk0.e() { // from class: myobfuscated.e70.b
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    int i8 = i7;
                    InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj;
                    ((Integer) obj2).getClass();
                    switch (i8) {
                        case 0:
                            AbstractC4124a.a(bVar, baseActivity, z, interfaceC4002f2, C3998b.N(i | 1));
                            break;
                        default:
                            AbstractC4124a.a(bVar, baseActivity, z, interfaceC4002f2, C3998b.N(i | 1));
                            break;
                    }
                    return w.a;
                }
            };
        }
    }

    public static final ReplayPlayerUiModel a0(ImageItem imageItem) {
        myobfuscated.Rk0.j.j(imageItem, "<this>");
        ReplayStepItem replayStepItem = (ReplayStepItem) myobfuscated.Dk0.u.Q0(imageItem.y1());
        float fH = imageItem.h();
        String url = imageItem.getUrl();
        String strE = myobfuscated.LI.d.e(imageItem);
        String strE2 = replayStepItem != null ? replayStepItem.E() : null;
        if (strE2 == null) {
            strE2 = "";
        }
        String strF = replayStepItem != null ? replayStepItem.F() : null;
        return new ReplayPlayerUiModel(fH, url, strE, strE2, strF != null ? strF : "");
    }

    public static final ArrayList b(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.p855ei.k kVar = (myobfuscated.p855ei.k) it.next();
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", kVar.a);
            bundle.putLong("event_timestamp", kVar.b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    public static final ArrayList b0(FragmentActivity fragmentActivity, ArrayList arrayList) {
        String string;
        TutorialItem tutorialItem;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.T7.d dVar = (myobfuscated.T7.d) it.next();
            myobfuscated.T7.n nVar = dVar.p;
            if (nVar == null) {
                tutorialItem = null;
            } else {
                try {
                    LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
                    string = fragmentActivity.getString(myobfuscated.Ri0.a.c(nVar.c));
                } catch (Exception unused) {
                    string = nVar.c;
                }
                myobfuscated.Rk0.j.g(string);
                String strM = myobfuscated.p1229k9.d.m("tool_correction_", dVar.a);
                MediaFormat mediaFormat = MediaFormat.VIDEO;
                String str = nVar.a;
                if (str == null) {
                    str = "";
                }
                tutorialItem = new TutorialItem(strM, string, "", new TutorialMedia(mediaFormat, str));
            }
            if (tutorialItem != null) {
                arrayList2.add(tutorialItem);
            }
        }
        return arrayList2;
    }

    public static final void c(PicsartLoader picsartLoader, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        myobfuscated.Rk0.j.j(picsartLoader, "<this>");
        picsartEditorBottomContainer.addOnLayoutChangeListener(new myobfuscated.Tc0.i(1, picsartEditorBottomContainer, picsartLoader));
    }

    public static void c0(View view, boolean z, boolean z2) {
        if (z2) {
            view.setVisibility(z ? 0 : 8);
            return;
        }
        float height = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (view.getTag() == null) {
            view.setTag(Boolean.valueOf(z));
            view.setVisibility(z ? 0 : 8);
            return;
        }
        if (myobfuscated.Rk0.j.e(view.getTag(), Boolean.valueOf(z))) {
            return;
        }
        view.setTag(Boolean.valueOf(z));
        view.setVisibility(0);
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new myobfuscated.p632bX.k(view, 0, z));
            return;
        }
        view.clearAnimation();
        Triple triple = z ? new Triple(fValueOf, 400L, 100L) : new Triple(Float.valueOf(view.getHeight()), 300L, 0L);
        float fFloatValue = ((Number) triple.component1()).floatValue();
        long jLongValue = ((Number) triple.component2()).longValue();
        long jLongValue2 = ((Number) triple.component3()).longValue();
        if (z) {
            height = view.getHeight();
        }
        view.setTranslationY(height);
        view.animate().translationY(fFloatValue).setStartDelay(jLongValue2).setDuration(jLongValue).withEndAction(new myobfuscated.W8.q(view, z, 3)).start();
    }

    public static final Size d(Size size, Size size2) {
        float width = size2.getWidth() / size.getWidth();
        float height = size2.getHeight() / size.getHeight();
        if (width < height) {
            width = height;
        }
        return new Size(myobfuscated.Tk0.a.b(size.getWidth() * width), myobfuscated.Tk0.a.b(size.getHeight() * width));
    }

    public static final void d0(Fragment fragment, Pair... pairArr) {
        fragment.F1(myobfuscated.p638bd.s.m((Pair[]) Arrays.copyOf(pairArr, pairArr.length)));
    }

    public static final SizeF e(SizeF sizeF, SizeF sizeF2) {
        float width = sizeF2.getWidth() / sizeF.getWidth();
        float height = sizeF2.getHeight() / sizeF.getHeight();
        if (width < height) {
            width = height;
        }
        return new SizeF(sizeF.getWidth() * width, sizeF.getHeight() * width);
    }

    public static myobfuscated.p647bi.j e0(Class cls, Object obj, String str) {
        return new myobfuscated.p647bi.j(obj, 3, k0(obj, str), Array.newInstance((Class<?>) cls, 0).getClass());
    }

    public static final Size f(Size size, Size size2) {
        float width = size2.getWidth() / size.getWidth();
        float height = size2.getHeight() / size.getHeight();
        if (width > height) {
            width = height;
        }
        return new Size(myobfuscated.Tk0.a.b(size.getWidth() * width), myobfuscated.Tk0.a.b(size.getHeight() * width));
    }

    public static Object f0() {
        try {
            Constructor declaredConstructor = AssetManager.class.getDeclaredConstructor(null);
            if (!declaredConstructor.isAccessible()) {
                declaredConstructor.setAccessible(true);
            }
            return declaredConstructor.newInstance(null);
        } catch (Exception e) {
            throw new zzbl("Failed to invoke default constructor on class ".concat(AssetManager.class.getName()), e);
        }
    }

    public static final SizeF g(SizeF sizeF, SizeF sizeF2) {
        float width = sizeF2.getWidth() / sizeF.getWidth();
        float height = sizeF2.getHeight() / sizeF.getHeight();
        if (width > height) {
            width = height;
        }
        return new SizeF(sizeF.getWidth() * width, sizeF.getHeight() * width);
    }

    public static Object g0(Object obj, String str, Class cls, Class cls2, Serializable serializable) {
        try {
            return cls.cast(l0(obj.getClass(), str, cls2).invoke(obj, serializable));
        } catch (Exception e) {
            throw new zzbl("Failed to invoke method " + str + " on an object of type " + obj.getClass(), e);
        }
    }

    public static final myobfuscated.p640be.a h(C3545k c3545k, myobfuscated.p1486ne.e eVar, myobfuscated.p506Zj.b bVar) {
        myobfuscated.Rk0.j.j(c3545k, "poolFactory");
        myobfuscated.Rk0.j.j(eVar, "platformDecoder");
        myobfuscated.Rk0.j.j(bVar, "closeableReferenceFactory");
        myobfuscated.p1333le.e eVarA = c3545k.A();
        myobfuscated.Rk0.j.i(eVarA, "getBitmapPool(...)");
        return new myobfuscated.p640be.a(eVarA, bVar);
    }

    public static Object h0(Object obj, String str, Class cls, ArrayList arrayList, File file, Class cls2, ArrayList arrayList2) {
        try {
            return Object[].class.cast(l0(obj.getClass(), str, cls, File.class, cls2).invoke(obj, arrayList, file, arrayList2));
        } catch (Exception e) {
            throw new zzbl("Failed to invoke method " + str + " on an object of type " + obj.getClass(), e);
        }
    }

    public static final boolean i(Fragment fragment) {
        myobfuscated.Rk0.j.j(fragment, "<this>");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || fragmentActivityC0.isDestroyed()) {
            return false;
        }
        return !fragment.H0().Y();
    }

    public static android.util.Pair i0(RandomAccessFile randomAccessFile, int i) throws IOException {
        int i2;
        long length = randomAccessFile.length();
        if (length < 22) {
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.min(i, (-22) + length)) + 22);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        long jCapacity = length - ((long) byteBufferAllocate.capacity());
        randomAccessFile.seek(jCapacity);
        randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
        j0(byteBufferAllocate);
        int iCapacity = byteBufferAllocate.capacity();
        if (iCapacity >= 22) {
            int i3 = iCapacity - 22;
            int iMin = Math.min(i3, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
            int i4 = 0;
            while (true) {
                if (i4 >= iMin) {
                    i2 = -1;
                    break;
                }
                i2 = i3 - i4;
                if (byteBufferAllocate.getInt(i2) == 101010256 && ((char) byteBufferAllocate.getShort(i2 + 20)) == i4) {
                    break;
                }
                i4++;
            }
        } else {
            i2 = -1;
            break;
        }
        if (i2 == -1) {
            return null;
        }
        byteBufferAllocate.position(i2);
        ByteBuffer byteBufferSlice = byteBufferAllocate.slice();
        byteBufferSlice.order(ByteOrder.LITTLE_ENDIAN);
        return android.util.Pair.create(byteBufferSlice, Long.valueOf(jCapacity + ((long) i2)));
    }

    public static void j0(ByteBuffer byteBuffer) {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
        }
    }

    public static Field k0(Object obj, String str) {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        throw new zzbl(myobfuscated.S6.a.n("Failed to find a field named ", str, " on an object of instance ", obj.getClass().getName()));
    }

    public static Method l0(Class cls, String str, Class... clsArr) {
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                if (!declaredMethod.isAccessible()) {
                    declaredMethod.setAccessible(true);
                }
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
            }
        }
        throw new zzbl(String.format("Could not find a method named %s with parameters %s in type %s", str, Arrays.asList(clsArr), cls));
    }

    public static final boolean m(Bitmap bitmap, Bitmap.CompressFormat compressFormat, File file, int i) throws IOException {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        myobfuscated.Rk0.j.j(compressFormat, "compressFormat");
        myobfuscated.Rk0.j.j(file, X3.i.b);
        if (bitmap.getConfig() == Bitmap.Config.ALPHA_8) {
            bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
        }
        myobfuscated.Sl0.a.a(file).close();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            boolean zCompress = bitmap.compress(compressFormat, i, fileOutputStream);
            fileOutputStream.close();
            return zCompress;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static com.picsart.assets.impl.a o(Context context, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        String str = myobfuscated.PV.d.a;
        return myobfuscated.p2071vv.C.o(context, abstractC4266x);
    }

    public static myobfuscated.p203Jk.e p(RemoveBackgroundAnalytics removeBackgroundAnalytics, myobfuscated.W00.a aVar, String str) {
        myobfuscated.Rk0.j.j(removeBackgroundAnalytics, "removeBackgroundAnalytics");
        myobfuscated.Rk0.j.j(aVar, "backgroundItemDataAnalytics");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.ORIGIN.getValue(), removeBackgroundAnalytics.b);
        linkedHashMap.put(EventParam.SOURCE.getValue(), removeBackgroundAnalytics.a);
        linkedHashMap.put(EventParam.EDITOR_SID.getValue(), removeBackgroundAnalytics.c);
        String str2 = aVar.c;
        if (str2 != null) {
            linkedHashMap.put(EventParam.MODE.getValue(), str2);
        }
        String str3 = aVar.b;
        if (str3 != null) {
            linkedHashMap.put(EventParam.CATEGORY.getValue(), str3);
        }
        String str4 = aVar.a;
        if (str4 != null) {
            linkedHashMap.put(EventParam.ITEM.getValue(), str4);
        }
        if (str != null) {
            linkedHashMap.put(EventParam.CUSTOM_TYPE.getValue(), str);
        }
        linkedHashMap.put(EventParam.IS_DEFAULT.getValue(), Boolean.valueOf(aVar.e));
        return new myobfuscated.p203Jk.e("edit_remove_bg_item_try", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e q(RemoveBackgroundAnalytics removeBackgroundAnalytics, String str, boolean z) {
        myobfuscated.Rk0.j.j(removeBackgroundAnalytics, "removeBackgroundAnalytics");
        myobfuscated.Rk0.j.j(str, "settingName");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.ORIGIN.getValue(), removeBackgroundAnalytics.b);
        linkedHashMap.put(EventParam.SOURCE.getValue(), removeBackgroundAnalytics.a);
        linkedHashMap.put(EventParam.EDITOR_SID.getValue(), removeBackgroundAnalytics.c);
        linkedHashMap.put(EventParam.SETTING_NAME.getValue(), str);
        linkedHashMap.put(EventParam.OBJECT_TAP_TOOLTIP_DISPLAYED.getValue(), Boolean.valueOf(z));
        if (str.equals("object_select")) {
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
            jVar2.q("id", "remove_bg");
            jVar2.q("name", "remove_bg_image");
            jVar.n("element", jVar2);
            linkedHashMap.put("click_source", jVar);
        }
        return new myobfuscated.p203Jk.e("edit_remove_bg_screen_action", linkedHashMap);
    }

    public static myobfuscated.p732cz.a r() {
        return new myobfuscated.p732cz.a(0);
    }

    public static myobfuscated.p624bP.a s() {
        return new myobfuscated.p624bP.a(false, myobfuscated.p1679qP.l.b, "", "", "", false, "P1M", 0L, 0L, new myobfuscated.p1679qP.c(2, false), new myobfuscated.p1679qP.a(0, TierType.PLUS, EmptyList.INSTANCE, 0), false, false, false, SubscriptionMarket.NONE, myobfuscated.p1679qP.r.a, false, myobfuscated.p1679qP.p.a);
    }

    public static View t(int i, View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View viewFindViewById = viewGroup.getChildAt(i2).findViewById(i);
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
        }
        return null;
    }

    public static final Fragment u(Fragment fragment, Class cls) {
        myobfuscated.Rk0.j.j(fragment, "<this>");
        if (cls.isInstance(fragment)) {
            return fragment;
        }
        Fragment fragment2 = fragment.y;
        if (fragment2 != null) {
            return u(fragment2, cls);
        }
        return null;
    }

    public static myobfuscated.Xf.c v(Instant instant) {
        long j;
        long epochSeconds = instant.getEpochSeconds();
        long j2 = epochSeconds / 86400;
        if ((epochSeconds ^ 86400) < 0 && j2 * 86400 != epochSeconds) {
            j2--;
        }
        long j3 = epochSeconds % 86400;
        int i = (int) (j3 + (86400 & (((j3 ^ 86400) & ((-j3) | j3)) >> 63)));
        long j4 = (j2 + ((long) 719528)) - ((long) 60);
        if (j4 < 0) {
            long j5 = 146097;
            long j6 = ((j4 + 1) / j5) - 1;
            j = ((long) 400) * j6;
            j4 += (-j6) * j5;
        } else {
            j = 0;
        }
        long j7 = 400;
        long j8 = ((j7 * j4) + ((long) 591)) / ((long) 146097);
        long j9 = 365;
        long j10 = 4;
        long j11 = 100;
        long j12 = j4 - ((j8 / j7) + (((j8 / j10) + (j9 * j8)) - (j8 / j11)));
        if (j12 < 0) {
            j8--;
            j12 = j4 - ((j8 / j7) + (((j8 / j10) + (j9 * j8)) - (j8 / j11)));
        }
        int i2 = (int) j12;
        int i3 = ((i2 * 5) + 2) / 153;
        int i4 = (i2 - (((i3 * 306) + 5) / 10)) + 1;
        int i5 = i / 3600;
        int i6 = i - (i5 * 3600);
        int i7 = i6 / 60;
        return new myobfuscated.Xf.c((int) (j8 + j + ((long) (i3 / 10))), ((i3 + 2) % 12) + 1, i4, i5, i7, i6 - (i7 * 60), instant.getNanosecondsOfSecond(), 1);
    }

    public static myobfuscated.p708ce.j w(myobfuscated.p708ce.l lVar, myobfuscated.p708ce.q qVar) {
        qVar.getClass();
        return new myobfuscated.p708ce.j(lVar, new myobfuscated.p708ce.i(qVar, 0));
    }

    public static final myobfuscated.p1199jm0.a x(ComponentCallbacks componentCallbacks) {
        myobfuscated.Rk0.j.j(componentCallbacks, "<this>");
        if (componentCallbacks instanceof myobfuscated.p1277km0.a) {
            return ((myobfuscated.p1277km0.a) componentCallbacks).getKoin();
        }
        myobfuscated.p1199jm0.a aVar = myobfuscated.p1347lm0.a.b;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static final Path y(myobfuscated.p612bC.a aVar, RectF rectF, boolean z) {
        Pair pair;
        Float fValueOf = Float.valueOf(1.0f);
        myobfuscated.Rk0.j.j(aVar, "<this>");
        myobfuscated.Rk0.j.j(rectF, "rect");
        RectF rectF2 = new RectF(rectF);
        float fD = D(aVar, rectF);
        float f = 2;
        rectF2.inset((Math.signum(rectF.right - rectF.left) * fD) / f, (Math.signum(rectF.bottom - rectF.top) * fD) / f);
        Path path = aVar.f;
        if (path == null) {
            return null;
        }
        Matrix matrix = new Matrix();
        if (z) {
            float fWidth = rectF2.width() / Math.max(aVar.g, aVar.h);
            pair = new Pair(Float.valueOf(fWidth), Float.valueOf(fWidth));
        } else {
            pair = !z ? new Pair(Float.valueOf(rectF2.width() / aVar.g), Float.valueOf(rectF2.height() / aVar.h)) : new Pair(fValueOf, fValueOf);
        }
        float fFloatValue = ((Number) pair.component1()).floatValue();
        float fFloatValue2 = ((Number) pair.component2()).floatValue();
        matrix.setTranslate(((rectF2.width() - (aVar.g * fFloatValue)) / 2.0f) + rectF2.left, ((rectF2.height() - (aVar.h * fFloatValue2)) / 2.0f) + rectF2.top);
        matrix.preScale(fFloatValue, fFloatValue2);
        Path path2 = new Path();
        path.transform(matrix, path2);
        return path2;
    }

    public static final Size z(Size size, long j) {
        myobfuscated.Rk0.j.j(size, "size");
        double dSqrt = Math.sqrt((j * ((double) size.getHeight())) / ((double) size.getWidth()));
        return new Size((int) ((((double) size.getWidth()) * dSqrt) / ((double) size.getHeight())), (int) dSqrt);
    }

    public abstract void O(myobfuscated.p876f1.e eVar, myobfuscated.p876f1.e eVar2);

    public abstract void P(myobfuscated.p876f1.e eVar, Thread thread);

    public abstract boolean j(myobfuscated.p876f1.f fVar, myobfuscated.p876f1.b bVar, myobfuscated.p876f1.b bVar2);

    public abstract boolean k(myobfuscated.p876f1.f fVar, Object obj, Object obj2);

    public abstract boolean l(myobfuscated.p876f1.f fVar, myobfuscated.p876f1.e eVar, myobfuscated.p876f1.e eVar2);
}
