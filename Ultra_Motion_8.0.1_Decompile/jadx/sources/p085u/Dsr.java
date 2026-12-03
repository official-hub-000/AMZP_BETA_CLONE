package p085u;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.IndicationNodeFactory;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.RippleKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import com.alightcreative.motion.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import p078s.C1765;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes4.dex */
    static final class j implements Function2 {
        final /* synthetic */ Function1 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f77902O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f77903n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ MutableState f77904o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ MutableState f77905r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Object f77906t;

        /* JADX INFO: loaded from: classes10.dex */
        public static final class Ml extends Lambda implements Function4 {
            final /* synthetic */ Function1 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Object f77907O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ List f77908n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ MutableState f77909r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function2 f77910t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Ml(List list, Function2 function2, Object obj, Function1 function1, MutableState mutableState) {
                super(4);
                this.f77908n = list;
                this.f77910t = function2;
                this.f77907O = obj;
                this.J2 = function1;
                this.f77909r = mutableState;
            }

            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                n((LazyItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
                return Unit.INSTANCE;
            }

            public final void n(LazyItemScope lazyItemScope, int i2, Composer composer, int i3) {
                int i5;
                if ((i3 & 6) == 0) {
                    i5 = i3 | (composer.p5(lazyItemScope) ? 4 : 2);
                } else {
                    i5 = i3;
                }
                if ((i3 & 48) == 0) {
                    i5 |= composer.t(i2) ? 32 : 16;
                }
                if (!composer.HI((i5 & 147) != 146, i5 & 1)) {
                    composer.wTp();
                    return;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-632812321, i5, -1, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)");
                }
                Object obj = this.f77908n.get(i2);
                composer.eF(717782984);
                String str = (String) this.f77910t.invoke(obj, composer.ty(AndroidCompositionLocals_androidKt.Uo()));
                Integer numValueOf = Intrinsics.areEqual(obj, this.f77907O) ? Integer.valueOf(R.drawable.fxhiutvj2ml8qzhy) : null;
                Modifier.Companion companion = Modifier.INSTANCE;
                IndicationNodeFactory indicationNodeFactoryT = RippleKt.t(false, 0.0f, aD.w6.HI(), 3, null);
                composer.eF(1408641075);
                Object objIF = composer.iF();
                Composer.Companion companion2 = Composer.INSTANCE;
                if (objIF == companion2.n()) {
                    objIF = InteractionSourceKt.n();
                    composer.o(objIF);
                }
                MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objIF;
                composer.Xw();
                composer.eF(1408643979);
                boolean zP5 = composer.p5(this.J2) | composer.E2(obj);
                Object objIF2 = composer.iF();
                if (zP5 || objIF2 == companion2.n()) {
                    objIF2 = new C1928j(this.J2, obj, this.f77909r);
                    composer.o(objIF2);
                }
                composer.Xw();
                Dsr.aYN(str, ClickableKt.nr(companion, mutableInteractionSource, indicationNodeFactoryT, false, null, null, (Function0) objIF2, 28, null), numValueOf, composer, 0, 0);
                composer.Xw();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        /* JADX INFO: renamed from: u.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        static final class C1928j implements Function0 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ MutableState f77911O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Function1 f77912n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Object f77913t;

            C1928j(Function1 function1, Object obj, MutableState mutableState) {
                this.f77912n = function1;
                this.f77913t = obj;
                this.f77911O = mutableState;
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                Dsr.WPU(this.f77911O, false);
                this.f77912n.invoke(this.f77913t);
            }
        }

        public static final class n extends Lambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final n f77914n = new n();

            public n() {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Void invoke(Object obj) {
                return null;
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        public static final class w6 extends Lambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Function1 f77915n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ List f77916t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public w6(Function1 function1, List list) {
                super(1);
                this.f77915n = function1;
                this.f77916t = list;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return n(((Number) obj).intValue());
            }

            public final Object n(int i2) {
                return this.f77915n.invoke(this.f77916t.get(i2));
            }
        }

        j(List list, Object obj, Function2 function2, Function1 function1, MutableState mutableState, MutableState mutableState2) {
            this.f77903n = list;
            this.f77906t = obj;
            this.f77902O = function2;
            this.J2 = function1;
            this.f77905r = mutableState;
            this.f77904o = mutableState2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit t(List list, Object obj, Function2 function2, Function1 function1, MutableState mutableState, LazyListScope LazyColumn) {
            Intrinsics.checkNotNullParameter(LazyColumn, "$this$LazyColumn");
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!Intrinsics.areEqual(obj2, obj)) {
                    arrayList.add(obj2);
                }
            }
            List listCreateListBuilder = CollectionsKt.createListBuilder();
            listCreateListBuilder.add(obj);
            listCreateListBuilder.addAll(arrayList);
            List listBuild = CollectionsKt.build(listCreateListBuilder);
            LazyColumn.qie(listBuild.size(), null, new w6(n.f77914n, listBuild), ComposableLambdaKt.rl(-632812321, true, new Ml(listBuild, function2, obj, function1, mutableState)));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            rl((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-371845608, i2, -1, "com.alightcreative.maineditor.templateimport.ui.components.DropdownList.<anonymous>.<anonymous> (AlightDropdownList.kt:114)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierN = ClipKt.n(SizeKt.gh(Dsr.ViF(companion).Zmq(SizeKt.ViF(companion, ((Density) composer.ty(CompositionLocalsKt.J2())).rV9((int) (Dsr.S(this.f77905r) >> 32)))), 0.0f, Dp.KN(170), 1, null), RoundedCornerShapeKt.t(Dp.KN(12)));
            composer.eF(-1375997464);
            boolean zE2 = composer.E2(this.f77903n) | composer.E2(this.f77906t) | composer.p5(this.f77902O) | composer.p5(this.J2);
            final List list = this.f77903n;
            final Object obj = this.f77906t;
            final Function2 function2 = this.f77902O;
            final Function1 function1 = this.J2;
            final MutableState mutableState = this.f77904o;
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function1() { // from class: u.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return Dsr.j.t(list, obj, function2, function1, mutableState, (LazyListScope) obj2);
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            LazyDslKt.rl(modifierN, null, null, false, null, null, null, false, null, (Function1) objIF, composer, 0, 510);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    static {
        C1765.m4540();
    }

    private static final native void HI(MutableState mutableState, long j2);

    private static final native void Ik(MutableState mutableState, boolean z2);

    public static native /* synthetic */ Unit J2(List list, Object obj, Function2 function2, Function1 function1, String str, String str2, int i2, int i3, Composer composer, int i5);

    public static final native void KN(List list, Object obj, Function2 function2, Function1 function1, String str, String str2, Composer composer, int i2, int i3);

    public static native /* synthetic */ Unit O(MutableState mutableState);

    public static final native /* synthetic */ long S(MutableState mutableState);

    public static native /* synthetic */ Unit Uo(MutableState mutableState);

    public static final native /* synthetic */ Modifier ViF(Modifier modifier);

    public static final native /* synthetic */ void WPU(MutableState mutableState, boolean z2);

    private static final native Unit XQ(String str, Modifier modifier, Integer num, int i2, int i3, Composer composer, int i5);

    private static final native void Z(String str, Modifier modifier, Integer num, Composer composer, int i2, int i3);

    public static final native /* synthetic */ void aYN(String str, Modifier modifier, Integer num, Composer composer, int i2, int i3);

    private static final native Unit az(MutableState mutableState);

    private static final native boolean ck(MutableState mutableState);

    private static final native Modifier gh(Modifier modifier);

    private static final native void mUb(List list, Object obj, Function2 function2, Function1 function1, Composer composer, int i2);

    public static native /* synthetic */ Modifier n(Modifier modifier);

    private static final native Modifier nY(Modifier modifier);

    public static native /* synthetic */ Unit nr(List list, Object obj, Function2 function2, Function1 function1, int i2, Composer composer, int i3);

    private static final native Unit o(List list, Object obj, Function2 function2, Function1 function1, int i2, Composer composer, int i3);

    private static final native Unit qie(MutableState mutableState, IntSize intSize);

    private static final native Unit r(MutableState mutableState);

    public static native /* synthetic */ Unit rl(String str, Modifier modifier, Integer num, int i2, int i3, Composer composer, int i5);

    public static native /* synthetic */ Unit t(MutableState mutableState, IntSize intSize);

    private static final native long ty(MutableState mutableState);

    private static final native Unit xMQ(List list, Object obj, Function2 function2, Function1 function1, String str, String str2, int i2, int i3, Composer composer, int i5);
}
