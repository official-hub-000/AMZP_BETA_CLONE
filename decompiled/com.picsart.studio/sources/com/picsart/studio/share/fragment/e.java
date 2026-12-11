package com.picsart.studio.share.fragment;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.share.f;
import com.picsart.sharesheet.api.ShareResult$Failure$FailureType;
import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.share.fragment.ShareSocialsFragment;
import com.picsart.studio.share.fragment.TargetFlowState;
import com.picsart.studio.share.fragment.d;
import com.picsart.studio.share.fragment.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.IZ.A;
import myobfuscated.NW.i;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.WS.b;
import myobfuscated.b6.k;
import myobfuscated.p1449n50.o;
import myobfuscated.p1715qu.g;
import myobfuscated.p203Jk.a;
import myobfuscated.p525a2.a0;
import myobfuscated.p577ai.s;
import myobfuscated.p768dT.h;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes8.dex */
public class e extends Fragment implements g {
    public ShareItem d0;
    public i f0;
    public myobfuscated.U20.b g0;
    public AlertView h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public myobfuscated.p796ds.d m0;
    public A n0;
    public RecyclerView o0;
    public myobfuscated.p203Jk.a p0;
    public com.picsart.studio.share.domain.aiImage.a q0;
    public ShareItem.ExportDataType e0 = ShareItem.ExportDataType.IMAGE;
    public final ArrayList l0 = new ArrayList();
    public Map r0 = null;
    public final Object s0 = org.koin.android.compat.b.g(this, d.class, new myobfuscated.p1357lw.d(this, 11));

