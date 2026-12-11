package myobfuscated.Xh0;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.e;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.inmobi.media.core.config.models.AdConfig;
import com.koushikdutta.async.http.Multimap;
import com.picsart.createflow.dolphin3.presenter.dialog.CFDBackgroundChooserFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.picore.effects.parameters.FXColorParameter;
import com.picsart.studio.apiv3.model.ItemsResponse;
import com.picsart.studio.apiv3.model.MetadataInfo;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertActionType;
import com.socialin.android.photo.effectsnew.fragment.setting.ColorReplaceEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.ColorSplashEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AY.d;
import myobfuscated.BZ.i;
import myobfuscated.C.C3019g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.VT.C3879a0;
import myobfuscated.WH.q;
import myobfuscated.Wh0.g;
import myobfuscated.Y.G;
import myobfuscated.p1298l60.U1;
import myobfuscated.p1775rk0.b;
import myobfuscated.p1858sv.C5272h0;
import myobfuscated.p1858sv.r;
import myobfuscated.p373Sf.f;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.t;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p525a2.C4091z;
import myobfuscated.p578ai0.n;
import myobfuscated.p648bi0.C4165i;
import myobfuscated.p648bi0.C4173q;
import myobfuscated.p748d9.l;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements f, b, t, myobfuscated.p464Xj.a, myobfuscated.p447Wj.a, Callback, U1, myobfuscated.p2334zW.b, OnCompleteListener, InstallReferrerStateListener, d {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public a(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = new AtomicReference();
                this.c = new C3019g(0);
                break;
            default:
                this.b = e.h(EmptyList.INSTANCE, G.d);
                this.c = e.h(null, G.f);
                e.h(null, G.f);
                e.h(Boolean.TRUE, G.f);
                break;
        }
    }

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public a(int i, List list, List list2) {
        this.a = 23;
        list = (i & 1) != 0 ? EmptyList.INSTANCE : list;
        list2 = (i & 2) != 0 ? EmptyList.INSTANCE : list2;
        j.j(list, "interceptors");
        j.j(list2, "netInterceptors");
        this.b = list;
        this.c = list2;
    }

    public /* synthetic */ a(int i, boolean z) {
        this.a = i;
    }

    public a(Animator animator) {
        this.a = 14;
        this.b = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.c = animatorSet;
        animatorSet.play(animator);
    }

    public a(Animation animation) {
        this.a = 14;
        this.b = animation;
        this.c = null;
    }

    public a(k kVar) {
        this.a = 15;
        this.b = kVar;
        this.c = new CopyOnWriteArrayList();
    }

    public /* synthetic */ a(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(ArrayList arrayList) {
        this(6, (List) arrayList, (List) null);
        this.a = 23;
    }

    public a(myobfuscated.p203Jk.a aVar, C4173q c4173q) {
        this.a = 26;
        j.j(c4173q, "effectsGenAiAnalyticsInfo");
        this.b = aVar;
        this.c = c4173q;
    }

    public a(myobfuscated.Y7.e eVar, o oVar, myobfuscated.p447Wj.a aVar) {
        this.a = 13;
        this.b = oVar;
        this.c = aVar;
    }

    public a(myobfuscated.p619bK.b bVar, myobfuscated.YK.k kVar) {
        this.a = 3;
        j.j(bVar, "listener");
        j.j(kVar, "eventHandler");
        this.b = kVar;
        this.c = new WeakReference(bVar);
    }

    public a(Object[] objArr) {
        this.a = 4;
        this.b = objArr;
        this.c = new myobfuscated.Y50.k(3);
    }

    public static void O(a aVar, byte[] bArr, int[] iArr) {
        aVar.b = bArr;
        aVar.c = iArr;
    }

    public static void d(a aVar, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            int[] iArr = (int[]) aVar.c;
            byte[] bArr = (byte[]) aVar.b;
            int i3 = i2 * 4;
            iArr[i2] = ((bArr[i3 + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i3 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i3 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        }
    }

    public void A(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        Fragment fragment2 = ((k) this.b).z;
        if (fragment2 != null) {
            fragment2.H0().p.A(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.getClass();
            }
        }
    }

    public void B(Fragment fragment, View view, Bundle bundle, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        k kVar = (k) this.b;
        Fragment fragment2 = kVar.z;
        if (fragment2 != null) {
            fragment2.H0().p.B(fragment, view, bundle, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.G(kVar, fragment, view);
            }
        }
    }

    public void C(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        k kVar = (k) this.b;
        Fragment fragment2 = kVar.z;
        if (fragment2 != null) {
            fragment2.H0().p.C(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.H(kVar, fragment);
            }
        }
    }

    public void D() {
        String value = EventParam.EDITOR_SID.getValue();
        C4173q c4173q = (C4173q) this.c;
        ((myobfuscated.p203Jk.a) this.b).b(new myobfuscated.p203Jk.e("effect_screen_close", kotlin.collections.a.g(new Pair(value, c4173q.a), new Pair(EventParam.GEN_AI_SID.getValue(), c4173q.d), new Pair(EventParam.ORIGIN.getValue(), c4173q.c), new Pair(EventParam.SOURCE.getValue(), c4173q.b), new Pair(EventParam.SCREEN.getValue(), "genai_default_results"))));
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        switch (this.a) {
            case 19:
                ColorReplaceEffectSettingsFragment colorReplaceEffectSettingsFragment = (ColorReplaceEffectSettingsFragment) this.b;
                myobfuscated.Wh0.d[] dVarArr = colorReplaceEffectSettingsFragment.U0;
                myobfuscated.Wh0.d dVar = dVarArr[colorReplaceEffectSettingsFragment.V0];
                if (dVar != null) {
                    dVar.h0(i);
                }
                colorReplaceEffectSettingsFragment.S1();
                colorReplaceEffectSettingsFragment.u2();
                int length = dVarArr.length;
                int i2 = 0;
                while (i2 < length) {
                    myobfuscated.Wh0.d dVar2 = dVarArr[i2];
                    if (dVar2 != null) {
                        boolean z = i2 == colorReplaceEffectSettingsFragment.V0;
                        if (dVar2.e != z) {
                            dVar2.e = z;
                            dVar2.J();
                        }
                    }
                    i2++;
                }
                if (colorReplaceEffectSettingsFragment.V0 != 0) {
                    myobfuscated.p1619pV.o.a(9, colorReplaceEffectSettingsFragment.C0(), 92);
                } else if (((ViewGroup) colorReplaceEffectSettingsFragment.X1().b).getVisibility() == 0) {
                    ((ViewGroup) colorReplaceEffectSettingsFragment.X1().b).getViewTreeObserver().addOnGlobalLayoutListener(new myobfuscated.DZ.e(8, (View) this.c, colorReplaceEffectSettingsFragment));
                }
                myobfuscated.p1619pV.o.a(9, colorReplaceEffectSettingsFragment.C0(), 91);
                break;
            case 20:
                ColorSplashEffectSettingsFragment colorSplashEffectSettingsFragment = (ColorSplashEffectSettingsFragment) this.b;
                g[] gVarArr = colorSplashEffectSettingsFragment.T0;
                g gVar = gVarArr[colorSplashEffectSettingsFragment.U0];
                if (gVar != null) {
                    gVar.h0(i);
                }
                colorSplashEffectSettingsFragment.S1();
                colorSplashEffectSettingsFragment.u2();
                int length2 = gVarArr.length;
                int i3 = 0;
                while (i3 < length2) {
                    g gVar2 = gVarArr[i3];
                    if (gVar2 != null) {
                        boolean z2 = i3 == colorSplashEffectSettingsFragment.U0;
                        if (gVar2.e != z2) {
                            gVar2.e = z2;
                            gVar2.J();
                        }
                    }
                    i3++;
                }
                if (colorSplashEffectSettingsFragment.U0 != 0) {
                    myobfuscated.p1619pV.o.a(9, colorSplashEffectSettingsFragment.C0(), 92);
                } else if (((ViewGroup) colorSplashEffectSettingsFragment.X1().b).getVisibility() == 0) {
                    ((ViewGroup) colorSplashEffectSettingsFragment.X1().b).getViewTreeObserver().addOnGlobalLayoutListener(new myobfuscated.DZ.e(9, (View) this.c, colorSplashEffectSettingsFragment));
                }
                myobfuscated.p1619pV.o.a(9, colorSplashEffectSettingsFragment.C0(), 91);
                break;
            case 21:
                EffectSettingsFragment effectSettingsFragment = (EffectSettingsFragment) this.b;
                if (effectSettingsFragment.K != null) {
                    effectSettingsFragment.x0 = false;
                    ((FXColorParameter) this.c).v(new myobfuscated.p1548oQ.e(i));
                    com.socialin.android.photo.effects.b bVar = effectSettingsFragment.k0;
                    if (bVar != null) {
                        bVar.t = SourceParam.COLOR_CHOOSER.getName();
                    }
                    PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) effectSettingsFragment.X1().c;
                    if (picsartEditorBottomContainer != null) {
                        effectSettingsFragment.o2(picsartEditorBottomContainer);
                    }
                    break;
                }
                break;
            default:
                ((CFDBackgroundChooserFragment) this.b).Y1().s4(new r(((C5272h0) this.c).a, i));
                break;
        }
    }

    public void F(C4165i c4165i, List list, int i, String str, String str2) {
        String value = EventParam.EDITOR_SID.getValue();
        C4173q c4173q = (C4173q) this.c;
        ((myobfuscated.p203Jk.a) this.b).b(new myobfuscated.p203Jk.e("effect_genai_generate_done", kotlin.collections.a.g(new Pair(value, c4173q.a), new Pair(EventParam.GEN_AI_SID.getValue(), c4173q.d), new Pair(EventParam.ORIGIN.getValue(), c4173q.c), new Pair(EventParam.SOURCE.getValue(), c4173q.b), new Pair(EventParam.TYPE.getValue(), c4165i.b), new Pair(EventParam.PROMPT_ID.getValue(), c4165i.d), new Pair(EventParam.GENERATIONS.getValue(), list), new Pair(EventParam.PROCESSING_TIME.getValue(), Integer.valueOf(i)), new Pair(EventParam.RESULT.getValue(), str), new Pair(EventParam.BATCH_SIZE.getValue(), Integer.valueOf(c4165i.a)), new Pair(EventParam.EFFECT_NAME.getValue(), str2))));
    }

    public void G() {
        String value = EventParam.EDITOR_SID.getValue();
        C4173q c4173q = (C4173q) this.c;
        ((myobfuscated.p203Jk.a) this.b).b(new myobfuscated.p203Jk.e("effect_genai_open", kotlin.collections.a.g(new Pair(value, c4173q.a), new Pair(EventParam.GEN_AI_SID.getValue(), c4173q.d), new Pair(EventParam.ORIGIN.getValue(), c4173q.c), new Pair(EventParam.SOURCE.getValue(), c4173q.b), new Pair(EventParam.EFFECT_SOURCE.getValue(), c4173q.e))));
    }

    public void H(AlertActionType alertActionType) {
        j.j(alertActionType, "actionType");
        String strName = alertActionType.name();
        Locale locale = Locale.ROOT;
        String strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)");
        String str = (String) this.c;
        C3963a c3963a = new C3963a("ribbon_action");
        c3963a.b(str, EventParam.TIP_SID.getValue());
        c3963a.b(strU, EventParam.ACTION.getValue());
        myobfuscated.OV.b.b().f(c3963a);
    }

    public myobfuscated.p1064hi0.b I(String str) {
        Object next;
        j.j(str, "name");
        Iterator it = K().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((myobfuscated.p1064hi0.b) next).getName(), str)) {
                return (myobfuscated.p1064hi0.b) next;
            }
        }
        next = null;
        return (myobfuscated.p1064hi0.b) next;
    }

    public myobfuscated.p622bN.a J() {
        return (myobfuscated.p622bN.a) this.c;
    }

    public List K() {
        return (List) ((ParcelableSnapshotMutableState) this.b).getValue();
    }

    public C4173q L() {
        return (C4173q) this.c;
    }

    public myobfuscated.p762dN.a M() {
        return (myobfuscated.p762dN.a) this.b;
    }

    public void N(myobfuscated.p380Sq.a aVar) {
        this.c = aVar;
    }

    public void P() {
        Object[] objArr = (Object[]) this.b;
        c cVar = (c) this.c;
        for (Object obj : objArr) {
            cVar.invoke(obj);
        }
    }

    public void Q(Class cls, Class cls2, Class cls3, List list) {
        synchronized (((C3019g) this.c)) {
            ((C3019g) this.c).put(new l(cls, cls2, cls3), list);
        }
    }

    public void R(q qVar, boolean z) {
        j.j(qVar, "cb");
        ((CopyOnWriteArrayList) this.c).add(new C4091z(qVar, z));
    }

    public void S(myobfuscated.p1380mC.d dVar) {
        String strName;
        Pair pair = new Pair(EventParam.SID.getValue(), dVar.b);
        Pair pair2 = new Pair(EventParam.SOURCE_SID.getValue(), dVar.c);
        String value = EventParam.SOURCE.getValue();
        String lowerCase = dVar.e;
        if (lowerCase == null) {
            ToolType toolType = (ToolType) this.c;
            if (toolType == null || (strName = toolType.name()) == null) {
                lowerCase = null;
            } else {
                lowerCase = strName.toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
            }
        }
        Pair pair3 = new Pair(value, lowerCase);
        String value2 = EventParam.ACTION.getValue();
        String lowerCase2 = dVar.d.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase2, "toLowerCase(...)");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, pair3, new Pair(value2, lowerCase2), new Pair(EventParam.CHOSEN_VARIANT.getValue(), dVar.a));
        String str = dVar.f;
        if (!myobfuscated.p581al0.q.Y0(str)) {
            linkedHashMapI.put(EventParam.USER_INPUT.getValue(), str);
        }
        ((myobfuscated.p203Jk.a) this.b).b(new myobfuscated.p203Jk.e("ai_feedback_complete", linkedHashMapI));
    }

    public void T(String str) {
        int i;
        if (str != null) {
            Iterator it = K().iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (j.e(((myobfuscated.p1064hi0.b) it.next()).getName(), str)) {
                    break;
                } else {
                    i++;
                }
            }
        } else {
            i = -1;
            break;
        }
        if (i == -1 && !j.e(str, "recent") && !j.e(str, "saved")) {
            myobfuscated.p1064hi0.b bVar = (myobfuscated.p1064hi0.b) u.Q0(K());
            str = bVar != null ? bVar.getName() : null;
        }
        ((ParcelableSnapshotMutableState) this.c).setValue(str);
    }

    public void U(q qVar) {
        j.j(qVar, "cb");
        synchronized (((CopyOnWriteArrayList) this.c)) {
            int size = ((CopyOnWriteArrayList) this.c).size();
            for (int i = 0; i < size; i++) {
                if (((C4091z) ((CopyOnWriteArrayList) this.c).get(i)).a == qVar) {
                    ((CopyOnWriteArrayList) this.c).remove(i);
                    break;
                }
            }
        }
    }

    @Override // myobfuscated.p426Vj.t
    public void a(String str) {
        Object objM1420constructorimpl;
        com.koushikdutta.async.http.a aVar = (com.koushikdutta.async.http.a) this.b;
        myobfuscated.p506Zj.c cVar = (myobfuscated.p506Zj.c) this.c;
        if (!"\r".equals(str)) {
            aVar.b(str);
            return;
        }
        cVar.k();
        String name = null;
        cVar.c = null;
        myobfuscated.p506Zj.d dVar = new myobfuscated.p506Zj.d();
        dVar.a = aVar;
        Multimap semicolonDelimited = Multimap.parseSemicolonDelimited(aVar.c("Content-Disposition"));
        dVar.b = semicolonDelimited;
        myobfuscated.BL.a aVar2 = cVar.k;
        if (aVar2 != null) {
            myobfuscated.p506Zj.c cVar2 = (myobfuscated.p506Zj.c) aVar2.b;
            com.picsart.jedi.communication.localServer.impl.b bVar = (com.picsart.jedi.communication.localServer.impl.b) aVar2.c;
            myobfuscated.p650bk.b bVar2 = (myobfuscated.p650bk.b) aVar2.d;
            if (semicolonDelimited.containsKey("filename")) {
                try {
                    myobfuscated.p1888tL.b bVar3 = bVar.a;
                    String string = semicolonDelimited.getString("filename");
                    if (string != null) {
                        name = new File(string).getName();
                    }
                    j.i(name, "getFilename(...)");
                    Object objH = ((com.picsart.jedi.storage.impl.c) bVar3).h(name);
                    kotlin.b.b(objH);
                    FileOutputStream fileOutputStream = new FileOutputStream((File) objH);
                    myobfuscated.p506Zj.b bVar4 = new myobfuscated.p506Zj.b((char) 0, 17);
                    bVar4.b = fileOutputStream;
                    cVar2.c = bVar4;
                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
                    bVar2.i = 500;
                }
                if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                    bVar2.i = 200;
                }
            }
        }
        if (cVar.c == null) {
            cVar.j = dVar;
            cVar.i = new o();
            cVar.c = new myobfuscated.p506Zj.b(this, 1);
        }
    }

    @Override // myobfuscated.p464Xj.a
    public void b(Exception exc, Object obj) {
        ((myobfuscated.AR.a) this.c).b = (String) obj;
        ((myobfuscated.p447Wj.a) this.b).f(exc);
    }

    public myobfuscated.Kg0.k c() {
        if (((myobfuscated.Y7.e) this.b) == null) {
            this.b = new myobfuscated.Y7.e(12);
        }
        myobfuscated.Kg0.j jVar = (myobfuscated.Kg0.j) this.c;
        if (jVar == null) {
            throw new IllegalStateException(myobfuscated.Kg0.j.class.getCanonicalName() + " must be set");
        }
        myobfuscated.Kg0.k kVar = new myobfuscated.Kg0.k(6);
        myobfuscated.Vg0.a aVar = new myobfuscated.Vg0.a(jVar, 2);
        myobfuscated.Ak0.a aVarB = myobfuscated.p1775rk0.a.b(new n(myobfuscated.p1775rk0.a.b(new myobfuscated.Zg0.a(aVar, 1)), 12, myobfuscated.p1775rk0.a.b(new myobfuscated.Zg0.a(aVar, 0)), new myobfuscated.p506Zj.b(new myobfuscated.Vg0.a((myobfuscated.Kg0.j) this.c, 7), 5)));
        myobfuscated.Kg0.j jVar2 = (myobfuscated.Kg0.j) this.c;
        kVar.b = myobfuscated.p1775rk0.a.b(new C3879a0(new a(10, aVarB, new a(9, new myobfuscated.Vg0.a(jVar2, 5), new myobfuscated.Vg0.a(jVar2, 4))), 27));
        myobfuscated.Kg0.j jVar3 = (myobfuscated.Kg0.j) this.c;
        new myobfuscated.Vg0.a(jVar3, 3);
        new myobfuscated.Vg0.a(jVar3, 6);
        return kVar;
    }

    @Override // myobfuscated.p373Sf.f
    public int e(long j) {
        long[] jArr = (long[]) this.c;
        int iB = myobfuscated.p1060hg.w.b(jArr, j, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    @Override // myobfuscated.p447Wj.a
    public void f(Exception exc) {
        myobfuscated.p447Wj.a aVar = (myobfuscated.p447Wj.a) this.c;
        try {
            if (exc != null) {
                throw exc;
            }
            o oVar = (o) this.b;
            String strI = oVar.i(null);
            oVar.l();
            Multimap.parseUrlEncoded(strI);
            aVar.f(null);
        } catch (Exception e) {
            aVar.f(e);
        }
    }

    @Override // myobfuscated.p373Sf.f
    public List g(long j) {
        myobfuscated.p373Sf.c cVar;
        int iE = myobfuscated.p1060hg.w.e((long[]) this.c, j, false);
        return (iE == -1 || (cVar = ((myobfuscated.p373Sf.c[]) this.b)[iE]) == myobfuscated.p373Sf.c.q) ? Collections.EMPTY_LIST : Collections.singletonList(cVar);
    }

    @Override // myobfuscated.Ak0.a
    public /* synthetic */ Object get() {
        switch (this.a) {
            case 9:
                return new myobfuscated.Zg0.c((myobfuscated.Ug0.b) ((myobfuscated.Vg0.a) this.b).get(), (myobfuscated.Ng0.c) ((myobfuscated.Vg0.a) this.c).get());
            default:
                return new myobfuscated.Zg0.d((myobfuscated.p854eh0.a) ((myobfuscated.Ak0.a) this.b).get(), (myobfuscated.Zg0.c) ((a) this.c).get());
        }
    }

    @Override // myobfuscated.p373Sf.f
    public long h(int i) {
        long[] jArr = (long[]) this.c;
        myobfuscated.p1060hg.d.g(i >= 0);
        myobfuscated.p1060hg.d.g(i < jArr.length);
        return jArr[i];
    }

    @Override // myobfuscated.p373Sf.f
    public int i() {
        return ((long[]) this.c).length;
    }

    @Override // myobfuscated.AY.d
    public Bitmap k() {
        return (Bitmap) this.c;
    }

    @Override // myobfuscated.AY.d
    public Object l(ContinuationImpl continuationImpl) {
        return (myobfuscated.AY.b) this.b;
    }

    public void m(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        Fragment fragment2 = ((k) this.b).z;
        if (fragment2 != null) {
            fragment2.H0().p.m(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.getClass();
            }
        }
    }

    public void n(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        k kVar = (k) this.b;
        FragmentActivity fragmentActivity = kVar.x.b;
        Fragment fragment2 = kVar.z;
        if (fragment2 != null) {
            fragment2.H0().p.n(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.C(kVar, fragment, fragmentActivity);
            }
        }
    }

    public void o(Fragment fragment, Bundle bundle, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        k kVar = (k) this.b;
        Fragment fragment2 = kVar.z;
        if (fragment2 != null) {
            fragment2.H0().p.o(fragment, bundle, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.D(kVar, fragment);
            }
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        myobfuscated.p647bi.c cVar = (myobfuscated.p647bi.c) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        synchronized (cVar.f) {
            cVar.e.remove(taskCompletionSource);
        }
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        ((myobfuscated.X30.a) this.b).a();
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void onInstallReferrerServiceDisconnected() {
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void onInstallReferrerSetupFinished(int i) {
        myobfuscated.p651bl.a aVar = (myobfuscated.p651bl.a) this.b;
        InstallReferrerClient installReferrerClient = (InstallReferrerClient) this.c;
        j.g(installReferrerClient);
        aVar.getClass();
        aVar.b.execute(new i(i, installReferrerClient, aVar, 7));
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        List list;
        myobfuscated.X30.a aVar = (myobfuscated.X30.a) this.b;
        ItemsResponse itemsResponse = (ItemsResponse) response.body();
        if (!response.isSuccessful() || itemsResponse == null || (list = itemsResponse.items) == null) {
            aVar.a();
            return;
        }
        aVar.b(itemsResponse.total, list);
        myobfuscated.MV.a aVar2 = (myobfuscated.MV.a) ((C3872d) this.c).d;
        MetadataInfo metadataInfo = itemsResponse.metadata;
        aVar2.d = metadataInfo != null ? metadataInfo.nextPage : null;
    }

    public void p(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        k kVar = (k) this.b;
        Fragment fragment2 = kVar.z;
        if (fragment2 != null) {
            fragment2.H0().p.p(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.E(kVar, fragment);
            }
        }
    }

    public void q(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        Fragment fragment2 = ((k) this.b).z;
        if (fragment2 != null) {
            fragment2.H0().p.q(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.getClass();
            }
        }
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        return (String) this.c;
    }

    public void s(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        Fragment fragment2 = ((k) this.b).z;
        if (fragment2 != null) {
            fragment2.H0().p.s(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.getClass();
            }
        }
    }

    public void t(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        k kVar = (k) this.b;
        FragmentActivity fragmentActivity = kVar.x.b;
        Fragment fragment2 = kVar.z;
        if (fragment2 != null) {
            fragment2.H0().p.t(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.getClass();
            }
        }
    }

    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
        ((myobfuscated.Qk0.a) this.b).invoke();
    }

    public void v(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        Fragment fragment2 = ((k) this.b).z;
        if (fragment2 != null) {
            fragment2.H0().p.v(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.getClass();
            }
        }
    }

    public void w(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        Fragment fragment2 = ((k) this.b).z;
        if (fragment2 != null) {
            fragment2.H0().p.w(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.getClass();
            }
        }
    }

    public void x(Fragment fragment, Bundle bundle, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        k kVar = (k) this.b;
        Fragment fragment2 = kVar.z;
        if (fragment2 != null) {
            fragment2.H0().p.x(fragment, bundle, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.F(kVar, fragment, bundle);
            }
        }
    }

    public void y(Fragment fragment, boolean z) {
        j.j(fragment, InneractiveMediationDefs.GENDER_FEMALE);
        Fragment fragment2 = ((k) this.b).z;
        if (fragment2 != null) {
            fragment2.H0().p.y(fragment, true);
        }
        for (C4091z c4091z : (CopyOnWriteArrayList) this.c) {
            if (!z || c4091z.b) {
                c4091z.a.getClass();
            }
        }
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
        switch (this.a) {
            case 19:
                j.j(str2, "colorSource");
                ((ColorReplaceEffectSettingsFragment) this.b).S1();
                break;
            case 20:
                ((ColorSplashEffectSettingsFragment) this.b).S1();
                break;
            case 21:
                j.j(str2, "colorSource");
                break;
            default:
                j.j(str2, "colorSource");
                break;
        }
    }
}
