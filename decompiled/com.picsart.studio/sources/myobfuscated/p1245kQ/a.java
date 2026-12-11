package myobfuscated.p1245kQ;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.autofill.AutofillId;
import androidx.compose.ui.platform.c;
import androidx.compose.ui.semantics.b;
import androidx.compose.ui.semantics.f;
import com.airbnb.lottie.LottieAnimationView;
import com.amazon.device.ads.DTBInterstitialActivity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.amazon.device.ads.DTBMetricsProcessor;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.C1232a;
import com.applovin.impl.e1;
import com.applovin.impl.h6;
import com.applovin.impl.j5;
import com.applovin.impl.k6;
import com.applovin.impl.l6;
import com.applovin.impl.q8;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.picsart.analytics.replay.util.RootViewsSpy$delegatingViewList$1;
import com.picsart.chooser.replay.recent.presenter.RecentReplaysFragment;
import com.picsart.createflow.dolphin3.holidaycalendar.HolidayGiftReceiveBottomSheet;
import com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.nux.impl.presenter.posttopicsart.PostToPicsartFragment;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXPointParameter;
import com.picsart.studio.editor.history.ui.player.HistoryPlayer;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.editor.video.music.TypingEditText;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.socialin.android.preference.PrefFragment;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.ui.view.g;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import myobfuscated.AU.d;
import myobfuscated.C.u;
import myobfuscated.F2.h;
import myobfuscated.F2.o;
import myobfuscated.K0.g0;
import myobfuscated.K0.h0;
import myobfuscated.L0.e;
import myobfuscated.O0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1518o2.C;
import myobfuscated.p1519o20.H;
import myobfuscated.p1519o20.q;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01c2 A[Catch: all -> 0x018a, TryCatch #0 {, blocks: (B:74:0x017f, B:76:0x0183, B:83:0x018f, B:87:0x0196, B:92:0x019f, B:94:0x01a3, B:96:0x01a9, B:98:0x01b3, B:100:0x01bd, B:102:0x01ce, B:101:0x01c2, B:103:0x01d0, B:105:0x01e3, B:107:0x01eb), top: B:231:0x017f }] */
    /* JADX WARN: Type inference failed for: r2v43, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v33, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // java.lang.Runnable
    public final void run() {
        c cVar;
        long j;
        long j2;
        long[] jArr;
        String str;
        u uVar;
        int[] iArr;
        long[] jArr2;
        String str2;
        int i;
        u uVar2;
        long[] jArr3;
        int[] iArr2;
        c cVar2;
        e eVar;
        e eVar2;
        String strT;
        TelephonyManager telephonyManager;
        Field field;
        int i2 = 8;
        int i3 = 0;
        switch (this.a) {
            case 0:
                FXIntParameter.i((FXIntParameter) this.b);
                return;
            case 1:
                FXPointParameter.i((FXPointParameter) this.b);
                return;
            case 2:
                g.a((g) this.b);
                return;
            case 3:
                ((CarouselLayoutManager) this.b).D0();
                return;
            case 4:
                String str3 = "Invalid content capture ID";
                androidx.compose.ui.contentcapture.a aVar = (androidx.compose.ui.contentcapture.a) this.b;
                boolean zD = aVar.d();
                u uVar3 = aVar.n;
                c cVar3 = aVar.a;
                if (zD) {
                    cVar3.r(true);
                    aVar.j(cVar3.getSemanticsOwner().a(), aVar.o);
                    aVar.i(cVar3.getSemanticsOwner().a(), aVar.o);
                    u uVarC = aVar.c();
                    int[] iArr3 = uVarC.b;
                    long[] jArr4 = uVarC.a;
                    int length = jArr4.length - 2;
                    if (length >= 0) {
                        int i4 = 0;
                        j = 128;
                        while (true) {
                            long j3 = jArr4[i4];
                            j2 = 255;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i5 = 8 - ((~(i4 - length)) >>> 31);
                                int i6 = i3;
                                while (i6 < i5) {
                                    if ((j3 & 255) < 128) {
                                        int i7 = iArr3[(i4 << 3) + i6];
                                        i = i2;
                                        g0 g0Var = (g0) uVar3.e(i7);
                                        h0 h0Var = (h0) uVarC.e(i7);
                                        b bVar = h0Var != null ? h0Var.a : null;
                                        if (bVar == null) {
                                            myobfuscated.p131Fs.b.P("no value for specified key");
                                            throw null;
                                        }
                                        str2 = str3;
                                        int i8 = bVar.g;
                                        j jVar = bVar.d;
                                        uVar2 = uVarC;
                                        if (g0Var == null) {
                                            Iterator it = jVar.iterator();
                                            while (it.hasNext()) {
                                                Object key = ((Map.Entry) it.next()).getKey();
                                                it = it;
                                                f fVar = androidx.compose.ui.semantics.c.v;
                                                if (myobfuscated.Rk0.j.e(key, fVar)) {
                                                    List list = (List) androidx.compose.ui.semantics.a.a(jVar, fVar);
                                                    String strValueOf = String.valueOf(list != null ? (myobfuscated.P0.f) myobfuscated.Dk0.u.Q0(list) : null);
                                                    int[] iArr4 = iArr3;
                                                    if (Build.VERSION.SDK_INT >= 29 && (eVar2 = aVar.c) != null) {
                                                        AutofillId autofillIdA = eVar2.a(i8);
                                                        if (autofillIdA == null) {
                                                            myobfuscated.p131Fs.b.P(str2);
                                                            throw null;
                                                        }
                                                        eVar2.c(autofillIdA, strValueOf);
                                                    }
                                                    cVar3 = cVar3;
                                                    iArr3 = iArr4;
                                                    jArr4 = jArr4;
                                                }
                                            }
                                        } else {
                                            iArr2 = iArr3;
                                            cVar2 = cVar3;
                                            jArr3 = jArr4;
                                            Iterator it2 = jVar.iterator();
                                            while (it2.hasNext()) {
                                                f fVar2 = (f) ((Map.Entry) it2.next()).getKey();
                                                f fVar3 = androidx.compose.ui.semantics.c.v;
                                                if (myobfuscated.Rk0.j.e(fVar2, fVar3)) {
                                                    List list2 = (List) androidx.compose.ui.semantics.a.a(g0Var.a, fVar3);
                                                    myobfuscated.P0.f fVar4 = list2 != null ? (myobfuscated.P0.f) myobfuscated.Dk0.u.Q0(list2) : null;
                                                    List list3 = (List) androidx.compose.ui.semantics.a.a(jVar, fVar3);
                                                    myobfuscated.P0.f fVar5 = list3 != null ? (myobfuscated.P0.f) myobfuscated.Dk0.u.Q0(list3) : null;
                                                    if (myobfuscated.Rk0.j.e(fVar4, fVar5)) {
                                                        continue;
                                                    } else {
                                                        String strValueOf2 = String.valueOf(fVar5);
                                                        g0 g0Var2 = g0Var;
                                                        if (Build.VERSION.SDK_INT >= 29 && (eVar = aVar.c) != null) {
                                                            AutofillId autofillIdA2 = eVar.a(i8);
                                                            if (autofillIdA2 == null) {
                                                                myobfuscated.p131Fs.b.P(str2);
                                                                throw null;
                                                            }
                                                            eVar.c(autofillIdA2, strValueOf2);
                                                        }
                                                        g0Var = g0Var2;
                                                        it2 = it2;
                                                    }
                                                }
                                            }
                                        }
                                        j3 >>= i;
                                        i6++;
                                        cVar3 = cVar2;
                                        str3 = str2;
                                        i2 = i;
                                        uVarC = uVar2;
                                        iArr3 = iArr2;
                                        jArr4 = jArr3;
                                    } else {
                                        str2 = str3;
                                        i = i2;
                                        uVar2 = uVarC;
                                    }
                                    iArr2 = iArr3;
                                    cVar2 = cVar3;
                                    jArr3 = jArr4;
                                    j3 >>= i;
                                    i6++;
                                    cVar3 = cVar2;
                                    str3 = str2;
                                    i2 = i;
                                    uVarC = uVar2;
                                    iArr3 = iArr2;
                                    jArr4 = jArr3;
                                }
                                str = str3;
                                uVar = uVarC;
                                iArr = iArr3;
                                cVar = cVar3;
                                jArr2 = jArr4;
                                if (i5 == i2) {
                                }
                            } else {
                                str = str3;
                                uVar = uVarC;
                                iArr = iArr3;
                                cVar = cVar3;
                                jArr2 = jArr4;
                            }
                            if (i4 != length) {
                                i4++;
                                cVar3 = cVar;
                                str3 = str;
                                uVarC = uVar;
                                iArr3 = iArr;
                                jArr4 = jArr2;
                                i2 = 8;
                                i3 = 0;
                            }
                        }
                    } else {
                        cVar = cVar3;
                        j = 128;
                        j2 = 255;
                    }
                    uVar3.a();
                    u uVarC2 = aVar.c();
                    int[] iArr5 = uVarC2.b;
                    Object[] objArr = uVarC2.c;
                    long[] jArr5 = uVarC2.a;
                    int length2 = jArr5.length - 2;
                    if (length2 >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j4 = jArr5[i9];
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                int i11 = 0;
                                while (i11 < i10) {
                                    if ((j4 & j2) < j) {
                                        int i12 = (i9 << 3) + i11;
                                        uVar3.g(iArr5[i12], new g0(((h0) objArr[i12]).a, aVar.c()));
                                    }
                                    j4 >>= 8;
                                    i11++;
                                    jArr5 = jArr5;
                                }
                                jArr = jArr5;
                                if (i10 == 8) {
                                }
                            } else {
                                jArr = jArr5;
                            }
                            if (i9 != length2) {
                                i9++;
                                jArr5 = jArr;
                            }
                        }
                    }
                    aVar.o = new g0(cVar.getSemanticsOwner().a(), aVar.c());
                    aVar.p = false;
                    return;
                }
                return;
            case 5:
                InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) this.b;
                if (interfaceC4248e0 != null) {
                    interfaceC4248e0.b(null);
                    return;
                }
                return;
            case 6:
                com.picsart.studio.share.fragment.a aVar2 = (com.picsart.studio.share.fragment.a) ((C4620d) this.b).b;
                aVar2.N1(aVar2.p0);
                return;
            case 7:
                myobfuscated.p1518o2.u uVar4 = (myobfuscated.p1518o2.u) this.b;
                myobfuscated.F2.g gVar = (myobfuscated.F2.g) uVar4.a.get();
                if (gVar != null) {
                    int iF = uVar4.c.f();
                    h hVar = gVar.a;
                    synchronized (hVar) {
                        int i13 = hVar.n;
                        if (i13 == 0 || hVar.e) {
                            if (i13 != iF || hVar.o == null) {
                                hVar.n = iF;
                                if (iF != 1 && iF != 0 && iF != 8) {
                                    if (hVar.o == null) {
                                        Context context = hVar.a;
                                        String str4 = C.a;
                                        if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                                            strT = myobfuscated.p890fD.a.T(Locale.getDefault().getCountry());
                                        } else {
                                            String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                            if (TextUtils.isEmpty(networkCountryIso)) {
                                                strT = myobfuscated.p890fD.a.T(Locale.getDefault().getCountry());
                                            } else {
                                                strT = myobfuscated.p890fD.a.T(networkCountryIso);
                                            }
                                        }
                                        hVar.o = strT;
                                    }
                                    hVar.l = hVar.a(iF);
                                    hVar.d.getClass();
                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                    hVar.b(hVar.g > 0 ? (int) (jElapsedRealtime - hVar.h) : 0, hVar.i, hVar.l);
                                    hVar.h = jElapsedRealtime;
                                    hVar.i = 0L;
                                    hVar.k = 0L;
                                    hVar.j = 0L;
                                    o oVar = hVar.f;
                                    oVar.a.clear();
                                    oVar.c = -1;
                                    oVar.d = 0;
                                    oVar.e = 0;
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            case 8:
                H h = ((TypingEditText) this.b).g;
                if (h != null) {
                    q qVar = (q) h;
                    MusicChooserFragment musicChooserFragment = qVar.a;
                    String strValueOf3 = String.valueOf(qVar.b.z.getText());
                    p[] pVarArr = MusicChooserFragment.D0;
                    musicChooserFragment.c2(strValueOf3, false);
                    return;
                }
                return;
            case 9:
                ((DTBInterstitialActivity) this.b).lambda$useCustomButtonUpdated$0();
                return;
            case 10:
                ((DTBMetricsConfiguration) this.b).lambda$loadMobileClientConfig$0();
                return;
            case 11:
                ((DTBMetricsProcessor) this.b).lambda$dispenseReport$1();
                return;
            case 12:
                HistoryPlayer historyPlayer = (HistoryPlayer) this.b;
                myobfuscated.p1537oE.j jVar2 = HistoryPlayer.l0;
                if (historyPlayer.V0()) {
                    return;
                }
                com.picsart.studio.editor.history.ui.player.c cVarP1 = historyPlayer.P1();
                int iX4 = cVarP1.x4();
                myobfuscated.Uk0.b bVar2 = cVarP1.N;
                if (iX4 == cVarP1.w.size() && !((Boolean) bVar2.getValue(cVarP1, com.picsart.studio.editor.history.ui.player.c.R[14])).booleanValue()) {
                    cVarP1.M4();
                }
                bVar2.setValue(cVarP1, com.picsart.studio.editor.history.ui.player.c.R[14], Boolean.FALSE);
                return;
            case 13:
                ((PrefFragment) this.b).b2();
                return;
            case 14:
                ((d) ((RecentReplaysFragment) this.b).s0.getValue()).a();
                return;
            case 15:
                PostToPicsartFragment postToPicsartFragment = (PostToPicsartFragment) this.b;
                com.picsart.nux.impl.presenter.posttopicsart.a aVar3 = PostToPicsartFragment.o0;
                postToPicsartFragment.U1().m.l(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                return;
            case 16:
                ((PicsartTextView) ((myobfuscated.p1691qb.b) this.b).w.d).requestLayout();
                return;
            case 17:
                myobfuscated.p1706ql.b bVar3 = (myobfuscated.p1706ql.b) this.b;
                if (bVar3.a.get()) {
                    return;
                }
                try {
                    Object value = myobfuscated.p1706ql.e.b.getValue();
                    if (value == null || (field = (Field) myobfuscated.p1706ql.e.c.getValue()) == null) {
                        return;
                    }
                    Object obj = field.get(value);
                    myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>");
                    RootViewsSpy$delegatingViewList$1 rootViewsSpy$delegatingViewList$1 = bVar3.c;
                    rootViewsSpy$delegatingViewList$1.addAll((ArrayList) obj);
                    field.set(value, rootViewsSpy$delegatingViewList$1);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 18:
                myobfuscated.p1364m10.a aVar4 = (myobfuscated.p1364m10.a) this.b;
                if (((HolidayGiftReceiveBottomSheet) aVar4.b).R0()) {
                    com.picsart.extensions.android.b.a((LottieAnimationView) ((myobfuscated.K70.e) aVar4.c).i);
                    return;
                }
                return;
            case 19:
                ToolView toolViewD = ((com.picsart.studio.editor.tools.layers.helper.e) this.b).c.d();
                if (toolViewD != null) {
                    toolViewD.t(false);
                    return;
                }
                return;
            case 20:
                ((AppLovinFullscreenActivity) this.b).c();
                return;
            case 21:
                AlertView alertView = ((CFDolphin3Fragment) this.b).q0;
                if (alertView != null) {
                    alertView.f();
                    return;
                }
                return;
            case 22:
                ((C1232a) this.b).b();
                return;
            case 23:
                ((e1) this.b).notifyDataSetChanged();
                return;
            case 24:
                ((SharedPreferences.Editor) this.b).commit();
                return;
            case 25:
                ((h6) this.b).e();
                return;
            case 26:
                ((j5) this.b).c();
                return;
            case 27:
                ((k6) this.b).e();
                return;
            case 28:
                ((l6) this.b).e();
                return;
            default:
                ((q8) this.b).a();
                return;
        }
    }
}