    public final int N1() {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return 1;
        }
        return ((myobfuscated.Cl0.b.M(fragmentActivityC0) / (myobfuscated.Cl0.b.Y(fragmentActivityC0) ? 2 : 1)) - 32) / 72;
    }

    public final void O1(h hVar, String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (!z || hVar.a != ShareTarget$Id.GALLERY_TARGET_ID) {
            if (E0() != null) {
                myobfuscated.p428Vl.a.s(E0(), str);
            }
        } else {
            if (this.h0 == null) {
                this.h0 = k.C(C0(), false);
            }
            AlertView alertView = this.h0;
            if (alertView != null) {
                alertView.g(str);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        super.Y0(i, i2, intent);
        if (i == 64207) {
            this.g0.a.a(i, i2, intent);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Map map = null;
        this.p0 = (myobfuscated.p203Jk.a) myobfuscated.p1715qu.f.d(this).d(null, m.a(myobfuscated.p203Jk.a.class), null);
        this.q0 = (com.picsart.studio.share.domain.aiImage.a) myobfuscated.p1715qu.f.d(this).d(null, m.a(com.picsart.studio.share.domain.aiImage.a.class), null);
        this.g0 = new myobfuscated.U20.b();
        Bundle bundle2 = this.g;
        if (bundle2 != null && (bundle2.getSerializable("extra.share.action.extra.params") instanceof Map)) {
            map = (Map) this.g.getSerializable("extra.share.action.extra.params");
        }
        this.r0 = map;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.fragment_socials, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* synthetic */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        myobfuscated.T50.f.a(this.f0);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.I = true;
        this.o0.setLayoutManager(new GridLayoutManager(N1(), 1));
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [myobfuscated.n50.o] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        Bundle bundle2 = this.g;
        if (bundle2 == null) {
            return;
        }
        if (bundle2.containsKey("share_item")) {
            this.d0 = (ShareItem) bundle2.getParcelable("share_item");
        }
        this.i0 = bundle2.getBoolean("intent.extra.SHARE_IS_EDITOR_VIEW", false);
        this.j0 = bundle2.getBoolean("intent.extra.SHARE_IS_USER_STORAGE_VIEW", false);
        this.k0 = bundle2.getBoolean("key.USE_DARK_ICONS", false);
        if (this.d0 == null) {
            return;
        }
        ?? r6 = this.s0;
        d dVar = (d) r6.getValue();
        dVar.getClass();
        com.picsart.base.a.f(dVar, new ShareTargetsViewModel$provideShareTargets$1(dVar, null));
        i iVar = new i(C0());
        this.f0 = iVar;
        iVar.setCancelable(false);
        ShareItem.ExportDataType exportDataType = this.d0.S;
        if (exportDataType == null) {
            exportDataType = this.e0;
        }
        this.e0 = exportDataType;
        this.o0 = (RecyclerView) view.findViewById(R.id.socials_grid);
        int iN1 = N1();
        final int i = 1;
        this.m0 = new myobfuscated.p796ds.d(this.k0, (o) new myobfuscated.Qk0.c(this) { // from class: myobfuscated.n50.o
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Map map;
                int i2 = i;
                final e eVar = this.b;
                final int i3 = 1;
                final int i4 = 0;
                switch (i2) {
                    case 0:
                        List list = (List) obj;
                        ArrayList<String> arrayList = eVar.l0;
                        eVar.m0.A(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((h) it.next()).d);
                        }
                        A a = eVar.n0;
                        if (a != null) {
                            ShareSocialsFragment shareSocialsFragment = (ShareSocialsFragment) a.c;
                            boolean z = a.b;
                            myobfuscated.p294Oi.e eVarB = ((f) shareSocialsFragment.f0.getValue()).b();
                            j.g(arrayList);
                            if (!arrayList.isEmpty()) {
                                a aVar = (a) shareSocialsFragment.g0.getValue();
                                JSONArray jSONArray = new JSONArray();
                                for (String str : arrayList) {
                                    if (!j.e(SourceParam.OTHER.getValue(), str)) {
                                        jSONArray.put(str);
                                    }
                                }
                                String str2 = shareSocialsFragment.O1().K;
                                String str3 = shareSocialsFragment.O1().N;
                                String str4 = shareSocialsFragment.O1().M;
                                String str5 = shareSocialsFragment.O1().L;
                                String value = EventParam.FORMATS.getValue();
                                boolean z2 = z && eVarB.a.size() > 0;
                                boolean zM = b.M(shareSocialsFragment);
                                j.j(value, "popupType");
                                aVar.b(new myobfuscated.p203Jk.e("export_popup_shown", kotlin.collections.a.g(new Pair(EventParam.OTHER_DESTINATION_LIST.getValue(), jSONArray), new Pair(EventParam.POPUP_TYPE.getValue(), value), new Pair(EventParam.SID.getValue(), str5), new Pair(EventParam.SOURCE_SID.getValue(), str4), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.EXPORT_FORMATS_LIST.getValue(), eVarB), new Pair(EventParam.EXPORT_FORMATS_ENABLED.getValue(), Boolean.valueOf(z2)), new Pair(EventParam.INTERNET_CONNECTION.getValue(), Boolean.valueOf(zM)))));
                            }
                        }
                        return w.a;
                    default:
                        final h hVar = (h) obj;
                        eVar.q0.f(eVar.d0.x);
                        ?? r12 = eVar.s0;
                        if (((d) r12.getValue()).e != TargetFlowState.LOADING) {
                            ((d) r12.getValue()).r4(hVar, (a0) eVar.O0(), new c() { // from class: myobfuscated.n50.p
                                /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    switch (i4) {
                                        case 0:
                                            e eVar2 = eVar;
                                            ?? r1 = eVar2.s0;
                                            myobfuscated.p768dT.f fVar = (myobfuscated.p768dT.f) obj2;
                                            if (fVar instanceof myobfuscated.p768dT.d) {
                                                d dVar2 = (d) r1.getValue();
                                                TargetFlowState targetFlowState = TargetFlowState.LOADING;
                                                dVar2.getClass();
                                                j.j(targetFlowState, "<set-?>");
                                                dVar2.e = targetFlowState;
                                                myobfuscated.T50.f.b(eVar2.f0);
                                            } else {
                                                boolean z3 = fVar instanceof myobfuscated.p768dT.c;
                                                h hVar2 = hVar;
                                                if (z3) {
                                                    myobfuscated.p768dT.c cVar = (myobfuscated.p768dT.c) fVar;
                                                    if (cVar.c == ShareResult$Failure$FailureType.NO_STORAGE_SPACE_AVAILABLE) {
                                                        myobfuscated.T50.f.c(false, eVar2.C0());
                                                    } else {
                                                        eVar2.O1(hVar2, cVar.b, false);
                                                    }
                                                } else {
                                                    eVar2.O1(hVar2, ((myobfuscated.p768dT.e) fVar).a, true);
                                                }
                                                myobfuscated.T50.f.a(eVar2.f0);
                                                d dVar3 = (d) r1.getValue();
                                                TargetFlowState targetFlowState2 = TargetFlowState.CAN_EXPORT;
                                                dVar3.getClass();
                                                j.j(targetFlowState2, "<set-?>");
                                                dVar3.e = targetFlowState2;
                                            }
                                            break;
                                        default:
                                            e eVar3 = eVar;
                                            myobfuscated.T50.f.a(eVar3.f0);
                                            d dVar4 = (d) eVar3.s0.getValue();
                                            TargetFlowState targetFlowState3 = TargetFlowState.CAN_EXPORT;
                                            dVar4.getClass();
                                            j.j(targetFlowState3, "<set-?>");
                                            dVar4.e = targetFlowState3;
                                            myobfuscated.KL.a.c("SocialsFragment", "Share on " + hVar.d + " Error = " + ((Throwable) obj2).getMessage());
                                            break;
                                    }
                                    return w.a;
                                }
                            }, new c() { // from class: myobfuscated.n50.p
                                /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    switch (i3) {
                                        case 0:
                                            e eVar2 = eVar;
                                            ?? r1 = eVar2.s0;
                                            myobfuscated.p768dT.f fVar = (myobfuscated.p768dT.f) obj2;
                                            if (fVar instanceof myobfuscated.p768dT.d) {
                                                d dVar2 = (d) r1.getValue();
                                                TargetFlowState targetFlowState = TargetFlowState.LOADING;
                                                dVar2.getClass();
                                                j.j(targetFlowState, "<set-?>");
                                                dVar2.e = targetFlowState;
                                                myobfuscated.T50.f.b(eVar2.f0);
                                            } else {
                                                boolean z3 = fVar instanceof myobfuscated.p768dT.c;
                                                h hVar2 = hVar;
                                                if (z3) {
                                                    myobfuscated.p768dT.c cVar = (myobfuscated.p768dT.c) fVar;
                                                    if (cVar.c == ShareResult$Failure$FailureType.NO_STORAGE_SPACE_AVAILABLE) {
                                                        myobfuscated.T50.f.c(false, eVar2.C0());
                                                    } else {
                                                        eVar2.O1(hVar2, cVar.b, false);
                                                    }
                                                } else {
                                                    eVar2.O1(hVar2, ((myobfuscated.p768dT.e) fVar).a, true);
                                                }
                                                myobfuscated.T50.f.a(eVar2.f0);
                                                d dVar3 = (d) r1.getValue();
                                                TargetFlowState targetFlowState2 = TargetFlowState.CAN_EXPORT;
                                                dVar3.getClass();
                                                j.j(targetFlowState2, "<set-?>");
                                                dVar3.e = targetFlowState2;
                                            }
                                            break;
                                        default:
                                            e eVar3 = eVar;
                                            myobfuscated.T50.f.a(eVar3.f0);
                                            d dVar4 = (d) eVar3.s0.getValue();
                                            TargetFlowState targetFlowState3 = TargetFlowState.CAN_EXPORT;
                                            dVar4.getClass();
                                            j.j(targetFlowState3, "<set-?>");
                                            dVar4.e = targetFlowState3;
                                            myobfuscated.KL.a.c("SocialsFragment", "Share on " + hVar.d + " Error = " + ((Throwable) obj2).getMessage());
                                            break;
                                    }
                                    return w.a;
                                }
                            });
                        }
                        String str6 = hVar.d;
                        a aVar2 = eVar.p0;
                        if (aVar2 == null) {
                            return null;
                        }
                        aVar2.b(myobfuscated.p1749rR.a.S(-1, eVar.d0.Z, str6, eVar.i0 ? SourceParam.EDITOR.getValue() : null));
                        a aVar3 = eVar.p0;
                        String str7 = eVar.d0.O;
                        String value2 = EventParam.SOCIAL_DESTINATION_TAP.getValue();
                        ShareItem shareItem = eVar.d0;
                        String str8 = shareItem.Z;
                        String str9 = shareItem.f0;
                        String str10 = shareItem.D;
                        String strE = shareItem.E();
                        boolean zB = ((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) s.n(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class))).b();
                        j.j(value2, "action");
                        aVar3.b(new myobfuscated.p203Jk.e("export_popup_action", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str7), new Pair(EventParam.ACTION.getValue(), value2), new Pair(EventParam.SID.getValue(), str8), new Pair(EventParam.SOURCE_SID.getValue(), str9), new Pair(EventParam.ORIGIN.getValue(), str10), new Pair(EventParam.SOURCE.getValue(), strE), new Pair(EventParam.INTERNET_CONNECTION.getValue(), Boolean.valueOf(zB)), new Pair(EventParam.SOCIAL_DESTINATION_SELECTED.getValue(), str6))));
                        if (eVar.d0.S != ShareItem.ExportDataType.TEXT || (map = eVar.r0) == null || map.isEmpty()) {
                            return null;
                        }
                        a aVar4 = eVar.p0;
                        Map map2 = eVar.r0;
                        j.j(map2, "data");
                        aVar4.b(new myobfuscated.p203Jk.e("share_action", kotlin.collections.a.k(kotlin.collections.a.i(new Pair(EventParam.DESTINATION.getValue(), str6)), map2)));
                        return null;
                }
            }
        });
        this.o0.setLayoutManager(new GridLayoutManager(iN1, 1));
        this.o0.setAdapter(this.m0);
        final int i2 = 0;
        ((d) r6.getValue()).q4((a0) O0(), new myobfuscated.Qk0.c(this) { // from class: myobfuscated.n50.o
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Map map;
                int i3 = i2;
                final e eVar = this.b;
                final int i4 = 1;
                final int i5 = 0;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        ArrayList<String> arrayList = eVar.l0;
                        eVar.m0.A(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((h) it.next()).d);
                        }
                        A a = eVar.n0;
                        if (a != null) {
                            ShareSocialsFragment shareSocialsFragment = (ShareSocialsFragment) a.c;
                            boolean z = a.b;
                            myobfuscated.p294Oi.e eVarB = ((f) shareSocialsFragment.f0.getValue()).b();
                            j.g(arrayList);
                            if (!arrayList.isEmpty()) {
                                a aVar = (a) shareSocialsFragment.g0.getValue();
                                JSONArray jSONArray = new JSONArray();
                                for (String str : arrayList) {
                                    if (!j.e(SourceParam.OTHER.getValue(), str)) {
                                        jSONArray.put(str);
                                    }
                                }
                                String str2 = shareSocialsFragment.O1().K;
                                String str3 = shareSocialsFragment.O1().N;
                                String str4 = shareSocialsFragment.O1().M;
                                String str5 = shareSocialsFragment.O1().L;
                                String value = EventParam.FORMATS.getValue();
                                boolean z2 = z && eVarB.a.size() > 0;
                                boolean zM = b.M(shareSocialsFragment);
                                j.j(value, "popupType");
                                aVar.b(new myobfuscated.p203Jk.e("export_popup_shown", kotlin.collections.a.g(new Pair(EventParam.OTHER_DESTINATION_LIST.getValue(), jSONArray), new Pair(EventParam.POPUP_TYPE.getValue(), value), new Pair(EventParam.SID.getValue(), str5), new Pair(EventParam.SOURCE_SID.getValue(), str4), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.EXPORT_FORMATS_LIST.getValue(), eVarB), new Pair(EventParam.EXPORT_FORMATS_ENABLED.getValue(), Boolean.valueOf(z2)), new Pair(EventParam.INTERNET_CONNECTION.getValue(), Boolean.valueOf(zM)))));
                            }
                        }
                        return w.a;
                    default:
                        final h hVar = (h) obj;
                        eVar.q0.f(eVar.d0.x);
                        ?? r12 = eVar.s0;
                        if (((d) r12.getValue()).e != TargetFlowState.LOADING) {
                            ((d) r12.getValue()).r4(hVar, (a0) eVar.O0(), new c() { // from class: myobfuscated.n50.p
                                /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    switch (i5) {
                                        case 0:
                                            e eVar2 = eVar;
                                            ?? r1 = eVar2.s0;
                                            myobfuscated.p768dT.f fVar = (myobfuscated.p768dT.f) obj2;
                                            if (fVar instanceof myobfuscated.p768dT.d) {
                                                d dVar2 = (d) r1.getValue();
                                                TargetFlowState targetFlowState = TargetFlowState.LOADING;
                                                dVar2.getClass();
                                                j.j(targetFlowState, "<set-?>");
                                                dVar2.e = targetFlowState;
                                                myobfuscated.T50.f.b(eVar2.f0);
                                            } else {
                                                boolean z3 = fVar instanceof myobfuscated.p768dT.c;
                                                h hVar2 = hVar;
                                                if (z3) {
                                                    myobfuscated.p768dT.c cVar = (myobfuscated.p768dT.c) fVar;
                                                    if (cVar.c == ShareResult$Failure$FailureType.NO_STORAGE_SPACE_AVAILABLE) {
                                                        myobfuscated.T50.f.c(false, eVar2.C0());
                                                    } else {
                                                        eVar2.O1(hVar2, cVar.b, false);
                                                    }
                                                } else {
                                                    eVar2.O1(hVar2, ((myobfuscated.p768dT.e) fVar).a, true);
                                                }
                                                myobfuscated.T50.f.a(eVar2.f0);
                                                d dVar3 = (d) r1.getValue();
                                                TargetFlowState targetFlowState2 = TargetFlowState.CAN_EXPORT;
                                                dVar3.getClass();
                                                j.j(targetFlowState2, "<set-?>");
                                                dVar3.e = targetFlowState2;
                                            }
                                            break;
                                        default:
                                            e eVar3 = eVar;
                                            myobfuscated.T50.f.a(eVar3.f0);
                                            d dVar4 = (d) eVar3.s0.getValue();
                                            TargetFlowState targetFlowState3 = TargetFlowState.CAN_EXPORT;
                                            dVar4.getClass();
                                            j.j(targetFlowState3, "<set-?>");
                                            dVar4.e = targetFlowState3;
                                            myobfuscated.KL.a.c("SocialsFragment", "Share on " + hVar.d + " Error = " + ((Throwable) obj2).getMessage());
                                            break;
                                    }
                                    return w.a;
                                }
                            }, new c() { // from class: myobfuscated.n50.p
                                /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj2) {
                                    switch (i4) {
                                        case 0:
                                            e eVar2 = eVar;
                                            ?? r1 = eVar2.s0;
                                            myobfuscated.p768dT.f fVar = (myobfuscated.p768dT.f) obj2;
                                            if (fVar instanceof myobfuscated.p768dT.d) {
                                                d dVar2 = (d) r1.getValue();
                                                TargetFlowState targetFlowState = TargetFlowState.LOADING;
                                                dVar2.getClass();
                                                j.j(targetFlowState, "<set-?>");
                                                dVar2.e = targetFlowState;
                                                myobfuscated.T50.f.b(eVar2.f0);
                                            } else {
                                                boolean z3 = fVar instanceof myobfuscated.p768dT.c;
                                                h hVar2 = hVar;
                                                if (z3) {
                                                    myobfuscated.p768dT.c cVar = (myobfuscated.p768dT.c) fVar;
                                                    if (cVar.c == ShareResult$Failure$FailureType.NO_STORAGE_SPACE_AVAILABLE) {
                                                        myobfuscated.T50.f.c(false, eVar2.C0());
                                                    } else {
                                                        eVar2.O1(hVar2, cVar.b, false);
                                                    }
                                                } else {
                                                    eVar2.O1(hVar2, ((myobfuscated.p768dT.e) fVar).a, true);
                                                }
                                                myobfuscated.T50.f.a(eVar2.f0);
                                                d dVar3 = (d) r1.getValue();
                                                TargetFlowState targetFlowState2 = TargetFlowState.CAN_EXPORT;
                                                dVar3.getClass();
                                                j.j(targetFlowState2, "<set-?>");
                                                dVar3.e = targetFlowState2;
                                            }
                                            break;
                                        default:
                                            e eVar3 = eVar;
                                            myobfuscated.T50.f.a(eVar3.f0);
                                            d dVar4 = (d) eVar3.s0.getValue();
                                            TargetFlowState targetFlowState3 = TargetFlowState.CAN_EXPORT;
                                            dVar4.getClass();
                                            j.j(targetFlowState3, "<set-?>");
                                            dVar4.e = targetFlowState3;
                                            myobfuscated.KL.a.c("SocialsFragment", "Share on " + hVar.d + " Error = " + ((Throwable) obj2).getMessage());
                                            break;
                                    }
                                    return w.a;
                                }
                            });
                        }
                        String str6 = hVar.d;
                        a aVar2 = eVar.p0;
                        if (aVar2 == null) {
                            return null;
                        }
                        aVar2.b(myobfuscated.p1749rR.a.S(-1, eVar.d0.Z, str6, eVar.i0 ? SourceParam.EDITOR.getValue() : null));
                        a aVar3 = eVar.p0;
                        String str7 = eVar.d0.O;
                        String value2 = EventParam.SOCIAL_DESTINATION_TAP.getValue();
                        ShareItem shareItem = eVar.d0;
                        String str8 = shareItem.Z;
                        String str9 = shareItem.f0;
                        String str10 = shareItem.D;
                        String strE = shareItem.E();
                        boolean zB = ((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) s.n(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class))).b();
                        j.j(value2, "action");
                        aVar3.b(new myobfuscated.p203Jk.e("export_popup_action", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str7), new Pair(EventParam.ACTION.getValue(), value2), new Pair(EventParam.SID.getValue(), str8), new Pair(EventParam.SOURCE_SID.getValue(), str9), new Pair(EventParam.ORIGIN.getValue(), str10), new Pair(EventParam.SOURCE.getValue(), strE), new Pair(EventParam.INTERNET_CONNECTION.getValue(), Boolean.valueOf(zB)), new Pair(EventParam.SOCIAL_DESTINATION_SELECTED.getValue(), str6))));
                        if (eVar.d0.S != ShareItem.ExportDataType.TEXT || (map = eVar.r0) == null || map.isEmpty()) {
                            return null;
                        }
                        a aVar4 = eVar.p0;
                        Map map2 = eVar.r0;
                        j.j(map2, "data");
                        aVar4.b(new myobfuscated.p203Jk.e("share_action", kotlin.collections.a.k(kotlin.collections.a.i(new Pair(EventParam.DESTINATION.getValue(), str6)), map2)));
                        return null;
                }
            }
        }, new myobfuscated.p1257kb.a(29));
    }
}
