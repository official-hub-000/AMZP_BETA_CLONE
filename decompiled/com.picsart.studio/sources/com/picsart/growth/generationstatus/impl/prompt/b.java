package com.picsart.growth.generationstatus.impl.prompt;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.growth.generationstatus.api.GenerationMediaType;
import com.picsart.growth.generationstatus.api.analytics.PermissionState;
import com.picsart.growth.generationstatus.api.config.PromptFrequency;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.EventParam;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.time.DurationUnit;
import myobfuscated.BE.h;
import myobfuscated.BE.s;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.FE.e;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2319zE.f;
import myobfuscated.p2319zE.g;
import myobfuscated.p525a2.N;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements InterfaceC4274f {
    public final com.picsart.growth.generationstatus.impl.manager.c a;
    public final d b;
    public final com.picsart.growth.generationstatus.impl.permission.a c;
    public final com.picsart.growth.generationstatus.impl.config.a d;
    public final myobfuscated.p2102wH.a e;
    public final g f;
    public final WeakReference g;
    public final myobfuscated.FE.d h;
    public final myobfuscated.ME.a i;
    public c j;
    public boolean k;
    public String l;
    public PermissionState m;

    public b(FragmentActivity fragmentActivity, com.picsart.growth.generationstatus.impl.manager.c cVar, d dVar, com.picsart.growth.generationstatus.impl.permission.a aVar, com.picsart.growth.generationstatus.impl.config.a aVar2, myobfuscated.p2102wH.a aVar3, e eVar, g gVar) {
        j.j(fragmentActivity, "activity");
        this.a = cVar;
        this.b = dVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = aVar3;
        this.f = gVar;
        this.g = new WeakReference(fragmentActivity);
        this.h = new myobfuscated.FE.d(eVar, gVar.h());
        this.i = new myobfuscated.ME.a(fragmentActivity, new myobfuscated.Kh0.a(this, 6));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:103:0x02af  */
    /* JADX WARN: Code duplicated, block: B:104:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:106:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:110:0x02db  */
    /* JADX WARN: Code duplicated, block: B:113:0x0302  */
    /* JADX WARN: Code duplicated, block: B:116:0x0314  */
    /* JADX WARN: Code duplicated, block: B:118:0x0317  */
    /* JADX WARN: Code duplicated, block: B:119:0x0319  */
    /* JADX WARN: Code duplicated, block: B:122:0x0374  */
    /* JADX WARN: Code duplicated, block: B:125:0x0384  */
    /* JADX WARN: Code duplicated, block: B:24:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:28:0x0106  */
    /* JADX WARN: Code duplicated, block: B:31:0x0122 A[PHI: r7 r8
      0x0122: PHI (r7v5 myobfuscated.BE.s) = (r7v2 myobfuscated.BE.s), (r7v8 myobfuscated.BE.s) binds: [B:29:0x011e, B:15:0x00b3] A[DONT_GENERATE, DONT_INLINE]
      0x0122: PHI (r8v6 myobfuscated.BE.h) = (r8v3 myobfuscated.BE.h), (r8v9 myobfuscated.BE.h) binds: [B:29:0x011e, B:15:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x0130  */
    /* JADX WARN: Code duplicated, block: B:39:0x0148  */
    /* JADX WARN: Code duplicated, block: B:44:0x0155  */
    /* JADX WARN: Code duplicated, block: B:47:0x015a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0169  */
    /* JADX WARN: Code duplicated, block: B:55:0x0197  */
    /* JADX WARN: Code duplicated, block: B:59:0x01be  */
    /* JADX WARN: Code duplicated, block: B:63:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:65:0x01da  */
    /* JADX WARN: Code duplicated, block: B:66:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:69:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f9 A[LOOP:0: B:73:0x01f3->B:75:0x01f9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x020d  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0219  */
    /* JADX WARN: Code duplicated, block: B:83:0x0223  */
    /* JADX WARN: Code duplicated, block: B:85:0x0226  */
    /* JADX WARN: Code duplicated, block: B:87:0x0229  */
    /* JADX WARN: Code duplicated, block: B:88:0x022c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0232  */
    /* JADX WARN: Code duplicated, block: B:91:0x0235  */
    /* JADX WARN: Code duplicated, block: B:94:0x029a  */
    /* JADX WARN: Code duplicated, block: B:95:0x029d  */
    /* JADX WARN: Code duplicated, block: B:98:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:99:0x02a9  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) throws Throwable {
        NotificationPromptController$decideAndShow$1 notificationPromptController$decideAndShow$1;
        h hVar;
        s sVarE;
        Enum enumB;
        h hVar2;
        long jM0;
        f fVar;
        ViewGroup viewGroupA;
        FragmentActivity fragmentActivity;
        k supportFragmentManager;
        myobfuscated.p2319zE.a aVar;
        s sVar;
        myobfuscated.p2319zE.a aVar2;
        h hVar3;
        k kVar;
        PermissionState permissionState;
        Enum enumA;
        PermissionState permissionState2;
        myobfuscated.p2319zE.a aVar3;
        k kVar2;
        s sVar2;
        Object value;
        myobfuscated.p2319zE.e eVar;
        Iterable iterable;
        LinkedHashSet linkedHashSet;
        Iterator it;
        GenerationMediaType generationMediaType;
        String strA;
        String str;
        myobfuscated.FE.d dVar;
        String str2;
        String str3;
        String str4;
        Object objC;
        myobfuscated.FE.d dVar2;
        s sVar3;
        Object obj;
        PermissionState permissionState3;
        String str5;
        int i;
        PromptFrequency promptFrequencyG;
        String lowerCase;
        String str6;
        LinkedHashMap linkedHashMapI;
        String str7;
        String strName;
        com.picsart.growth.generationstatus.impl.manager.c cVar = bVar.a;
        g gVar = bVar.f;
        d dVar3 = bVar.b;
        if (continuationImpl instanceof NotificationPromptController$decideAndShow$1) {
            notificationPromptController$decideAndShow$1 = (NotificationPromptController$decideAndShow$1) continuationImpl;
            int i2 = notificationPromptController$decideAndShow$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                notificationPromptController$decideAndShow$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                notificationPromptController$decideAndShow$1 = new NotificationPromptController$decideAndShow$1(bVar, continuationImpl);
            }
        } else {
            notificationPromptController$decideAndShow$1 = new NotificationPromptController$decideAndShow$1(bVar, continuationImpl);
        }
        Object objA = notificationPromptController$decideAndShow$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = notificationPromptController$decideAndShow$1.label;
        String str8 = "";
        w wVar = w.a;
        switch (i3) {
            case 0:
                kotlin.b.b(objA);
                com.picsart.growth.generationstatus.impl.config.a aVar4 = bVar.d;
                notificationPromptController$decideAndShow$1.label = 1;
                objA = aVar4.a(notificationPromptController$decideAndShow$1);
                if (objA != coroutineSingletons) {
                    hVar = (h) objA;
                    sVarE = hVar.e();
                    String strH = gVar.h();
                    notificationPromptController$decideAndShow$1.L$0 = hVar;
                    notificationPromptController$decideAndShow$1.L$1 = sVarE;
                    notificationPromptController$decideAndShow$1.label = 2;
                    enumB = dVar3.b(strH, notificationPromptController$decideAndShow$1);
                    if (enumB != coroutineSingletons) {
                        hVar2 = hVar;
                        objA = enumB;
                        if (((PromptDecision) objA).isAllowed()) {
                            int i4 = myobfuscated.p652bl0.a.d;
                            jM0 = AbstractC4126c.m0(sVarE.c(), DurationUnit.MILLISECONDS);
                            notificationPromptController$decideAndShow$1.L$0 = hVar2;
                            notificationPromptController$decideAndShow$1.L$1 = sVarE;
                            notificationPromptController$decideAndShow$1.label = 3;
                            if (kotlinx.coroutines.b.k(jM0, notificationPromptController$decideAndShow$1) != coroutineSingletons) {
                                fVar = (f) cVar.f.a.getValue();
                                if ((fVar instanceof myobfuscated.p2319zE.e) && (viewGroupA = bVar.i.a()) != null && myobfuscated.Rf0.s.J(viewGroupA)) {
                                    fragmentActivity = (FragmentActivity) bVar.g.get();
                                    if (fragmentActivity != null || fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
                                        fragmentActivity = null;
                                    }
                                    if (fragmentActivity != null) {
                                        supportFragmentManager = fragmentActivity.getSupportFragmentManager();
                                        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                                        if (!supportFragmentManager.Y() && supportFragmentManager.c.y("generation_permission_prompt") == null) {
                                            aVar = (myobfuscated.p2319zE.a) u.Q0(((myobfuscated.p2319zE.e) fVar).a);
                                            com.picsart.growth.generationstatus.impl.permission.a aVar5 = bVar.c;
                                            notificationPromptController$decideAndShow$1.L$0 = hVar2;
                                            notificationPromptController$decideAndShow$1.L$1 = sVarE;
                                            notificationPromptController$decideAndShow$1.L$2 = null;
                                            notificationPromptController$decideAndShow$1.L$3 = null;
                                            notificationPromptController$decideAndShow$1.L$4 = supportFragmentManager;
                                            notificationPromptController$decideAndShow$1.L$5 = aVar;
                                            notificationPromptController$decideAndShow$1.label = 4;
                                            objA = aVar5.c(notificationPromptController$decideAndShow$1);
                                            if (objA != coroutineSingletons) {
                                                sVar = sVarE;
                                                aVar2 = aVar;
                                                hVar3 = hVar2;
                                                kVar = supportFragmentManager;
                                                permissionState = (PermissionState) objA;
                                                String strH2 = gVar.h();
                                                notificationPromptController$decideAndShow$1.L$0 = hVar3;
                                                notificationPromptController$decideAndShow$1.L$1 = sVar;
                                                notificationPromptController$decideAndShow$1.L$2 = null;
                                                notificationPromptController$decideAndShow$1.L$3 = null;
                                                notificationPromptController$decideAndShow$1.L$4 = kVar;
                                                notificationPromptController$decideAndShow$1.L$5 = aVar2;
                                                notificationPromptController$decideAndShow$1.L$6 = permissionState;
                                                notificationPromptController$decideAndShow$1.label = 5;
                                                enumA = dVar3.a(strH2, notificationPromptController$decideAndShow$1);
                                                if (enumA != coroutineSingletons) {
                                                    permissionState2 = permissionState;
                                                    objA = enumA;
                                                    aVar3 = aVar2;
                                                    kVar2 = kVar;
                                                    sVar2 = sVar;
                                                    if (((PromptDecision) objA).isAllowed()) {
                                                        value = cVar.f.a.getValue();
                                                        if (value instanceof myobfuscated.p2319zE.e) {
                                                            eVar = (myobfuscated.p2319zE.e) value;
                                                        } else {
                                                            eVar = null;
                                                        }
                                                        if (eVar != null) {
                                                            iterable = eVar.a;
                                                        } else {
                                                            iterable = null;
                                                        }
                                                        if (iterable == null) {
                                                            iterable = EmptyList.INSTANCE;
                                                        }
                                                        linkedHashSet = new LinkedHashSet();
                                                        it = iterable.iterator();
                                                        while (it.hasNext()) {
                                                            linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).f);
                                                        }
                                                        generationMediaType = (GenerationMediaType) u.w1(linkedHashSet);
                                                        if (generationMediaType == null) {
                                                            generationMediaType = GenerationMediaType.IMAGE;
                                                        }
                                                        strA = hVar3.e().a(generationMediaType);
                                                        if (strA == null) {
                                                            i = myobfuscated.ME.b.a[generationMediaType.ordinal()];
                                                            if (i != 1) {
                                                                strA = SplashHouseAd.DEFAULT_COVER_TYPE;
                                                            } else if (i != 2) {
                                                                strA = MimeTypes.BASE_TYPE_VIDEO;
                                                            } else {
                                                                if (i == 3) {
                                                                    throw new NoWhenBranchMatchedException();
                                                                }
                                                                strA = MimeTypes.BASE_TYPE_AUDIO;
                                                            }
                                                        }
                                                        NotificationPromptParams notificationPromptParams = new NotificationPromptParams(sVar2.getCom.ironsource.X3.i.I0 java.lang.String(), sVar2.getMediaType(), myobfuscated.p581al0.u.z0(d(sVar2.getCom.ironsource.X3.i.D0 java.lang.String(), "Stay up to date as we work on creating your {asset}"), "{asset}", strA, false), d(sVar2.getSubtitle(), "We'll notify you the moment it's ready."), d(sVar2.getEnableButtonTitle(), "Enable notifications"), d(sVar2.getDismissButtonTitle(), "Not now"), "Close", sVar2.getCancelableOnTouchOutside(), false);
                                                        com.picsart.growth.generationstatus.impl.prompt.ui.a aVar6 = new com.picsart.growth.generationstatus.impl.prompt.ui.a();
                                                        aVar6.F1(myobfuscated.p638bd.s.m(new Pair("params", notificationPromptParams)));
                                                        aVar6.W1(kVar2, "generation_permission_prompt");
                                                        if (aVar3 != null) {
                                                            str = aVar3.a;
                                                        } else {
                                                            str = null;
                                                        }
                                                        bVar.l = str;
                                                        bVar.m = permissionState2;
                                                        dVar = bVar.h;
                                                        if (aVar3 != null) {
                                                            str2 = aVar3.a;
                                                        } else {
                                                            str2 = null;
                                                        }
                                                        if (str2 == null) {
                                                            str2 = str8;
                                                        }
                                                        if (aVar3 != null) {
                                                            str3 = aVar3.d;
                                                        } else {
                                                            str3 = null;
                                                        }
                                                        if (str3 == null) {
                                                            str3 = str8;
                                                        }
                                                        myobfuscated.p2102wH.a aVar7 = bVar.e;
                                                        str4 = null;
                                                        notificationPromptController$decideAndShow$1.L$0 = null;
                                                        notificationPromptController$decideAndShow$1.L$1 = sVar2;
                                                        notificationPromptController$decideAndShow$1.L$2 = null;
                                                        notificationPromptController$decideAndShow$1.L$3 = null;
                                                        notificationPromptController$decideAndShow$1.L$4 = null;
                                                        notificationPromptController$decideAndShow$1.L$5 = null;
                                                        notificationPromptController$decideAndShow$1.L$6 = null;
                                                        notificationPromptController$decideAndShow$1.L$7 = dVar;
                                                        notificationPromptController$decideAndShow$1.L$8 = str2;
                                                        notificationPromptController$decideAndShow$1.L$9 = str3;
                                                        notificationPromptController$decideAndShow$1.L$10 = permissionState2;
                                                        notificationPromptController$decideAndShow$1.label = 6;
                                                        objC = ((com.picsart.growth.reusables.impl.showcount.a) aVar7).c(notificationPromptController$decideAndShow$1);
                                                        if (objC != coroutineSingletons) {
                                                            dVar2 = dVar;
                                                            sVar3 = sVar2;
                                                            obj = objC;
                                                            permissionState3 = permissionState2;
                                                            str5 = str2;
                                                            int iIntValue = ((Number) obj).intValue();
                                                            promptFrequencyG = sVar3.g();
                                                            dVar2.getClass();
                                                            j.j(str5, "generationId");
                                                            j.j(str3, "miniAppKey");
                                                            j.j(permissionState3, "permissionState");
                                                            e eVar2 = dVar2.a;
                                                            String str9 = dVar2.b;
                                                            if (promptFrequencyG != null || (strName = promptFrequencyG.name()) == null) {
                                                                lowerCase = str4;
                                                            } else {
                                                                lowerCase = strName.toLowerCase(Locale.ROOT);
                                                                j.i(lowerCase, "toLowerCase(...)");
                                                            }
                                                            if (lowerCase == null) {
                                                                str6 = str8;
                                                            } else {
                                                                str6 = lowerCase;
                                                            }
                                                            j.j(str9, "source");
                                                            linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
                                                            str7 = (String) eVar2.b.get();
                                                            if (str7 != null) {
                                                                linkedHashMapI.put("generation_sid", str7);
                                                            }
                                                            linkedHashMapI.put("generation_id", str5);
                                                            if (q.Y0(str3)) {
                                                                str3 = "unknown";
                                                            }
                                                            linkedHashMapI.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str3);
                                                            linkedHashMapI.put("permission_state", myobfuscated.Cl0.b.c(permissionState3));
                                                            linkedHashMapI.put(EventParam.SOURCE.getValue(), str9);
                                                            linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(iIntValue));
                                                            linkedHashMapI.put(EventParam.TYPE.getValue(), str6);
                                                            AbstractC5560a.z("generation_push_popup_open", linkedHashMapI, eVar2.a);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return wVar;
                    }
                }
                return coroutineSingletons;
            case 1:
                kotlin.b.b(objA);
                hVar = (h) objA;
                sVarE = hVar.e();
                String strH3 = gVar.h();
                notificationPromptController$decideAndShow$1.L$0 = hVar;
                notificationPromptController$decideAndShow$1.L$1 = sVarE;
                notificationPromptController$decideAndShow$1.label = 2;
                enumB = dVar3.b(strH3, notificationPromptController$decideAndShow$1);
                if (enumB != coroutineSingletons) {
                    hVar2 = hVar;
                    objA = enumB;
                    if (((PromptDecision) objA).isAllowed()) {
                        int i5 = myobfuscated.p652bl0.a.d;
                        jM0 = AbstractC4126c.m0(sVarE.c(), DurationUnit.MILLISECONDS);
                        notificationPromptController$decideAndShow$1.L$0 = hVar2;
                        notificationPromptController$decideAndShow$1.L$1 = sVarE;
                        notificationPromptController$decideAndShow$1.label = 3;
                        if (kotlinx.coroutines.b.k(jM0, notificationPromptController$decideAndShow$1) != coroutineSingletons) {
                            fVar = (f) cVar.f.a.getValue();
                            if (fVar instanceof myobfuscated.p2319zE.e) {
                                fragmentActivity = (FragmentActivity) bVar.g.get();
                                if (fragmentActivity != null) {
                                    fragmentActivity = null;
                                } else {
                                    fragmentActivity = null;
                                }
                                if (fragmentActivity != null) {
                                    supportFragmentManager = fragmentActivity.getSupportFragmentManager();
                                    j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                                    if (!supportFragmentManager.Y()) {
                                        aVar = (myobfuscated.p2319zE.a) u.Q0(((myobfuscated.p2319zE.e) fVar).a);
                                        com.picsart.growth.generationstatus.impl.permission.a aVar8 = bVar.c;
                                        notificationPromptController$decideAndShow$1.L$0 = hVar2;
                                        notificationPromptController$decideAndShow$1.L$1 = sVarE;
                                        notificationPromptController$decideAndShow$1.L$2 = null;
                                        notificationPromptController$decideAndShow$1.L$3 = null;
                                        notificationPromptController$decideAndShow$1.L$4 = supportFragmentManager;
                                        notificationPromptController$decideAndShow$1.L$5 = aVar;
                                        notificationPromptController$decideAndShow$1.label = 4;
                                        objA = aVar8.c(notificationPromptController$decideAndShow$1);
                                        if (objA != coroutineSingletons) {
                                            sVar = sVarE;
                                            aVar2 = aVar;
                                            hVar3 = hVar2;
                                            kVar = supportFragmentManager;
                                            permissionState = (PermissionState) objA;
                                            String strH4 = gVar.h();
                                            notificationPromptController$decideAndShow$1.L$0 = hVar3;
                                            notificationPromptController$decideAndShow$1.L$1 = sVar;
                                            notificationPromptController$decideAndShow$1.L$2 = null;
                                            notificationPromptController$decideAndShow$1.L$3 = null;
                                            notificationPromptController$decideAndShow$1.L$4 = kVar;
                                            notificationPromptController$decideAndShow$1.L$5 = aVar2;
                                            notificationPromptController$decideAndShow$1.L$6 = permissionState;
                                            notificationPromptController$decideAndShow$1.label = 5;
                                            enumA = dVar3.a(strH4, notificationPromptController$decideAndShow$1);
                                            if (enumA != coroutineSingletons) {
                                                permissionState2 = permissionState;
                                                objA = enumA;
                                                aVar3 = aVar2;
                                                kVar2 = kVar;
                                                sVar2 = sVar;
                                                if (((PromptDecision) objA).isAllowed()) {
                                                    value = cVar.f.a.getValue();
                                                    if (value instanceof myobfuscated.p2319zE.e) {
                                                        eVar = (myobfuscated.p2319zE.e) value;
                                                    } else {
                                                        eVar = null;
                                                    }
                                                    if (eVar != null) {
                                                        iterable = eVar.a;
                                                    } else {
                                                        iterable = null;
                                                    }
                                                    if (iterable == null) {
                                                        iterable = EmptyList.INSTANCE;
                                                    }
                                                    linkedHashSet = new LinkedHashSet();
                                                    it = iterable.iterator();
                                                    while (it.hasNext()) {
                                                        linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).f);
                                                    }
                                                    generationMediaType = (GenerationMediaType) u.w1(linkedHashSet);
                                                    if (generationMediaType == null) {
                                                        generationMediaType = GenerationMediaType.IMAGE;
                                                    }
                                                    strA = hVar3.e().a(generationMediaType);
                                                    if (strA == null) {
                                                        i = myobfuscated.ME.b.a[generationMediaType.ordinal()];
                                                        if (i != 1) {
                                                            strA = SplashHouseAd.DEFAULT_COVER_TYPE;
                                                        } else if (i != 2) {
                                                            strA = MimeTypes.BASE_TYPE_VIDEO;
                                                        } else {
                                                            if (i == 3) {
                                                                throw new NoWhenBranchMatchedException();
                                                            }
                                                            strA = MimeTypes.BASE_TYPE_AUDIO;
                                                        }
                                                    }
                                                    NotificationPromptParams notificationPromptParams2 = new NotificationPromptParams(sVar2.getCom.ironsource.X3.i.I0 java.lang.String(), sVar2.getMediaType(), myobfuscated.p581al0.u.z0(d(sVar2.getCom.ironsource.X3.i.D0 java.lang.String(), "Stay up to date as we work on creating your {asset}"), "{asset}", strA, false), d(sVar2.getSubtitle(), "We'll notify you the moment it's ready."), d(sVar2.getEnableButtonTitle(), "Enable notifications"), d(sVar2.getDismissButtonTitle(), "Not now"), "Close", sVar2.getCancelableOnTouchOutside(), false);
                                                    com.picsart.growth.generationstatus.impl.prompt.ui.a aVar9 = new com.picsart.growth.generationstatus.impl.prompt.ui.a();
                                                    aVar9.F1(myobfuscated.p638bd.s.m(new Pair("params", notificationPromptParams2)));
                                                    aVar9.W1(kVar2, "generation_permission_prompt");
                                                    if (aVar3 != null) {
                                                        str = aVar3.a;
                                                    } else {
                                                        str = null;
                                                    }
                                                    bVar.l = str;
                                                    bVar.m = permissionState2;
                                                    dVar = bVar.h;
                                                    if (aVar3 != null) {
                                                        str2 = aVar3.a;
                                                    } else {
                                                        str2 = null;
                                                    }
                                                    if (str2 == null) {
                                                        str2 = str8;
                                                    }
                                                    if (aVar3 != null) {
                                                        str3 = aVar3.d;
                                                    } else {
                                                        str3 = null;
                                                    }
                                                    if (str3 == null) {
                                                        str3 = str8;
                                                    }
                                                    myobfuscated.p2102wH.a aVar10 = bVar.e;
                                                    str4 = null;
                                                    notificationPromptController$decideAndShow$1.L$0 = null;
                                                    notificationPromptController$decideAndShow$1.L$1 = sVar2;
                                                    notificationPromptController$decideAndShow$1.L$2 = null;
                                                    notificationPromptController$decideAndShow$1.L$3 = null;
                                                    notificationPromptController$decideAndShow$1.L$4 = null;
                                                    notificationPromptController$decideAndShow$1.L$5 = null;
                                                    notificationPromptController$decideAndShow$1.L$6 = null;
                                                    notificationPromptController$decideAndShow$1.L$7 = dVar;
                                                    notificationPromptController$decideAndShow$1.L$8 = str2;
                                                    notificationPromptController$decideAndShow$1.L$9 = str3;
                                                    notificationPromptController$decideAndShow$1.L$10 = permissionState2;
                                                    notificationPromptController$decideAndShow$1.label = 6;
                                                    objC = ((com.picsart.growth.reusables.impl.showcount.a) aVar10).c(notificationPromptController$decideAndShow$1);
                                                    if (objC != coroutineSingletons) {
                                                        dVar2 = dVar;
                                                        sVar3 = sVar2;
                                                        obj = objC;
                                                        permissionState3 = permissionState2;
                                                        str5 = str2;
                                                        int iIntValue2 = ((Number) obj).intValue();
                                                        promptFrequencyG = sVar3.g();
                                                        dVar2.getClass();
                                                        j.j(str5, "generationId");
                                                        j.j(str3, "miniAppKey");
                                                        j.j(permissionState3, "permissionState");
                                                        e eVar3 = dVar2.a;
                                                        String str10 = dVar2.b;
                                                        if (promptFrequencyG != null) {
                                                            lowerCase = str4;
                                                        } else {
                                                            lowerCase = str4;
                                                        }
                                                        if (lowerCase == null) {
                                                            str6 = str8;
                                                        } else {
                                                            str6 = lowerCase;
                                                        }
                                                        j.j(str10, "source");
                                                        linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
                                                        str7 = (String) eVar3.b.get();
                                                        if (str7 != null) {
                                                            linkedHashMapI.put("generation_sid", str7);
                                                        }
                                                        linkedHashMapI.put("generation_id", str5);
                                                        if (q.Y0(str3)) {
                                                            str3 = "unknown";
                                                        }
                                                        linkedHashMapI.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str3);
                                                        linkedHashMapI.put("permission_state", myobfuscated.Cl0.b.c(permissionState3));
                                                        linkedHashMapI.put(EventParam.SOURCE.getValue(), str10);
                                                        linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(iIntValue2));
                                                        linkedHashMapI.put(EventParam.TYPE.getValue(), str6);
                                                        AbstractC5560a.z("generation_push_popup_open", linkedHashMapI, eVar3.a);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return wVar;
                }
                return coroutineSingletons;
            case 2:
                sVarE = (s) notificationPromptController$decideAndShow$1.L$1;
                hVar2 = (h) notificationPromptController$decideAndShow$1.L$0;
                kotlin.b.b(objA);
                if (((PromptDecision) objA).isAllowed()) {
                    int i6 = myobfuscated.p652bl0.a.d;
                    jM0 = AbstractC4126c.m0(sVarE.c(), DurationUnit.MILLISECONDS);
                    notificationPromptController$decideAndShow$1.L$0 = hVar2;
                    notificationPromptController$decideAndShow$1.L$1 = sVarE;
                    notificationPromptController$decideAndShow$1.label = 3;
                    if (kotlinx.coroutines.b.k(jM0, notificationPromptController$decideAndShow$1) != coroutineSingletons) {
                        fVar = (f) cVar.f.a.getValue();
                        if (fVar instanceof myobfuscated.p2319zE.e) {
                            fragmentActivity = (FragmentActivity) bVar.g.get();
                            if (fragmentActivity != null) {
                                fragmentActivity = null;
                            } else {
                                fragmentActivity = null;
                            }
                            if (fragmentActivity != null) {
                                supportFragmentManager = fragmentActivity.getSupportFragmentManager();
                                j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                                if (!supportFragmentManager.Y()) {
                                    aVar = (myobfuscated.p2319zE.a) u.Q0(((myobfuscated.p2319zE.e) fVar).a);
                                    com.picsart.growth.generationstatus.impl.permission.a aVar11 = bVar.c;
                                    notificationPromptController$decideAndShow$1.L$0 = hVar2;
                                    notificationPromptController$decideAndShow$1.L$1 = sVarE;
                                    notificationPromptController$decideAndShow$1.L$2 = null;
                                    notificationPromptController$decideAndShow$1.L$3 = null;
                                    notificationPromptController$decideAndShow$1.L$4 = supportFragmentManager;
                                    notificationPromptController$decideAndShow$1.L$5 = aVar;
                                    notificationPromptController$decideAndShow$1.label = 4;
                                    objA = aVar11.c(notificationPromptController$decideAndShow$1);
                                    if (objA != coroutineSingletons) {
                                        sVar = sVarE;
                                        aVar2 = aVar;
                                        hVar3 = hVar2;
                                        kVar = supportFragmentManager;
                                        permissionState = (PermissionState) objA;
                                        String strH5 = gVar.h();
                                        notificationPromptController$decideAndShow$1.L$0 = hVar3;
                                        notificationPromptController$decideAndShow$1.L$1 = sVar;
                                        notificationPromptController$decideAndShow$1.L$2 = null;
                                        notificationPromptController$decideAndShow$1.L$3 = null;
                                        notificationPromptController$decideAndShow$1.L$4 = kVar;
                                        notificationPromptController$decideAndShow$1.L$5 = aVar2;
                                        notificationPromptController$decideAndShow$1.L$6 = permissionState;
                                        notificationPromptController$decideAndShow$1.label = 5;
                                        enumA = dVar3.a(strH5, notificationPromptController$decideAndShow$1);
                                        if (enumA != coroutineSingletons) {
                                            permissionState2 = permissionState;
                                            objA = enumA;
                                            aVar3 = aVar2;
                                            kVar2 = kVar;
                                            sVar2 = sVar;
                                            if (((PromptDecision) objA).isAllowed()) {
                                                value = cVar.f.a.getValue();
                                                if (value instanceof myobfuscated.p2319zE.e) {
                                                    eVar = (myobfuscated.p2319zE.e) value;
                                                } else {
                                                    eVar = null;
                                                }
                                                if (eVar != null) {
                                                    iterable = eVar.a;
                                                } else {
                                                    iterable = null;
                                                }
                                                if (iterable == null) {
                                                    iterable = EmptyList.INSTANCE;
                                                }
                                                linkedHashSet = new LinkedHashSet();
                                                it = iterable.iterator();
                                                while (it.hasNext()) {
                                                    linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).f);
                                                }
                                                generationMediaType = (GenerationMediaType) u.w1(linkedHashSet);
                                                if (generationMediaType == null) {
                                                    generationMediaType = GenerationMediaType.IMAGE;
                                                }
                                                strA = hVar3.e().a(generationMediaType);
                                                if (strA == null) {
                                                    i = myobfuscated.ME.b.a[generationMediaType.ordinal()];
                                                    if (i != 1) {
                                                        strA = SplashHouseAd.DEFAULT_COVER_TYPE;
                                                    } else if (i != 2) {
                                                        strA = MimeTypes.BASE_TYPE_VIDEO;
                                                    } else {
                                                        if (i == 3) {
                                                            throw new NoWhenBranchMatchedException();
                                                        }
                                                        strA = MimeTypes.BASE_TYPE_AUDIO;
                                                    }
                                                }
                                                NotificationPromptParams notificationPromptParams3 = new NotificationPromptParams(sVar2.getCom.ironsource.X3.i.I0 java.lang.String(), sVar2.getMediaType(), myobfuscated.p581al0.u.z0(d(sVar2.getCom.ironsource.X3.i.D0 java.lang.String(), "Stay up to date as we work on creating your {asset}"), "{asset}", strA, false), d(sVar2.getSubtitle(), "We'll notify you the moment it's ready."), d(sVar2.getEnableButtonTitle(), "Enable notifications"), d(sVar2.getDismissButtonTitle(), "Not now"), "Close", sVar2.getCancelableOnTouchOutside(), false);
                                                com.picsart.growth.generationstatus.impl.prompt.ui.a aVar12 = new com.picsart.growth.generationstatus.impl.prompt.ui.a();
                                                aVar12.F1(myobfuscated.p638bd.s.m(new Pair("params", notificationPromptParams3)));
                                                aVar12.W1(kVar2, "generation_permission_prompt");
                                                if (aVar3 != null) {
                                                    str = aVar3.a;
                                                } else {
                                                    str = null;
                                                }
                                                bVar.l = str;
                                                bVar.m = permissionState2;
                                                dVar = bVar.h;
                                                if (aVar3 != null) {
                                                    str2 = aVar3.a;
                                                } else {
                                                    str2 = null;
                                                }
                                                if (str2 == null) {
                                                    str2 = str8;
                                                }
                                                if (aVar3 != null) {
                                                    str3 = aVar3.d;
                                                } else {
                                                    str3 = null;
                                                }
                                                if (str3 == null) {
                                                    str3 = str8;
                                                }
                                                myobfuscated.p2102wH.a aVar13 = bVar.e;
                                                str4 = null;
                                                notificationPromptController$decideAndShow$1.L$0 = null;
                                                notificationPromptController$decideAndShow$1.L$1 = sVar2;
                                                notificationPromptController$decideAndShow$1.L$2 = null;
                                                notificationPromptController$decideAndShow$1.L$3 = null;
                                                notificationPromptController$decideAndShow$1.L$4 = null;
                                                notificationPromptController$decideAndShow$1.L$5 = null;
                                                notificationPromptController$decideAndShow$1.L$6 = null;
                                                notificationPromptController$decideAndShow$1.L$7 = dVar;
                                                notificationPromptController$decideAndShow$1.L$8 = str2;
                                                notificationPromptController$decideAndShow$1.L$9 = str3;
                                                notificationPromptController$decideAndShow$1.L$10 = permissionState2;
                                                notificationPromptController$decideAndShow$1.label = 6;
                                                objC = ((com.picsart.growth.reusables.impl.showcount.a) aVar13).c(notificationPromptController$decideAndShow$1);
                                                if (objC != coroutineSingletons) {
                                                    dVar2 = dVar;
                                                    sVar3 = sVar2;
                                                    obj = objC;
                                                    permissionState3 = permissionState2;
                                                    str5 = str2;
                                                    int iIntValue3 = ((Number) obj).intValue();
                                                    promptFrequencyG = sVar3.g();
                                                    dVar2.getClass();
                                                    j.j(str5, "generationId");
                                                    j.j(str3, "miniAppKey");
                                                    j.j(permissionState3, "permissionState");
                                                    e eVar4 = dVar2.a;
                                                    String str11 = dVar2.b;
                                                    if (promptFrequencyG != null) {
                                                        lowerCase = str4;
                                                    } else {
                                                        lowerCase = str4;
                                                    }
                                                    if (lowerCase == null) {
                                                        str6 = str8;
                                                    } else {
                                                        str6 = lowerCase;
                                                    }
                                                    j.j(str11, "source");
                                                    linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
                                                    str7 = (String) eVar4.b.get();
                                                    if (str7 != null) {
                                                        linkedHashMapI.put("generation_sid", str7);
                                                    }
                                                    linkedHashMapI.put("generation_id", str5);
                                                    if (q.Y0(str3)) {
                                                        str3 = "unknown";
                                                    }
                                                    linkedHashMapI.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str3);
                                                    linkedHashMapI.put("permission_state", myobfuscated.Cl0.b.c(permissionState3));
                                                    linkedHashMapI.put(EventParam.SOURCE.getValue(), str11);
                                                    linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(iIntValue3));
                                                    linkedHashMapI.put(EventParam.TYPE.getValue(), str6);
                                                    AbstractC5560a.z("generation_push_popup_open", linkedHashMapI, eVar4.a);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                return wVar;
            case 3:
                sVarE = (s) notificationPromptController$decideAndShow$1.L$1;
                hVar2 = (h) notificationPromptController$decideAndShow$1.L$0;
                kotlin.b.b(objA);
                fVar = (f) cVar.f.a.getValue();
                if (fVar instanceof myobfuscated.p2319zE.e) {
                    fragmentActivity = (FragmentActivity) bVar.g.get();
                    if (fragmentActivity != null) {
                        fragmentActivity = null;
                    } else {
                        fragmentActivity = null;
                    }
                    if (fragmentActivity != null) {
                        supportFragmentManager = fragmentActivity.getSupportFragmentManager();
                        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                        if (!supportFragmentManager.Y()) {
                            aVar = (myobfuscated.p2319zE.a) u.Q0(((myobfuscated.p2319zE.e) fVar).a);
                            com.picsart.growth.generationstatus.impl.permission.a aVar14 = bVar.c;
                            notificationPromptController$decideAndShow$1.L$0 = hVar2;
                            notificationPromptController$decideAndShow$1.L$1 = sVarE;
                            notificationPromptController$decideAndShow$1.L$2 = null;
                            notificationPromptController$decideAndShow$1.L$3 = null;
                            notificationPromptController$decideAndShow$1.L$4 = supportFragmentManager;
                            notificationPromptController$decideAndShow$1.L$5 = aVar;
                            notificationPromptController$decideAndShow$1.label = 4;
                            objA = aVar14.c(notificationPromptController$decideAndShow$1);
                            if (objA != coroutineSingletons) {
                                sVar = sVarE;
                                aVar2 = aVar;
                                hVar3 = hVar2;
                                kVar = supportFragmentManager;
                                permissionState = (PermissionState) objA;
                                String strH6 = gVar.h();
                                notificationPromptController$decideAndShow$1.L$0 = hVar3;
                                notificationPromptController$decideAndShow$1.L$1 = sVar;
                                notificationPromptController$decideAndShow$1.L$2 = null;
                                notificationPromptController$decideAndShow$1.L$3 = null;
                                notificationPromptController$decideAndShow$1.L$4 = kVar;
                                notificationPromptController$decideAndShow$1.L$5 = aVar2;
                                notificationPromptController$decideAndShow$1.L$6 = permissionState;
                                notificationPromptController$decideAndShow$1.label = 5;
                                enumA = dVar3.a(strH6, notificationPromptController$decideAndShow$1);
                                if (enumA != coroutineSingletons) {
                                    permissionState2 = permissionState;
                                    objA = enumA;
                                    aVar3 = aVar2;
                                    kVar2 = kVar;
                                    sVar2 = sVar;
                                    if (((PromptDecision) objA).isAllowed()) {
                                        value = cVar.f.a.getValue();
                                        if (value instanceof myobfuscated.p2319zE.e) {
                                            eVar = (myobfuscated.p2319zE.e) value;
                                        } else {
                                            eVar = null;
                                        }
                                        if (eVar != null) {
                                            iterable = eVar.a;
                                        } else {
                                            iterable = null;
                                        }
                                        if (iterable == null) {
                                            iterable = EmptyList.INSTANCE;
                                        }
                                        linkedHashSet = new LinkedHashSet();
                                        it = iterable.iterator();
                                        while (it.hasNext()) {
                                            linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).f);
                                        }
                                        generationMediaType = (GenerationMediaType) u.w1(linkedHashSet);
                                        if (generationMediaType == null) {
                                            generationMediaType = GenerationMediaType.IMAGE;
                                        }
                                        strA = hVar3.e().a(generationMediaType);
                                        if (strA == null) {
                                            i = myobfuscated.ME.b.a[generationMediaType.ordinal()];
                                            if (i != 1) {
                                                strA = SplashHouseAd.DEFAULT_COVER_TYPE;
                                            } else if (i != 2) {
                                                strA = MimeTypes.BASE_TYPE_VIDEO;
                                            } else {
                                                if (i == 3) {
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                strA = MimeTypes.BASE_TYPE_AUDIO;
                                            }
                                        }
                                        NotificationPromptParams notificationPromptParams4 = new NotificationPromptParams(sVar2.getCom.ironsource.X3.i.I0 java.lang.String(), sVar2.getMediaType(), myobfuscated.p581al0.u.z0(d(sVar2.getCom.ironsource.X3.i.D0 java.lang.String(), "Stay up to date as we work on creating your {asset}"), "{asset}", strA, false), d(sVar2.getSubtitle(), "We'll notify you the moment it's ready."), d(sVar2.getEnableButtonTitle(), "Enable notifications"), d(sVar2.getDismissButtonTitle(), "Not now"), "Close", sVar2.getCancelableOnTouchOutside(), false);
                                        com.picsart.growth.generationstatus.impl.prompt.ui.a aVar15 = new com.picsart.growth.generationstatus.impl.prompt.ui.a();
                                        aVar15.F1(myobfuscated.p638bd.s.m(new Pair("params", notificationPromptParams4)));
                                        aVar15.W1(kVar2, "generation_permission_prompt");
                                        if (aVar3 != null) {
                                            str = aVar3.a;
                                        } else {
                                            str = null;
                                        }
                                        bVar.l = str;
                                        bVar.m = permissionState2;
                                        dVar = bVar.h;
                                        if (aVar3 != null) {
                                            str2 = aVar3.a;
                                        } else {
                                            str2 = null;
                                        }
                                        if (str2 == null) {
                                            str2 = str8;
                                        }
                                        if (aVar3 != null) {
                                            str3 = aVar3.d;
                                        } else {
                                            str3 = null;
                                        }
                                        if (str3 == null) {
                                            str3 = str8;
                                        }
                                        myobfuscated.p2102wH.a aVar16 = bVar.e;
                                        str4 = null;
                                        notificationPromptController$decideAndShow$1.L$0 = null;
                                        notificationPromptController$decideAndShow$1.L$1 = sVar2;
                                        notificationPromptController$decideAndShow$1.L$2 = null;
                                        notificationPromptController$decideAndShow$1.L$3 = null;
                                        notificationPromptController$decideAndShow$1.L$4 = null;
                                        notificationPromptController$decideAndShow$1.L$5 = null;
                                        notificationPromptController$decideAndShow$1.L$6 = null;
                                        notificationPromptController$decideAndShow$1.L$7 = dVar;
                                        notificationPromptController$decideAndShow$1.L$8 = str2;
                                        notificationPromptController$decideAndShow$1.L$9 = str3;
                                        notificationPromptController$decideAndShow$1.L$10 = permissionState2;
                                        notificationPromptController$decideAndShow$1.label = 6;
                                        objC = ((com.picsart.growth.reusables.impl.showcount.a) aVar16).c(notificationPromptController$decideAndShow$1);
                                        if (objC != coroutineSingletons) {
                                            dVar2 = dVar;
                                            sVar3 = sVar2;
                                            obj = objC;
                                            permissionState3 = permissionState2;
                                            str5 = str2;
                                            int iIntValue4 = ((Number) obj).intValue();
                                            promptFrequencyG = sVar3.g();
                                            dVar2.getClass();
                                            j.j(str5, "generationId");
                                            j.j(str3, "miniAppKey");
                                            j.j(permissionState3, "permissionState");
                                            e eVar5 = dVar2.a;
                                            String str12 = dVar2.b;
                                            if (promptFrequencyG != null) {
                                                lowerCase = str4;
                                            } else {
                                                lowerCase = str4;
                                            }
                                            if (lowerCase == null) {
                                                str6 = str8;
                                            } else {
                                                str6 = lowerCase;
                                            }
                                            j.j(str12, "source");
                                            linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
                                            str7 = (String) eVar5.b.get();
                                            if (str7 != null) {
                                                linkedHashMapI.put("generation_sid", str7);
                                            }
                                            linkedHashMapI.put("generation_id", str5);
                                            if (q.Y0(str3)) {
                                                str3 = "unknown";
                                            }
                                            linkedHashMapI.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str3);
                                            linkedHashMapI.put("permission_state", myobfuscated.Cl0.b.c(permissionState3));
                                            linkedHashMapI.put(EventParam.SOURCE.getValue(), str12);
                                            linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(iIntValue4));
                                            linkedHashMapI.put(EventParam.TYPE.getValue(), str6);
                                            AbstractC5560a.z("generation_push_popup_open", linkedHashMapI, eVar5.a);
                                        }
                                    }
                                }
                            }
                            return coroutineSingletons;
                        }
                    }
                }
                return wVar;
            case 4:
                aVar2 = (myobfuscated.p2319zE.a) notificationPromptController$decideAndShow$1.L$5;
                kVar = (k) notificationPromptController$decideAndShow$1.L$4;
                s sVar4 = (s) notificationPromptController$decideAndShow$1.L$1;
                hVar3 = (h) notificationPromptController$decideAndShow$1.L$0;
                kotlin.b.b(objA);
                sVar = sVar4;
                str8 = "";
                permissionState = (PermissionState) objA;
                String strH7 = gVar.h();
                notificationPromptController$decideAndShow$1.L$0 = hVar3;
                notificationPromptController$decideAndShow$1.L$1 = sVar;
                notificationPromptController$decideAndShow$1.L$2 = null;
                notificationPromptController$decideAndShow$1.L$3 = null;
                notificationPromptController$decideAndShow$1.L$4 = kVar;
                notificationPromptController$decideAndShow$1.L$5 = aVar2;
                notificationPromptController$decideAndShow$1.L$6 = permissionState;
                notificationPromptController$decideAndShow$1.label = 5;
                enumA = dVar3.a(strH7, notificationPromptController$decideAndShow$1);
                if (enumA != coroutineSingletons) {
                    permissionState2 = permissionState;
                    objA = enumA;
                    aVar3 = aVar2;
                    kVar2 = kVar;
                    sVar2 = sVar;
                    if (((PromptDecision) objA).isAllowed()) {
                        value = cVar.f.a.getValue();
                        if (value instanceof myobfuscated.p2319zE.e) {
                            eVar = (myobfuscated.p2319zE.e) value;
                        } else {
                            eVar = null;
                        }
                        if (eVar != null) {
                            iterable = eVar.a;
                        } else {
                            iterable = null;
                        }
                        if (iterable == null) {
                            iterable = EmptyList.INSTANCE;
                        }
                        linkedHashSet = new LinkedHashSet();
                        it = iterable.iterator();
                        while (it.hasNext()) {
                            linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).f);
                        }
                        generationMediaType = (GenerationMediaType) u.w1(linkedHashSet);
                        if (generationMediaType == null) {
                            generationMediaType = GenerationMediaType.IMAGE;
                        }
                        strA = hVar3.e().a(generationMediaType);
                        if (strA == null) {
                            i = myobfuscated.ME.b.a[generationMediaType.ordinal()];
                            if (i != 1) {
                                strA = SplashHouseAd.DEFAULT_COVER_TYPE;
                            } else if (i != 2) {
                                strA = MimeTypes.BASE_TYPE_VIDEO;
                            } else {
                                if (i == 3) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                strA = MimeTypes.BASE_TYPE_AUDIO;
                            }
                        }
                        NotificationPromptParams notificationPromptParams5 = new NotificationPromptParams(sVar2.getCom.ironsource.X3.i.I0 java.lang.String(), sVar2.getMediaType(), myobfuscated.p581al0.u.z0(d(sVar2.getCom.ironsource.X3.i.D0 java.lang.String(), "Stay up to date as we work on creating your {asset}"), "{asset}", strA, false), d(sVar2.getSubtitle(), "We'll notify you the moment it's ready."), d(sVar2.getEnableButtonTitle(), "Enable notifications"), d(sVar2.getDismissButtonTitle(), "Not now"), "Close", sVar2.getCancelableOnTouchOutside(), false);
                        com.picsart.growth.generationstatus.impl.prompt.ui.a aVar17 = new com.picsart.growth.generationstatus.impl.prompt.ui.a();
                        aVar17.F1(myobfuscated.p638bd.s.m(new Pair("params", notificationPromptParams5)));
                        aVar17.W1(kVar2, "generation_permission_prompt");
                        if (aVar3 != null) {
                            str = aVar3.a;
                        } else {
                            str = null;
                        }
                        bVar.l = str;
                        bVar.m = permissionState2;
                        dVar = bVar.h;
                        if (aVar3 != null) {
                            str2 = aVar3.a;
                        } else {
                            str2 = null;
                        }
                        if (str2 == null) {
                            str2 = str8;
                        }
                        if (aVar3 != null) {
                            str3 = aVar3.d;
                        } else {
                            str3 = null;
                        }
                        if (str3 == null) {
                            str3 = str8;
                        }
                        myobfuscated.p2102wH.a aVar18 = bVar.e;
                        str4 = null;
                        notificationPromptController$decideAndShow$1.L$0 = null;
                        notificationPromptController$decideAndShow$1.L$1 = sVar2;
                        notificationPromptController$decideAndShow$1.L$2 = null;
                        notificationPromptController$decideAndShow$1.L$3 = null;
                        notificationPromptController$decideAndShow$1.L$4 = null;
                        notificationPromptController$decideAndShow$1.L$5 = null;
                        notificationPromptController$decideAndShow$1.L$6 = null;
                        notificationPromptController$decideAndShow$1.L$7 = dVar;
                        notificationPromptController$decideAndShow$1.L$8 = str2;
                        notificationPromptController$decideAndShow$1.L$9 = str3;
                        notificationPromptController$decideAndShow$1.L$10 = permissionState2;
                        notificationPromptController$decideAndShow$1.label = 6;
                        objC = ((com.picsart.growth.reusables.impl.showcount.a) aVar18).c(notificationPromptController$decideAndShow$1);
                        if (objC != coroutineSingletons) {
                            dVar2 = dVar;
                            sVar3 = sVar2;
                            obj = objC;
                            permissionState3 = permissionState2;
                            str5 = str2;
                            int iIntValue5 = ((Number) obj).intValue();
                            promptFrequencyG = sVar3.g();
                            dVar2.getClass();
                            j.j(str5, "generationId");
                            j.j(str3, "miniAppKey");
                            j.j(permissionState3, "permissionState");
                            e eVar6 = dVar2.a;
                            String str13 = dVar2.b;
                            if (promptFrequencyG != null) {
                                lowerCase = str4;
                            } else {
                                lowerCase = str4;
                            }
                            if (lowerCase == null) {
                                str6 = str8;
                            } else {
                                str6 = lowerCase;
                            }
                            j.j(str13, "source");
                            linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
                            str7 = (String) eVar6.b.get();
                            if (str7 != null) {
                                linkedHashMapI.put("generation_sid", str7);
                            }
                            linkedHashMapI.put("generation_id", str5);
                            if (q.Y0(str3)) {
                                str3 = "unknown";
                            }
                            linkedHashMapI.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str3);
                            linkedHashMapI.put("permission_state", myobfuscated.Cl0.b.c(permissionState3));
                            linkedHashMapI.put(EventParam.SOURCE.getValue(), str13);
                            linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(iIntValue5));
                            linkedHashMapI.put(EventParam.TYPE.getValue(), str6);
                            AbstractC5560a.z("generation_push_popup_open", linkedHashMapI, eVar6.a);
                        }
                    }
                    return wVar;
                }
                return coroutineSingletons;
            case 5:
                permissionState2 = (PermissionState) notificationPromptController$decideAndShow$1.L$6;
                aVar3 = (myobfuscated.p2319zE.a) notificationPromptController$decideAndShow$1.L$5;
                kVar2 = (k) notificationPromptController$decideAndShow$1.L$4;
                sVar2 = (s) notificationPromptController$decideAndShow$1.L$1;
                h hVar4 = (h) notificationPromptController$decideAndShow$1.L$0;
                kotlin.b.b(objA);
                hVar3 = hVar4;
                str8 = "";
                if (((PromptDecision) objA).isAllowed()) {
                    value = cVar.f.a.getValue();
                    if (value instanceof myobfuscated.p2319zE.e) {
                        eVar = (myobfuscated.p2319zE.e) value;
                    } else {
                        eVar = null;
                    }
                    if (eVar != null) {
                        iterable = eVar.a;
                    } else {
                        iterable = null;
                    }
                    if (iterable == null) {
                        iterable = EmptyList.INSTANCE;
                    }
                    linkedHashSet = new LinkedHashSet();
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).f);
                    }
                    generationMediaType = (GenerationMediaType) u.w1(linkedHashSet);
                    if (generationMediaType == null) {
                        generationMediaType = GenerationMediaType.IMAGE;
                    }
                    strA = hVar3.e().a(generationMediaType);
                    if (strA == null) {
                        i = myobfuscated.ME.b.a[generationMediaType.ordinal()];
                        if (i != 1) {
                            strA = SplashHouseAd.DEFAULT_COVER_TYPE;
                        } else if (i != 2) {
                            strA = MimeTypes.BASE_TYPE_VIDEO;
                        } else {
                            if (i == 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            strA = MimeTypes.BASE_TYPE_AUDIO;
                        }
                    }
                    NotificationPromptParams notificationPromptParams6 = new NotificationPromptParams(sVar2.getCom.ironsource.X3.i.I0 java.lang.String(), sVar2.getMediaType(), myobfuscated.p581al0.u.z0(d(sVar2.getCom.ironsource.X3.i.D0 java.lang.String(), "Stay up to date as we work on creating your {asset}"), "{asset}", strA, false), d(sVar2.getSubtitle(), "We'll notify you the moment it's ready."), d(sVar2.getEnableButtonTitle(), "Enable notifications"), d(sVar2.getDismissButtonTitle(), "Not now"), "Close", sVar2.getCancelableOnTouchOutside(), false);
                    com.picsart.growth.generationstatus.impl.prompt.ui.a aVar19 = new com.picsart.growth.generationstatus.impl.prompt.ui.a();
                    aVar19.F1(myobfuscated.p638bd.s.m(new Pair("params", notificationPromptParams6)));
                    aVar19.W1(kVar2, "generation_permission_prompt");
                    if (aVar3 != null) {
                        str = aVar3.a;
                    } else {
                        str = null;
                    }
                    bVar.l = str;
                    bVar.m = permissionState2;
                    dVar = bVar.h;
                    if (aVar3 != null) {
                        str2 = aVar3.a;
                    } else {
                        str2 = null;
                    }
                    if (str2 == null) {
                        str2 = str8;
                    }
                    if (aVar3 != null) {
                        str3 = aVar3.d;
                    } else {
                        str3 = null;
                    }
                    if (str3 == null) {
                        str3 = str8;
                    }
                    myobfuscated.p2102wH.a aVar110 = bVar.e;
                    str4 = null;
                    notificationPromptController$decideAndShow$1.L$0 = null;
                    notificationPromptController$decideAndShow$1.L$1 = sVar2;
                    notificationPromptController$decideAndShow$1.L$2 = null;
                    notificationPromptController$decideAndShow$1.L$3 = null;
                    notificationPromptController$decideAndShow$1.L$4 = null;
                    notificationPromptController$decideAndShow$1.L$5 = null;
                    notificationPromptController$decideAndShow$1.L$6 = null;
                    notificationPromptController$decideAndShow$1.L$7 = dVar;
                    notificationPromptController$decideAndShow$1.L$8 = str2;
                    notificationPromptController$decideAndShow$1.L$9 = str3;
                    notificationPromptController$decideAndShow$1.L$10 = permissionState2;
                    notificationPromptController$decideAndShow$1.label = 6;
                    objC = ((com.picsart.growth.reusables.impl.showcount.a) aVar110).c(notificationPromptController$decideAndShow$1);
                    if (objC != coroutineSingletons) {
                        dVar2 = dVar;
                        sVar3 = sVar2;
                        obj = objC;
                        permissionState3 = permissionState2;
                        str5 = str2;
                        int iIntValue6 = ((Number) obj).intValue();
                        promptFrequencyG = sVar3.g();
                        dVar2.getClass();
                        j.j(str5, "generationId");
                        j.j(str3, "miniAppKey");
                        j.j(permissionState3, "permissionState");
                        e eVar7 = dVar2.a;
                        String str14 = dVar2.b;
                        if (promptFrequencyG != null) {
                            lowerCase = str4;
                        } else {
                            lowerCase = str4;
                        }
                        if (lowerCase == null) {
                            str6 = str8;
                        } else {
                            str6 = lowerCase;
                        }
                        j.j(str14, "source");
                        linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
                        str7 = (String) eVar7.b.get();
                        if (str7 != null) {
                            linkedHashMapI.put("generation_sid", str7);
                        }
                        linkedHashMapI.put("generation_id", str5);
                        if (q.Y0(str3)) {
                            str3 = "unknown";
                        }
                        linkedHashMapI.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str3);
                        linkedHashMapI.put("permission_state", myobfuscated.Cl0.b.c(permissionState3));
                        linkedHashMapI.put(EventParam.SOURCE.getValue(), str14);
                        linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(iIntValue6));
                        linkedHashMapI.put(EventParam.TYPE.getValue(), str6);
                        AbstractC5560a.z("generation_push_popup_open", linkedHashMapI, eVar7.a);
                    }
                    return coroutineSingletons;
                }
                return wVar;
            case 6:
                permissionState3 = (PermissionState) notificationPromptController$decideAndShow$1.L$10;
                String str15 = (String) notificationPromptController$decideAndShow$1.L$9;
                str5 = (String) notificationPromptController$decideAndShow$1.L$8;
                myobfuscated.FE.d dVar4 = (myobfuscated.FE.d) notificationPromptController$decideAndShow$1.L$7;
                sVar3 = (s) notificationPromptController$decideAndShow$1.L$1;
                kotlin.b.b(objA);
                dVar2 = dVar4;
                str8 = "";
                str4 = null;
                str3 = str15;
                obj = objA;
                int iIntValue7 = ((Number) obj).intValue();
                promptFrequencyG = sVar3.g();
                dVar2.getClass();
                j.j(str5, "generationId");
                j.j(str3, "miniAppKey");
                j.j(permissionState3, "permissionState");
                e eVar8 = dVar2.a;
                String str16 = dVar2.b;
                if (promptFrequencyG != null) {
                    lowerCase = str4;
                } else {
                    lowerCase = str4;
                }
                if (lowerCase == null) {
                    str6 = str8;
                } else {
                    str6 = lowerCase;
                }
                j.j(str16, "source");
                linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
                str7 = (String) eVar8.b.get();
                if (str7 != null) {
                    linkedHashMapI.put("generation_sid", str7);
                }
                linkedHashMapI.put("generation_id", str5);
                if (q.Y0(str3)) {
                    str3 = "unknown";
                }
                linkedHashMapI.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str3);
                linkedHashMapI.put("permission_state", myobfuscated.Cl0.b.c(permissionState3));
                linkedHashMapI.put(EventParam.SOURCE.getValue(), str16);
                linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(iIntValue7));
                linkedHashMapI.put(EventParam.TYPE.getValue(), str6);
                AbstractC5560a.z("generation_push_popup_open", linkedHashMapI, eVar8.a);
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public static String d(String str, String str2) {
        if (str != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return str2;
    }

    public final void b() {
        FragmentActivity fragmentActivity = (FragmentActivity) this.g.get();
        if (fragmentActivity == null) {
            return;
        }
        com.picsart.growth.generationstatus.impl.permission.a aVar = this.c;
        if (aVar.d >= 33) {
            fragmentActivity.getLifecycle().a(this);
            this.j = new c(aVar, fragmentActivity, new NotificationPromptController$install$1(this));
            fragmentActivity.getSupportFragmentManager().q0("generation_permission_prompt_request", fragmentActivity, new N() { // from class: com.picsart.growth.generationstatus.impl.prompt.a
                @Override // myobfuscated.p525a2.N
                public final void l(Bundle bundle, String str) {
                    PromptAction promptAction;
                    Object next;
                    j.j(str, "<unused var>");
                    String string = bundle.getString("action");
                    if (string != null) {
                        Iterator<E> it = PromptAction.getEntries().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!j.e(((PromptAction) next).name(), string));
                        promptAction = (PromptAction) next;
                    } else {
                        promptAction = null;
                    }
                    if (promptAction != null) {
                        b bVar = this.a;
                        FragmentActivity fragmentActivity2 = (FragmentActivity) bVar.g.get();
                        if (fragmentActivity2 == null) {
                            return;
                        }
                        String str2 = bVar.l;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = str2;
                        if (promptAction != PromptAction.ENABLE) {
                            bVar.h.a(promptAction, str3, null, null);
                            return;
                        }
                        c cVar = bVar.j;
                        if (cVar == null) {
                            return;
                        }
                        AbstractC4256m.G(g0.g(fragmentActivity2), null, null, new NotificationPromptController$onPromptAction$1(bVar, str3, cVar, bVar.m, null), 3);
                    }
                }
            });
            t tVar = this.a.f;
            AbstractC4256m.G(g0.g(fragmentActivity), null, null, new NotificationPromptController$install$$inlined$collectWithLifecycleState$default$1(fragmentActivity, Lifecycle$State.STARTED, tVar, null, this), 3);
            myobfuscated.ME.a aVar2 = this.i;
            ViewGroup viewGroupA = aVar2.a();
            if (viewGroupA == null) {
                return;
            }
            aVar2.c = myobfuscated.Rf0.s.J(viewGroupA);
            viewGroupA.getViewTreeObserver().addOnGlobalLayoutListener(aVar2);
        }
    }

    public final void c(f fVar) {
        FragmentActivity fragmentActivity = (FragmentActivity) this.g.get();
        if (fragmentActivity == null || fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
            fragmentActivity = null;
        }
        if (fragmentActivity == null) {
            return;
        }
        ViewGroup viewGroupA = this.i.a();
        boolean z = viewGroupA != null && myobfuscated.Rf0.s.J(viewGroupA);
        if (!(fVar instanceof myobfuscated.p2319zE.e) || !z) {
            this.b.i.set(0);
            return;
        }
        if (this.k) {
            return;
        }
        k supportFragmentManager = fragmentActivity.getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        if (supportFragmentManager.c.y("generation_permission_prompt") != null) {
            return;
        }
        this.k = true;
        AbstractC4256m.G(g0.g(fragmentActivity), null, null, new NotificationPromptController$onStatus$1(this, null), 3);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        myobfuscated.ME.a aVar = this.i;
        ViewGroup viewGroupA = aVar.a();
        if (viewGroupA != null) {
            viewGroupA.getViewTreeObserver().removeOnGlobalLayoutListener(aVar);
            viewGroupA.removeCallbacks(aVar.a);
        }
        aVar.b.clear();
        c cVar = this.j;
        if (cVar != null) {
            myobfuscated.p1212k.g gVar = cVar.d;
            if (gVar != null) {
                gVar.b();
            }
            cVar.d = null;
        }
        this.j = null;
        this.g.clear();
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onResume(A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onStart(A a) {
        h0.k(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
    }
}
