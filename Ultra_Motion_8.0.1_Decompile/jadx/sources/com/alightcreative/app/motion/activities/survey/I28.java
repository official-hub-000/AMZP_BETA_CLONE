package com.alightcreative.app.motion.activities.survey;

import Nh.fuX;
import QmE.iF;
import androidx.media3.database.Kr.FlTC;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelProvider;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class I28 extends uW.w6 {
    private final iF KN;
    private final String Uo;
    private final List xMQ;
    public static final j mUb = new j(null);
    public static final int gh = 8;

    public static final class j {

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.survey.I28$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C0643j implements ViewModelProvider.Factory {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f49439O;
            final /* synthetic */ p053i.Ml nr;
            final /* synthetic */ n rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Nh.Ml f49440t;

            C0643j(n nVar, Nh.Ml ml, p053i.Ml ml2, String str) {
                this.rl = nVar;
                this.f49440t = ml;
                this.nr = ml2;
                this.f49439O = str;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel t(Class modelClass) {
                Intrinsics.checkNotNullParameter(modelClass, "modelClass");
                I28 i28N = this.rl.n(this.f49440t, this.nr, this.f49439O);
                Intrinsics.checkNotNull(i28N, "null cannot be cast to non-null type T of com.alightcreative.app.motion.activities.survey.SurveyViewModel.Companion.provideFactory.<no name provided>.create");
                return i28N;
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ViewModelProvider.Factory n(n assistedFactory, Nh.Ml survey, p053i.Ml localization, String str) {
            Intrinsics.checkNotNullParameter(assistedFactory, "assistedFactory");
            Intrinsics.checkNotNullParameter(survey, "survey");
            Intrinsics.checkNotNullParameter(localization, "localization");
            Intrinsics.checkNotNullParameter(str, FlTC.yqTcfyM);
            return new C0643j(assistedFactory, survey, localization, str);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public interface n {
        I28 n(Nh.Ml ml, p053i.Ml ml2, String str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I28(Nh.Ml survey, p053i.Ml localization, String hook, iF eventLogger) {
        super(new Function1() { // from class: ID.I28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.app.motion.activities.survey.I28.az((Wre) obj);
            }
        });
        Intrinsics.checkNotNullParameter(survey, "survey");
        Intrinsics.checkNotNullParameter(localization, "localization");
        Intrinsics.checkNotNullParameter(hook, "hook");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.Uo = hook;
        this.KN = eventLogger;
        p053i.w6 w6VarT = Iy.j.t(Iy.j.f8181n, localization, null, 2, null);
        w6VarT = w6VarT == null ? p053i.w6.rl.n() : w6VarT;
        List listN = survey.n();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listN, 10));
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            arrayList.add(fuX.n((Nh.CN3) it.next(), w6VarT));
        }
        this.xMQ = arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CN3 az(ID.Wre it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Wre.n(it);
    }

    public final void HI() {
        ID.Wre wre = (ID.Wre) nr();
        if (wre == null) {
            return;
        }
        Nh.n nVarNr = wre.nr();
        int i2 = ((nVarNr instanceof Nh.j.n) || (nVarNr instanceof Nh.j.w6)) ? 2 : 1;
        if (wre.KN().size() > i2) {
            mUb(ID.Wre.rl(wre, null, wre.nr() instanceof Nh.w6 ? wre.mUb() - 1 : wre.mUb(), CollectionsKt.dropLast(wre.KN(), i2), null, 9, null));
        }
        this.KN.n(new QmE.j.fhj(this.Uo));
    }

    public final void Ik() {
        this.KN.n(new QmE.j.ZhI(this.Uo));
        xMQ(com.alightcreative.app.motion.activities.survey.n.C0645n.f49450n);
    }

    @Override // uW.w6
    public void Uo() {
        mUb(new ID.Wre(this.xMQ, 0, CollectionsKt.listOfNotNull(CollectionsKt.firstOrNull(this.xMQ)), MapsKt.emptyMap()));
        this.KN.n(new QmE.j.Fo(this.Uo));
    }

    public final void ck() {
        Integer numQie;
        ID.Wre wre = (ID.Wre) nr();
        if (wre == null || (numQie = wre.qie()) == null) {
            return;
        }
        int iIntValue = numQie.intValue();
        List listT = wre.t();
        String str = null;
        Nh.j jVar = listT != null ? (Nh.j) CollectionsKt.getOrNull(listT, iIntValue) : null;
        if (jVar == null) {
            return;
        }
        iF iFVar = this.KN;
        String str2 = this.Uo;
        String id = jVar.getId();
        if ((jVar instanceof Nh.j.n) && (str = (String) wre.J2().get(((Nh.j.n) jVar).getId())) == null) {
            str = "";
        }
        iFVar.n(new QmE.j.yht(str2, id, str));
        if (wre.mUb() == wre.gh().size() - 1) {
            xMQ(com.alightcreative.app.motion.activities.survey.n.j.f49449n);
        } else {
            mUb(ID.Wre.rl(wre, null, wre.mUb() + 1, CollectionsKt.plus((Collection<? extends Object>) wre.KN(), this.xMQ.get(wre.mUb() + 1)), null, 9, null));
        }
    }

    public final void r(String id, String value) {
        Integer numQie;
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(value, "value");
        ID.Wre wre = (ID.Wre) nr();
        if (wre == null || (numQie = wre.qie()) == null) {
            return;
        }
        int iIntValue = numQie.intValue();
        List listT = wre.t();
        if ((listT != null ? (Nh.j) CollectionsKt.getOrNull(listT, iIntValue) : null) instanceof Nh.j.n) {
            Map mutableMap = MapsKt.toMutableMap(wre.J2());
            mutableMap.put(id, value);
            Unit unit = Unit.INSTANCE;
            mUb(ID.Wre.rl(wre, null, 0, null, mutableMap, 7, null));
        }
    }

    public final void ty(int i2) {
        List listT;
        Nh.j jVar;
        ID.Wre wre = (ID.Wre) nr();
        if (wre == null) {
            return;
        }
        Integer numQie = wre.qie();
        if ((numQie != null && numQie.intValue() == i2) || (listT = wre.t()) == null || (jVar = (Nh.j) CollectionsKt.getOrNull(listT, i2)) == null) {
            return;
        }
        Nh.n nVarNr = wre.nr();
        if ((nVarNr instanceof Nh.j.n) || (nVarNr instanceof Nh.j.w6)) {
            mUb(ID.Wre.rl(wre, null, 0, CollectionsKt.plus((Collection<? extends Nh.j>) CollectionsKt.dropLast(wre.KN(), 1), jVar), null, 11, null));
        } else {
            mUb(ID.Wre.rl(wre, null, 0, CollectionsKt.plus((Collection<? extends Nh.j>) wre.KN(), jVar), null, 11, null));
        }
        this.KN.n(new QmE.j.ZX7(this.Uo, jVar.getId()));
    }
}
