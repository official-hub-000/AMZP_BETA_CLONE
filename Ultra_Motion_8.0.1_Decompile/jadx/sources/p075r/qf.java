package p075r;

import GJW.C;
import GJW.vd;
import HI0.rv6;
import aF1.w6;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p078s.C1765;

/* JADX INFO: loaded from: classes2.dex */
public abstract class qf {

    /* JADX INFO: loaded from: classes10.dex */
    static final class j implements Function2 {
        final /* synthetic */ MutableState J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f76515O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f76516n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Function1 f76517o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ vd f76518r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f76519t;

        /* JADX INFO: renamed from: r.qf$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        static final class C1145j extends SuspendLambda implements Function2 {
            final /* synthetic */ Function1 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Function1 f76520O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f76521n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ MutableState f76522r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ List f76523t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1145j(List list, Function1 function1, Function1 function2, MutableState mutableState, Continuation continuation) {
                super(2, continuation);
                this.f76523t = list;
                this.f76520O = function1;
                this.J2 = function2;
                this.f76522r = mutableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1145j(this.f76523t, this.f76520O, this.J2, this.f76522r, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1145j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f76521n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                int size = qf.J2(this.f76522r).size();
                for (int i2 = 0; i2 < size; i2++) {
                    n nVar = (n) this.f76523t.get(i2);
                    String str = (String) qf.J2(this.f76522r).get(i2);
                    if (Wre.o(nVar, str) || str.length() == 0) {
                        MutableState mutableState = this.f76522r;
                        qf.Uo(mutableState, rv6.t(qf.J2(mutableState), i2, String.valueOf(Wre.Ik(nVar, str))));
                        Function1 function1 = this.f76520O;
                        List listJ2 = qf.J2(this.f76522r);
                        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listJ2, 10));
                        Iterator it = listJ2.iterator();
                        while (it.hasNext()) {
                            Float floatOrNull = StringsKt.toFloatOrNull((String) it.next());
                            arrayList.add(Boxing.boxFloat(floatOrNull != null ? floatOrNull.floatValue() : nVar.O()));
                        }
                        function1.invoke(arrayList);
                    }
                }
                this.J2.invoke(Boxing.boxBoolean(false));
                return Unit.INSTANCE;
            }
        }

        j(List list, List list2, Function1 function1, MutableState mutableState, vd vdVar, Function1 function2) {
            this.f76516n = list;
            this.f76519t = list2;
            this.f76515O = function1;
            this.J2 = mutableState;
            this.f76518r = vdVar;
            this.f76517o = function2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit J2(int i2, List list, Function1 function1, MutableState mutableState, n nVar, String newValue) {
            Intrinsics.checkNotNullParameter(newValue, "newValue");
            List mutableList = CollectionsKt.toMutableList((Collection) qf.J2(mutableState));
            mutableList.set(i2, newValue);
            qf.Uo(mutableState, CollectionsKt.toList(mutableList));
            int size = qf.J2(mutableState).size();
            for (int i3 = 0; i3 < size; i3++) {
                n nVar2 = (n) list.get(i3);
                String str = (String) qf.J2(mutableState).get(i3);
                if (Wre.o(nVar2, str) || str.length() == 0) {
                    return Unit.INSTANCE;
                }
            }
            List listJ2 = qf.J2(mutableState);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listJ2, 10));
            Iterator it = listJ2.iterator();
            while (it.hasNext()) {
                Float floatOrNull = StringsKt.toFloatOrNull((String) it.next());
                arrayList.add(Float.valueOf(floatOrNull != null ? floatOrNull.floatValue() : nVar.O()));
            }
            function1.invoke(arrayList);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O() {
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit Uo(vd vdVar, List list, Function1 function1, Function1 function2, MutableState mutableState) {
            C.nr(vdVar, null, null, new C1145j(list, function1, function2, mutableState, null), 3, null);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            nr((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void nr(Composer composer, int i2) {
            final n nVar;
            Object obj;
            final Function1 function1;
            final MutableState mutableState;
            final List list;
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1229129957, i2, -1, "com.alightcreative.app.motion.numerickeypad.NumericKeypad.<anonymous> (NumericKeypad.kt:44)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            MutableInteractionSource mutableInteractionSourceN = InteractionSourceKt.n();
            composer.eF(1391292456);
            Object objIF = composer.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = new Function0() { // from class: r.nKK
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return qf.j.O();
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            Modifier modifierKN = SizeKt.KN(BackgroundKt.nr(SizeKt.xMQ(ClickableKt.nr(companion, mutableInteractionSourceN, null, false, null, null, (Function0) objIF, 28, null), Dp.KN(247)), ((aF1.j) composer.ty(w6.t())).n(), null, 2, null), 0.0f, 1, null);
            Arrangement arrangement = Arrangement.f21182n;
            Arrangement.Vertical verticalN = arrangement.n();
            List list2 = this.f76516n;
            List list3 = this.f76519t;
            Function1 function2 = this.f76515O;
            MutableState mutableState2 = this.J2;
            vd vdVar = this.f76518r;
            Function1 function3 = this.f76517o;
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN = ColumnKt.n(verticalN, companion2.gh(), composer, 6);
            int iN = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk = composer.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer, modifierKN);
            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion3.n();
            if (composer.mUb() == null) {
                ComposablesKt.t();
            }
            composer.T();
            if (composer.J2()) {
                composer.s7N(function0N);
            } else {
                composer.r();
            }
            Composer composerN = Updater.n(composer);
            Updater.O(composerN, measurePolicyN, companion3.t());
            Updater.O(composerN, compositionLocalMapIk, companion3.O());
            Function2 function2Rl = companion3.rl();
            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion3.nr());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
            float f3 = 6;
            Function1 function4 = function2;
            vd vdVar2 = vdVar;
            MutableState mutableState3 = mutableState2;
            Function1 function5 = function3;
            Modifier modifierAz = PaddingKt.az(companion, Dp.KN(f3), 0.0f, Dp.KN(f3), 0.0f, 10, null);
            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer, 0);
            int iN2 = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk2 = composer.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composer, modifierAz);
            Function0 function0N2 = companion3.n();
            if (composer.mUb() == null) {
                ComposablesKt.t();
            }
            composer.T();
            if (composer.J2()) {
                composer.s7N(function0N2);
            } else {
                composer.r();
            }
            Composer composerN2 = Updater.n(composer);
            Updater.O(composerN2, measurePolicyRl, companion3.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
            Function2 function2Rl2 = companion3.rl();
            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion3.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            composer.eF(150493520);
            final int i3 = 0;
            for (Object obj2 : list2) {
                int i5 = i3 + 1;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                n nVar2 = (n) obj2;
                String str = (String) qf.J2(mutableState3).get(i3);
                long jWPU = ((Color) list3.get(i3)).WPU();
                composer.eF(-1411944877);
                boolean zT2 = composer.t(i3) | composer.E2(list2) | composer.p5(function4) | composer.p5(nVar2);
                Object objIF2 = composer.iF();
                if (zT2 || objIF2 == Composer.INSTANCE.n()) {
                    nVar = nVar2;
                    function1 = function4;
                    mutableState = mutableState3;
                    list = list2;
                    obj = new Function1() { // from class: r.DAz
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj3) {
                            return qf.j.J2(i3, list, function1, mutableState, nVar, (String) obj3);
                        }
                    };
                    composer.o(obj);
                } else {
                    mutableState = mutableState3;
                    list = list2;
                    nVar = nVar2;
                    obj = objIF2;
                    function1 = function4;
                }
                composer.Xw();
                List list4 = list3;
                vd vdVar3 = vdVar2;
                Function1 function6 = function5;
                RowScopeInstance rowScopeInstance2 = rowScopeInstance;
                Wre.nr(rowScopeInstance2, nVar, str, jWPU, (Function1) obj, composer, 6);
                composer.eF(150536375);
                if (i3 < list.size() - 1) {
                    SpacerKt.n(SizeKt.ViF(Modifier.INSTANCE, Dp.KN(5)), composer, 6);
                }
                composer.Xw();
                rowScopeInstance = rowScopeInstance2;
                list2 = list;
                function4 = function1;
                mutableState3 = mutableState;
                list3 = list4;
                i3 = i5;
                vdVar2 = vdVar3;
                function5 = function6;
            }
            final Function1 function7 = function4;
            final vd vdVar4 = vdVar2;
            final MutableState mutableState4 = mutableState3;
            final Function1 function8 = function5;
            final List list5 = list2;
            composer.Xw();
            composer.XQ();
            Modifier.Companion companion4 = Modifier.INSTANCE;
            SpacerKt.n(SizeKt.xMQ(companion4, Dp.KN(12)), composer, 6);
            Modifier modifierGh = PaddingKt.gh(SizeKt.xMQ(SizeKt.KN(companion4, 0.0f, 1, null), Dp.KN(180)), Dp.KN(f3), 0.0f, 2, null);
            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            int iN3 = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk3 = composer.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composer, modifierGh);
            ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
            Function0 function0N3 = companion5.n();
            if (composer.mUb() == null) {
                ComposablesKt.t();
            }
            composer.T();
            if (composer.J2()) {
                composer.s7N(function0N3);
            } else {
                composer.r();
            }
            Composer composerN3 = Updater.n(composer);
            Updater.O(composerN3, measurePolicyUo, companion5.t());
            Updater.O(composerN3, compositionLocalMapIk3, companion5.O());
            Function2 function2Rl3 = companion5.rl();
            if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO3, companion5.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            composer.eF(150550290);
            boolean zE2 = composer.E2(vdVar4) | composer.E2(list5) | composer.p5(function7) | composer.p5(function8);
            Object objIF3 = composer.iF();
            if (zE2 || objIF3 == Composer.INSTANCE.n()) {
                Object obj3 = new Function0() { // from class: r.u
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return qf.j.Uo(vdVar4, list5, function7, function8, mutableState4);
                    }
                };
                composer.o(obj3);
                objIF3 = obj3;
            }
            composer.Xw();
            AbstractC2811z.o((Function0) objIF3, composer, 0, 0);
            composer.XQ();
            SpacerKt.n(SizeKt.xMQ(companion4, Dp.KN((float) 7.5d)), composer, 6);
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    static {
        C1765.m4540();
    }

    public static final native /* synthetic */ List J2(MutableState mutableState);

    private static final native Unit O(List list, Function1 function1, Function1 function2, int i2, Composer composer, int i3);

    public static final native /* synthetic */ void Uo(MutableState mutableState, List list);

    public static native /* synthetic */ Unit n(List list, Function1 function1, Function1 function2, int i2, Composer composer, int i3);

    private static final native void nr(MutableState mutableState, List list);

    public static final native void rl(List list, Function1 function1, Function1 function2, Composer composer, int i2);

    private static final native List t(MutableState mutableState);
}
