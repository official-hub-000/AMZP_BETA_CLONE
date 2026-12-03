package p085u;

import aD.w6;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.CornerBasedShape;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.VisualTransformation;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes10.dex */
public abstract class qz {

    /* JADX INFO: loaded from: classes9.dex */
    static final class j implements Function3 {
        final /* synthetic */ MutableState J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f77955O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f77956n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TextStyle f77957t;

        j(String str, TextStyle textStyle, String str2, MutableState mutableState) {
            this.f77956n = str;
            this.f77957t = textStyle;
            this.f77955O = str2;
            this.J2 = mutableState;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((Function2) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v12 */
        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
        public final void n(Function2 innerTextField, Composer composer, int i2) {
            int i3;
            int i5;
            TextStyle textStyle;
            String str;
            MutableState mutableState;
            Modifier.Companion companion;
            ?? r2;
            Composer composer2 = composer;
            Intrinsics.checkNotNullParameter(innerTextField, "innerTextField");
            if ((i2 & 6) == 0) {
                i3 = i2 | (composer2.E2(innerTextField) ? 4 : 2);
            } else {
                i3 = i2;
            }
            if ((i3 & 19) == 18 && composer2.xMQ()) {
                composer2.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-247022376, i3, -1, "com.alightcreative.maineditor.templateimport.ui.components.AlightTextField.<anonymous>.<anonymous> (AlightTextField.kt:130)");
            }
            String str2 = this.f77956n;
            TextStyle textStyle2 = this.f77957t;
            String str3 = this.f77955O;
            MutableState mutableState2 = this.J2;
            Modifier.Companion companion2 = Modifier.INSTANCE;
            Arrangement.Horizontal horizontalJ2 = Arrangement.f21182n.J2();
            Alignment.Companion companion3 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, companion3.qie(), composer2, 0);
            int iN = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer2, companion2);
            ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion4.n();
            if (composer2.mUb() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.J2()) {
                composer2.s7N(function0N);
            } else {
                composer2.r();
            }
            Composer composerN = Updater.n(composer2);
            Updater.O(composerN, measurePolicyRl, companion4.t());
            Updater.O(composerN, compositionLocalMapIk, companion4.O());
            Function2 function2Rl = companion4.rl();
            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion4.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            composer2.eF(223666899);
            if (str2 != null) {
                textStyle = textStyle2;
                mutableState = mutableState2;
                str = str3;
                r2 = 0;
                companion = companion2;
                i5 = i3;
                TextKt.t(str2, null, w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyle, composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65530);
                composer2 = composer;
                SpacerKt.n(SizeKt.Z(companion, Dp.KN(8)), composer2, 6);
            } else {
                i5 = i3;
                textStyle = textStyle2;
                str = str3;
                mutableState = mutableState2;
                companion = companion2;
                r2 = 0;
            }
            composer2.Xw();
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion3.HI(), r2);
            int iN2 = ComposablesKt.n(composer2, r2);
            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composer2, companion);
            Function0 function0N2 = companion4.n();
            if (composer2.mUb() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.J2()) {
                composer2.s7N(function0N2);
            } else {
                composer2.r();
            }
            Composer composerN2 = Updater.n(composer2);
            Updater.O(composerN2, measurePolicyUo, companion4.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion4.O());
            Function2 function2Rl2 = companion4.rl();
            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion4.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            composer2.eF(226564549);
            if (qz.mUb(mutableState).length() == 0) {
                Composer composer3 = composer2;
                TextKt.t(str, SizeKt.KN(companion, 0.0f, 1, null), w6.n7b(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, textStyle, composer3, 432, 0, 65528);
                composer2 = composer3;
            }
            composer2.Xw();
            innerTextField.invoke(composer2, Integer.valueOf(i5 & 14));
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    static {
        C1765.m4540();
    }

    private static final native void J2(MutableState mutableState, String str);

    private static final native Unit KN(Function1 function1, MutableState mutableState, String str);

    private static final native String O(MutableState mutableState);

    private static final native Modifier Uo(CornerBasedShape cornerBasedShape, Modifier modifier);

    public static final native /* synthetic */ String mUb(MutableState mutableState);

    public static native /* synthetic */ Unit n(Function1 function1, MutableState mutableState, String str);

    public static final native void nr(String str, Function1 function1, Modifier modifier, String str2, Integer num, String str3, String str4, String str5, String str6, CornerBasedShape cornerBasedShape, PaddingValues paddingValues, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, VisualTransformation visualTransformation, Composer composer, int i2, int i3, int i5);

    public static native /* synthetic */ Unit rl(String str, Function1 function1, Modifier modifier, String str2, Integer num, String str3, String str4, String str5, String str6, CornerBasedShape cornerBasedShape, PaddingValues paddingValues, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, VisualTransformation visualTransformation, int i2, int i3, int i5, Composer composer, int i7);

    public static native /* synthetic */ Modifier t(CornerBasedShape cornerBasedShape, Modifier modifier);

    private static final native Unit xMQ(String str, Function1 function1, Modifier modifier, String str2, Integer num, String str3, String str4, String str5, String str6, CornerBasedShape cornerBasedShape, PaddingValues paddingValues, TextStyle textStyle, TextStyle textStyle2, TextStyle textStyle3, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, VisualTransformation visualTransformation, int i2, int i3, int i5, Composer composer, int i7);
}
