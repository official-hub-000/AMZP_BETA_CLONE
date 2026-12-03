package androidx.compose.material3;

import androidx.compose.foundation.layout.AlignmentLineKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.tokens.SnackbarTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000e\u001a\u0099\u0001\u0010\u0011\u001a\u00020\u00032\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0015\b\u0002\u0010\u0005\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\u0015\b\u0002\u0010\u0006\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\u000b2\u0011\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001aj\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000b2\b\b\u0002\u0010\u0015\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\u000bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0016\u0010\u0017\u001ae\u0010\u001b\u001a\u00020\u00032\u0011\u0010\u0018\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0013\u0010\u0006\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0003ø\u0001\u0000¢\u0006\u0004\b\u001b\u0010\u001c\u001ag\u0010\u001f\u001a\u00020\u00032\u0011\u0010\u0018\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0013\u0010\u0005\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\u0013\u0010\u0006\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000bH\u0003ø\u0001\u0000¢\u0006\u0004\b\u001f\u0010\u001c\"\u0014\u0010\"\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010!\"\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010!\"\u0014\u0010$\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010!\"\u0014\u0010%\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010!\"\u0014\u0010'\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010!\"\u0014\u0010)\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010!\"\u0014\u0010+\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010!\"\u0014\u0010-\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010!\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006."}, d2 = {"Landroidx/compose/ui/Modifier;", "modifier", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", FileUploadManager.f65374j, "dismissAction", "", "actionOnNewLine", "Landroidx/compose/ui/graphics/Shape;", "shape", "Landroidx/compose/ui/graphics/Color;", "containerColor", "contentColor", "actionContentColor", "dismissActionContentColor", AppLovinEventTypes.USER_VIEWED_CONTENT, "t", "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/material3/SnackbarData;", "snackbarData", "actionColor", "nr", "(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V", "text", "Landroidx/compose/ui/text/TextStyle;", "actionTextStyle", c.f65979j, "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V", "actionTextColor", "dismissActionColor", "rl", "Landroidx/compose/ui/unit/Dp;", "F", "ContainerMaxWidth", "HeightToFirstLine", "HorizontalSpacing", "HorizontalSpacingButtonSide", "O", "SeparateButtonExtraY", "J2", "SnackbarVerticalPadding", "Uo", "TextEndExtraSpacing", "KN", "LongButtonVerticalOffset", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nSnackbar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Snackbar.kt\nandroidx/compose/material3/SnackbarKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 8 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,450:1\n148#2:451\n148#2:528\n148#2:614\n148#2:772\n148#2:773\n148#2:774\n148#2:775\n148#2:776\n148#2:777\n148#2:778\n148#2:779\n85#3:452\n82#3,6:453\n88#3:487\n92#3:613\n78#4,6:459\n85#4,4:474\n89#4,2:484\n78#4,6:495\n85#4,4:510\n89#4,2:520\n93#4:526\n78#4,6:536\n85#4,4:551\n89#4,2:561\n78#4,6:573\n85#4,4:588\n89#4,2:598\n93#4:604\n93#4:608\n93#4:612\n78#4,6:621\n85#4,4:636\n89#4,2:646\n78#4,6:656\n85#4,4:671\n89#4,2:681\n93#4:687\n78#4,6:696\n85#4,4:711\n89#4,2:721\n93#4:727\n78#4,6:736\n85#4,4:751\n89#4,2:761\n93#4:767\n93#4:771\n368#5,9:465\n377#5:486\n368#5,9:501\n377#5:522\n378#5,2:524\n368#5,9:542\n377#5:563\n368#5,9:579\n377#5:600\n378#5,2:602\n378#5,2:606\n378#5,2:610\n368#5,9:627\n377#5:648\n368#5,9:662\n377#5:683\n378#5,2:685\n368#5,9:702\n377#5:723\n378#5,2:725\n368#5,9:742\n377#5:763\n378#5,2:765\n378#5,2:769\n4032#6,6:478\n4032#6,6:514\n4032#6,6:555\n4032#6,6:592\n4032#6,6:640\n4032#6,6:675\n4032#6,6:715\n4032#6,6:755\n71#7:488\n68#7,6:489\n74#7:523\n78#7:527\n71#7:529\n68#7,6:530\n74#7:564\n78#7:609\n71#7:649\n68#7,6:650\n74#7:684\n78#7:688\n71#7:689\n68#7,6:690\n74#7:724\n78#7:728\n71#7:729\n68#7,6:730\n74#7:764\n78#7:768\n98#8:565\n94#8,7:566\n101#8:601\n105#8:605\n1223#9,6:615\n*S KotlinDebug\n*F\n+ 1 Snackbar.kt\nandroidx/compose/material3/SnackbarKt\n*L\n243#1:451\n282#1:528\n337#1:614\n442#1:772\n443#1:773\n444#1:774\n445#1:775\n446#1:776\n447#1:777\n448#1:778\n449#1:779\n265#1:452\n265#1:453,6\n265#1:487\n265#1:613\n265#1:459,6\n265#1:474,4\n265#1:484,2\n273#1:495,6\n273#1:510,4\n273#1:520,2\n273#1:526\n280#1:536,6\n280#1:551,4\n280#1:561,2\n284#1:573,6\n284#1:588,4\n284#1:598,2\n284#1:604\n280#1:608\n265#1:612\n313#1:621,6\n313#1:636,4\n313#1:646,2\n315#1:656,6\n315#1:671,4\n315#1:681,2\n315#1:687\n317#1:696,6\n317#1:711,4\n317#1:721,2\n317#1:727\n326#1:736,6\n326#1:751,4\n326#1:761,2\n326#1:767\n313#1:771\n265#1:465,9\n265#1:486\n273#1:501,9\n273#1:522\n273#1:524,2\n280#1:542,9\n280#1:563\n284#1:579,9\n284#1:600\n284#1:602,2\n280#1:606,2\n265#1:610,2\n313#1:627,9\n313#1:648\n315#1:662,9\n315#1:683\n315#1:685,2\n317#1:702,9\n317#1:723\n317#1:725,2\n326#1:742,9\n326#1:763\n326#1:765,2\n313#1:769,2\n265#1:478,6\n273#1:514,6\n280#1:555,6\n284#1:592,6\n313#1:640,6\n315#1:675,6\n317#1:715,6\n326#1:755,6\n273#1:488\n273#1:489,6\n273#1:523\n273#1:527\n280#1:529\n280#1:530,6\n280#1:564\n280#1:609\n315#1:649\n315#1:650,6\n315#1:684\n315#1:688\n317#1:689\n317#1:690,6\n317#1:724\n317#1:728\n326#1:729\n326#1:730,6\n326#1:764\n326#1:768\n284#1:565\n284#1:566,7\n284#1:601\n284#1:605\n339#1:615,6\n*E\n"})
public final class SnackbarKt {
    private static final float Uo;
    private static final float nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f31648n = Dp.KN(Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE);
    private static final float rl = Dp.KN(30);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f31649t = Dp.KN(16);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f31647O = Dp.KN(2);
    private static final float J2 = Dp.KN(6);
    private static final float KN = Dp.KN(12);

    static {
        float f3 = 8;
        nr = Dp.KN(f3);
        Uo = Dp.KN(f3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r12v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v9 */
    public static final void n(final Function2 function2, final Function2 function3, final Function2 function4, final TextStyle textStyle, final long j2, final long j3, Composer composer, final int i2) {
        int i3;
        ?? r12;
        Composer composerKN = composer.KN(-1332496681);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.E2(function2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(function3) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.E2(function4) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.p5(textStyle) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerKN.nr(j2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= composerKN.nr(j3) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-1332496681, i3, -1, "androidx.compose.material3.NewLineButtonSnackbar (Snackbar.kt:263)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierAz = PaddingKt.az(SizeKt.KN(SizeKt.g(companion, 0.0f, f31648n, 1, null), 0.0f, 1, null), f31649t, 0.0f, 0.0f, f31647O, 6, null);
            Arrangement arrangement = Arrangement.f21182n;
            Arrangement.Vertical verticalUo = arrangement.Uo();
            Alignment.Companion companion2 = Alignment.INSTANCE;
            int i5 = i3;
            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion2.gh(), composerKN, 0);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierAz);
            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion3.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            Composer composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyN, companion3.t());
            Updater.O(composerN, compositionLocalMapIk, companion3.O());
            Function2 function2Rl = companion3.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion3.nr());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
            Modifier modifierUo = AlignmentLineKt.Uo(companion, rl, KN);
            float fKN = nr;
            Modifier modifierAz2 = PaddingKt.az(modifierUo, 0.0f, 0.0f, fKN, 0.0f, 11, null);
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
            int iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierAz2);
            Function0 function0N2 = companion3.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            Composer composerN2 = Updater.n(composerKN);
            Updater.O(composerN2, measurePolicyUo, companion3.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
            Function2 function2Rl2 = companion3.rl();
            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion3.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            function2.invoke(composerKN, Integer.valueOf(i5 & 14));
            composerKN.XQ();
            Modifier modifierT = columnScopeInstance.t(companion, companion2.mUb());
            if (function4 == null) {
                r12 = 0;
            } else {
                r12 = 0;
                fKN = Dp.KN(0);
            }
            Modifier modifierAz3 = PaddingKt.az(modifierT, 0.0f, 0.0f, fKN, 0.0f, 11, null);
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion2.HI(), r12);
            int iN3 = ComposablesKt.n(composerKN, r12);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierAz3);
            Function0 function0N3 = companion3.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N3);
            } else {
                composerKN.r();
            }
            Composer composerN3 = Updater.n(composerKN);
            Updater.O(composerN3, measurePolicyUo2, companion3.t());
            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
            Function2 function2Rl3 = companion3.rl();
            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO3, companion3.nr());
            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composerKN, 0);
            int iN4 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
            Modifier modifierO4 = ComposedModifierKt.O(composerKN, companion);
            Function0 function0N4 = companion3.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N4);
            } else {
                composerKN.r();
            }
            Composer composerN4 = Updater.n(composerKN);
            Updater.O(composerN4, measurePolicyRl, companion3.t());
            Updater.O(composerN4, compositionLocalMapIk4, companion3.O());
            Function2 function2Rl4 = companion3.rl();
            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                composerN4.o(Integer.valueOf(iN4));
                composerN4.az(Integer.valueOf(iN4), function2Rl4);
            }
            Updater.O(composerN4, modifierO4, companion3.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            ProvidedValue[] providedValueArr = {ContentColorKt.n().nr(Color.xMQ(j2)), TextKt.J2().nr(textStyle)};
            int i7 = ProvidedValue.xMQ;
            CompositionLocalKt.t(providedValueArr, function3, composerKN, (i5 & 112) | i7);
            composerKN.eF(618603253);
            if (function4 != null) {
                CompositionLocalKt.rl(ContentColorKt.n().nr(Color.xMQ(j3)), function4, composerKN, i7 | ((i5 >> 3) & 112));
            }
            composerKN.Xw();
            composerKN.XQ();
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$NewLineButtonSnackbar$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i8) {
                    SnackbarKt.n(function2, function3, function4, textStyle, j2, j3, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0112  */
    /* JADX WARN: Code duplicated, block: B:105:0x012b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0141  */
    /* JADX WARN: Code duplicated, block: B:129:0x017e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:130:0x0180  */
    /* JADX WARN: Code duplicated, block: B:131:0x0183  */
    /* JADX WARN: Code duplicated, block: B:133:0x0186  */
    /* JADX WARN: Code duplicated, block: B:134:0x0188  */
    /* JADX WARN: Code duplicated, block: B:137:0x018e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0197  */
    /* JADX WARN: Code duplicated, block: B:141:0x019c  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:145:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:149:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:153:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:157:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:158:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:161:0x0203  */
    /* JADX WARN: Code duplicated, block: B:164:0x0220  */
    /* JADX WARN: Code duplicated, block: B:165:0x022f  */
    /* JADX WARN: Code duplicated, block: B:168:0x0244  */
    /* JADX WARN: Code duplicated, block: B:171:0x0296  */
    /* JADX WARN: Code duplicated, block: B:175:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x0097  */
    /* JADX WARN: Code duplicated, block: B:61:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:81:0x00da  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:96:0x0103  */
    /* JADX WARN: Code duplicated, block: B:98:0x0107  */
    public static final void nr(final SnackbarData snackbarData, Modifier modifier, boolean z2, Shape shape, long j2, long j3, long j4, long j5, long j6, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        boolean z3;
        int i8;
        Shape shape2;
        long j7;
        long j9;
        int i9;
        int i10;
        final Modifier modifier3;
        boolean z4;
        Shape shapeJ2;
        long jT2;
        long jNr;
        long jN;
        long jRl;
        long jO;
        long j10;
        final long j11;
        long j12;
        boolean z5;
        Shape shape3;
        long j13;
        final String actionLabel;
        ComposableLambda composableLambdaNr;
        Composer composer2;
        final long j14;
        final boolean z6;
        final Shape shape4;
        final long j15;
        final long j16;
        final long j17;
        final long j18;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i11;
        int i12;
        int i13;
        Composer composerKN = composer.KN(274621471);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(snackbarData) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        shape2 = shape;
                        int i15 = composerKN.p5(shape2) ? 2048 : 1024;
                        i5 |= i15;
                    } else {
                        shape2 = shape;
                    }
                    i5 |= i15;
                } else {
                    shape2 = shape;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        j7 = j2;
                        int i16 = composerKN.nr(j7) ? 16384 : 8192;
                        i5 |= i16;
                    } else {
                        j7 = j2;
                    }
                    i5 |= i16;
                } else {
                    j7 = j2;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        j9 = j3;
                        int i17 = composerKN.nr(j9) ? 131072 : 65536;
                        i5 |= i17;
                    } else {
                        j9 = j3;
                    }
                    i5 |= i17;
                } else {
                    j9 = j3;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        i13 = i5;
                        i10 = i14;
                        int i18 = composerKN.nr(j4) ? 1048576 : 524288;
                        i9 = i13 | i18;
                    } else {
                        i13 = i5;
                        i10 = i14;
                    }
                    i9 = i13 | i18;
                } else {
                    i9 = i5;
                    i10 = i14;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0 || !composerKN.nr(j5)) {
                        i12 = 4194304;
                    } else {
                        i12 = 8388608;
                    }
                    i9 |= i12;
                }
                if ((100663296 & i2) != 0) {
                    if ((i3 & 256) == 0 || !composerKN.nr(j6)) {
                        i11 = 33554432;
                    } else {
                        i11 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    }
                    i9 |= i11;
                }
                if ((38347923 & i9) == 38347922 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 8) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i9 &= -7169;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 16) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i9 &= -57345;
                        } else {
                            jT2 = j7;
                        }
                        if ((i3 & 32) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i9 &= -458753;
                        } else {
                            jNr = j9;
                        }
                        if ((i3 & 64) != 0) {
                            jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                            i9 &= -3670017;
                        } else {
                            jN = j4;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i9 = (-29360129) & i9;
                        } else {
                            jRl = j5;
                        }
                        if ((i3 & 256) != 0) {
                            i9 &= -234881025;
                            j11 = jN;
                            j12 = jRl;
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            z5 = z4;
                            shape3 = shapeJ2;
                            j13 = jT2;
                            j10 = jNr;
                        } else {
                            jO = j6;
                            j10 = jNr;
                            j11 = jN;
                            j12 = jRl;
                            z5 = z4;
                            shape3 = shapeJ2;
                            j13 = jT2;
                        }
                    } else {
                        composerKN.wTp();
                        if ((i3 & 8) != 0) {
                            i9 &= -7169;
                        }
                        if ((i3 & 16) != 0) {
                            i9 &= -57345;
                        }
                        if ((i3 & 32) != 0) {
                            i9 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            i9 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            i9 &= -29360129;
                        }
                        if ((i3 & 256) != 0) {
                            i9 &= -234881025;
                        }
                        j11 = j4;
                        j12 = j5;
                        jO = j6;
                        modifier3 = modifier2;
                        z5 = z3;
                        shape3 = shape2;
                        j13 = j7;
                        j10 = j9;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(274621471, i9, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:211)");
                    }
                    actionLabel = snackbarData.getVisuals().getActionLabel();
                    composerKN.eF(1561344786);
                    if (actionLabel != null) {
                        composableLambdaNr = ComposableLambdaKt.nr(-1378313599, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i19) {
                                if ((i19 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1378313599, i19, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:216)");
                                }
                                ButtonColors buttonColorsNY = ButtonDefaults.f28370n.nY(0L, j11, 0L, 0L, composer3, 24576, 13);
                                boolean zP5 = composer3.p5(snackbarData);
                                final SnackbarData snackbarData2 = snackbarData;
                                Object objIF = composer3.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function0<Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1$1$1
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        public /* bridge */ /* synthetic */ Unit invoke() {
                                            invoke2();
                                            return Unit.INSTANCE;
                                        }

                                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                        public final void invoke2() {
                                            snackbarData2.rl();
                                        }
                                    };
                                    composer3.o(objIF);
                                }
                                Function0 function0 = (Function0) objIF;
                                final String str = actionLabel;
                                ButtonKt.O(function0, null, false, null, buttonColorsNY, null, null, null, null, ComposableLambdaKt.nr(521110564, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1.2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer4, Integer num) {
                                        n(rowScope, composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(RowScope rowScope, Composer composer4, int i20) {
                                        if ((i20 & 17) == 16 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(521110564, i20, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:219)");
                                        }
                                        TextKt.t(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer4, 0, 0, 131070);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, com.google.android.exoplayer2.C.ENCODING_PCM_32BIT, 494);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                    } else {
                        composableLambdaNr = null;
                    }
                    composerKN.Xw();
                    composerKN.eF(1561358724);
                    ComposableLambda composableLambdaNr2 = snackbarData.getVisuals().getWithDismissAction() ? ComposableLambdaKt.nr(-1812633777, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$dismissActionComposable$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i19) {
                            if ((i19 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1812633777, i19, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:228)");
                            }
                            boolean zP5 = composer3.p5(snackbarData);
                            final SnackbarData snackbarData2 = snackbarData;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$dismissActionComposable$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        snackbarData2.dismiss();
                                    }
                                };
                                composer3.o(objIF);
                            }
                            IconButtonKt.O((Function0) objIF, null, false, null, null, ComposableSingletons$SnackbarKt.f28892n.n(), composer3, 196608, 30);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54) : null;
                    composerKN.Xw();
                    int i19 = i9 << 3;
                    composer2 = composerKN;
                    t(PaddingKt.xMQ(modifier3, Dp.KN(12)), composableLambdaNr, composableLambdaNr2, z5, shape3, j13, j10, j12, jO, ComposableLambdaKt.nr(-1266389126, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$3
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            if ((i20 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1266389126, i20, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:251)");
                            }
                            TextKt.t(snackbarData.getVisuals().getMessage(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i19 & 3670016) | (i19 & 7168) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (57344 & i19) | (458752 & i19) | (29360128 & i9) | (234881024 & i9), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j14 = j11;
                    z6 = z5;
                    shape4 = shape3;
                    j15 = j13;
                    j16 = j10;
                    j17 = j12;
                    j18 = jO;
                } else {
                    composerKN.wTp();
                    composer2 = composerKN;
                    modifier3 = modifier2;
                    z6 = z3;
                    shape4 = shape2;
                    j15 = j7;
                    j16 = j9;
                    j14 = j4;
                    j17 = j5;
                    j18 = j6;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            SnackbarKt.nr(snackbarData, modifier3, z6, shape4, j15, j16, j14, j17, j18, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                    }
                    i5 |= i15;
                } else {
                    shape2 = shape;
                }
                i5 |= i15;
            } else {
                shape2 = shape;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    j7 = j2;
                    if (composerKN.nr(j7)) {
                    }
                    i5 |= i16;
                } else {
                    j7 = j2;
                }
                i5 |= i16;
            } else {
                j7 = j2;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    j9 = j3;
                    if (composerKN.nr(j9)) {
                    }
                    i5 |= i17;
                } else {
                    j9 = j3;
                }
                i5 |= i17;
            } else {
                j9 = j3;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    i13 = i5;
                    i10 = i14;
                    if (composerKN.nr(j4)) {
                    }
                    i9 = i13 | i18;
                } else {
                    i13 = i5;
                    i10 = i14;
                }
                i9 = i13 | i18;
            } else {
                i9 = i5;
                i10 = i14;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i12 = 4194304;
                } else {
                    i12 = 4194304;
                }
                i9 |= i12;
            }
            if ((100663296 & i2) != 0) {
                if ((i3 & 256) == 0) {
                    i11 = 33554432;
                } else {
                    i11 = 33554432;
                }
                i9 |= i11;
            }
            if ((38347923 & i9) == 38347922) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i9 &= -7169;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i9 &= -57345;
                    } else {
                        jT2 = j7;
                    }
                    if ((i3 & 32) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i9 &= -458753;
                    } else {
                        jNr = j9;
                    }
                    if ((i3 & 64) != 0) {
                        jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                        i9 &= -3670017;
                    } else {
                        jN = j4;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i9 = (-29360129) & i9;
                    } else {
                        jRl = j5;
                    }
                    if ((i3 & 256) != 0) {
                        i9 &= -234881025;
                        j11 = jN;
                        j12 = jRl;
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                        j10 = jNr;
                    } else {
                        jO = j6;
                        j10 = jNr;
                        j11 = jN;
                        j12 = jRl;
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i9 &= -7169;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i9 &= -57345;
                    } else {
                        jT2 = j7;
                    }
                    if ((i3 & 32) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i9 &= -458753;
                    } else {
                        jNr = j9;
                    }
                    if ((i3 & 64) != 0) {
                        jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                        i9 &= -3670017;
                    } else {
                        jN = j4;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i9 = (-29360129) & i9;
                    } else {
                        jRl = j5;
                    }
                    if ((i3 & 256) != 0) {
                        i9 &= -234881025;
                        j11 = jN;
                        j12 = jRl;
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                        j10 = jNr;
                    } else {
                        jO = j6;
                        j10 = jNr;
                        j11 = jN;
                        j12 = jRl;
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(274621471, i9, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:211)");
                }
                actionLabel = snackbarData.getVisuals().getActionLabel();
                composerKN.eF(1561344786);
                if (actionLabel != null) {
                    composableLambdaNr = ComposableLambdaKt.nr(-1378313599, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i110) {
                            if ((i110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1378313599, i110, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:216)");
                            }
                            ButtonColors buttonColorsNY = ButtonDefaults.f28370n.nY(0L, j11, 0L, 0L, composer3, 24576, 13);
                            boolean zP5 = composer3.p5(snackbarData);
                            final SnackbarData snackbarData2 = snackbarData;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        snackbarData2.rl();
                                    }
                                };
                                composer3.o(objIF);
                            }
                            Function0 function0 = (Function0) objIF;
                            final String str = actionLabel;
                            ButtonKt.O(function0, null, false, null, buttonColorsNY, null, null, null, null, ComposableLambdaKt.nr(521110564, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1.2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer4, Integer num) {
                                    n(rowScope, composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(RowScope rowScope, Composer composer4, int i20) {
                                    if ((i20 & 17) == 16 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(521110564, i20, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:219)");
                                    }
                                    TextKt.t(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer4, 0, 0, 131070);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, com.google.android.exoplayer2.C.ENCODING_PCM_32BIT, 494);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    composableLambdaNr = null;
                }
                composerKN.Xw();
                composerKN.eF(1561358724);
                if (snackbarData.getVisuals().getWithDismissAction()) {
                }
                composerKN.Xw();
                int i110 = i9 << 3;
                composer2 = composerKN;
                t(PaddingKt.xMQ(modifier3, Dp.KN(12)), composableLambdaNr, composableLambdaNr2, z5, shape3, j13, j10, j12, jO, ComposableLambdaKt.nr(-1266389126, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$3
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        if ((i20 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1266389126, i20, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:251)");
                        }
                        TextKt.t(snackbarData.getVisuals().getMessage(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i110 & 3670016) | (i110 & 7168) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (57344 & i110) | (458752 & i110) | (29360128 & i9) | (234881024 & i9), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j14 = j11;
                z6 = z5;
                shape4 = shape3;
                j15 = j13;
                j16 = j10;
                j17 = j12;
                j18 = jO;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i9 &= -7169;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i9 &= -57345;
                    } else {
                        jT2 = j7;
                    }
                    if ((i3 & 32) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i9 &= -458753;
                    } else {
                        jNr = j9;
                    }
                    if ((i3 & 64) != 0) {
                        jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                        i9 &= -3670017;
                    } else {
                        jN = j4;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i9 = (-29360129) & i9;
                    } else {
                        jRl = j5;
                    }
                    if ((i3 & 256) != 0) {
                        i9 &= -234881025;
                        j11 = jN;
                        j12 = jRl;
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                        j10 = jNr;
                    } else {
                        jO = j6;
                        j10 = jNr;
                        j11 = jN;
                        j12 = jRl;
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i9 &= -7169;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i9 &= -57345;
                    } else {
                        jT2 = j7;
                    }
                    if ((i3 & 32) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i9 &= -458753;
                    } else {
                        jNr = j9;
                    }
                    if ((i3 & 64) != 0) {
                        jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                        i9 &= -3670017;
                    } else {
                        jN = j4;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i9 = (-29360129) & i9;
                    } else {
                        jRl = j5;
                    }
                    if ((i3 & 256) != 0) {
                        i9 &= -234881025;
                        j11 = jN;
                        j12 = jRl;
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                        j10 = jNr;
                    } else {
                        jO = j6;
                        j10 = jNr;
                        j11 = jN;
                        j12 = jRl;
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(274621471, i9, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:211)");
                }
                actionLabel = snackbarData.getVisuals().getActionLabel();
                composerKN.eF(1561344786);
                if (actionLabel != null) {
                    composableLambdaNr = ComposableLambdaKt.nr(-1378313599, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i111) {
                            if ((i111 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1378313599, i111, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:216)");
                            }
                            ButtonColors buttonColorsNY = ButtonDefaults.f28370n.nY(0L, j11, 0L, 0L, composer3, 24576, 13);
                            boolean zP5 = composer3.p5(snackbarData);
                            final SnackbarData snackbarData2 = snackbarData;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        snackbarData2.rl();
                                    }
                                };
                                composer3.o(objIF);
                            }
                            Function0 function0 = (Function0) objIF;
                            final String str = actionLabel;
                            ButtonKt.O(function0, null, false, null, buttonColorsNY, null, null, null, null, ComposableLambdaKt.nr(521110564, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1.2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer4, Integer num) {
                                    n(rowScope, composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(RowScope rowScope, Composer composer4, int i20) {
                                    if ((i20 & 17) == 16 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(521110564, i20, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:219)");
                                    }
                                    TextKt.t(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer4, 0, 0, 131070);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, com.google.android.exoplayer2.C.ENCODING_PCM_32BIT, 494);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    composableLambdaNr = null;
                }
                composerKN.Xw();
                composerKN.eF(1561358724);
                if (snackbarData.getVisuals().getWithDismissAction()) {
                }
                composerKN.Xw();
                int i111 = i9 << 3;
                composer2 = composerKN;
                t(PaddingKt.xMQ(modifier3, Dp.KN(12)), composableLambdaNr, composableLambdaNr2, z5, shape3, j13, j10, j12, jO, ComposableLambdaKt.nr(-1266389126, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$3
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        if ((i20 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1266389126, i20, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:251)");
                        }
                        TextKt.t(snackbarData.getVisuals().getMessage(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i111 & 3670016) | (i111 & 7168) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (57344 & i111) | (458752 & i111) | (29360128 & i9) | (234881024 & i9), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j14 = j11;
                z6 = z5;
                shape4 = shape3;
                j15 = j13;
                j16 = j10;
                j17 = j12;
                j18 = jO;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        SnackbarKt.nr(snackbarData, modifier3, z6, shape4, j15, j16, j14, j17, j18, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                z3 = z2;
                if (composerKN.n(z3)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                    }
                    i5 |= i15;
                } else {
                    shape2 = shape;
                }
                i5 |= i15;
            } else {
                shape2 = shape;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    j7 = j2;
                    if (composerKN.nr(j7)) {
                    }
                    i5 |= i16;
                } else {
                    j7 = j2;
                }
                i5 |= i16;
            } else {
                j7 = j2;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    j9 = j3;
                    if (composerKN.nr(j9)) {
                    }
                    i5 |= i17;
                } else {
                    j9 = j3;
                }
                i5 |= i17;
            } else {
                j9 = j3;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    i13 = i5;
                    i10 = i14;
                    if (composerKN.nr(j4)) {
                    }
                    i9 = i13 | i18;
                } else {
                    i13 = i5;
                    i10 = i14;
                }
                i9 = i13 | i18;
            } else {
                i9 = i5;
                i10 = i14;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i12 = 4194304;
                } else {
                    i12 = 4194304;
                }
                i9 |= i12;
            }
            if ((100663296 & i2) != 0) {
                if ((i3 & 256) == 0) {
                    i11 = 33554432;
                } else {
                    i11 = 33554432;
                }
                i9 |= i11;
            }
            if ((38347923 & i9) == 38347922) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i9 &= -7169;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i9 &= -57345;
                    } else {
                        jT2 = j7;
                    }
                    if ((i3 & 32) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i9 &= -458753;
                    } else {
                        jNr = j9;
                    }
                    if ((i3 & 64) != 0) {
                        jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                        i9 &= -3670017;
                    } else {
                        jN = j4;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i9 = (-29360129) & i9;
                    } else {
                        jRl = j5;
                    }
                    if ((i3 & 256) != 0) {
                        i9 &= -234881025;
                        j11 = jN;
                        j12 = jRl;
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                        j10 = jNr;
                    } else {
                        jO = j6;
                        j10 = jNr;
                        j11 = jN;
                        j12 = jRl;
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i9 &= -7169;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i9 &= -57345;
                    } else {
                        jT2 = j7;
                    }
                    if ((i3 & 32) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i9 &= -458753;
                    } else {
                        jNr = j9;
                    }
                    if ((i3 & 64) != 0) {
                        jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                        i9 &= -3670017;
                    } else {
                        jN = j4;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i9 = (-29360129) & i9;
                    } else {
                        jRl = j5;
                    }
                    if ((i3 & 256) != 0) {
                        i9 &= -234881025;
                        j11 = jN;
                        j12 = jRl;
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                        j10 = jNr;
                    } else {
                        jO = j6;
                        j10 = jNr;
                        j11 = jN;
                        j12 = jRl;
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(274621471, i9, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:211)");
                }
                actionLabel = snackbarData.getVisuals().getActionLabel();
                composerKN.eF(1561344786);
                if (actionLabel != null) {
                    composableLambdaNr = ComposableLambdaKt.nr(-1378313599, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i112) {
                            if ((i112 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1378313599, i112, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:216)");
                            }
                            ButtonColors buttonColorsNY = ButtonDefaults.f28370n.nY(0L, j11, 0L, 0L, composer3, 24576, 13);
                            boolean zP5 = composer3.p5(snackbarData);
                            final SnackbarData snackbarData2 = snackbarData;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        snackbarData2.rl();
                                    }
                                };
                                composer3.o(objIF);
                            }
                            Function0 function0 = (Function0) objIF;
                            final String str = actionLabel;
                            ButtonKt.O(function0, null, false, null, buttonColorsNY, null, null, null, null, ComposableLambdaKt.nr(521110564, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1.2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer4, Integer num) {
                                    n(rowScope, composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(RowScope rowScope, Composer composer4, int i20) {
                                    if ((i20 & 17) == 16 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(521110564, i20, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:219)");
                                    }
                                    TextKt.t(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer4, 0, 0, 131070);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, com.google.android.exoplayer2.C.ENCODING_PCM_32BIT, 494);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    composableLambdaNr = null;
                }
                composerKN.Xw();
                composerKN.eF(1561358724);
                if (snackbarData.getVisuals().getWithDismissAction()) {
                }
                composerKN.Xw();
                int i112 = i9 << 3;
                composer2 = composerKN;
                t(PaddingKt.xMQ(modifier3, Dp.KN(12)), composableLambdaNr, composableLambdaNr2, z5, shape3, j13, j10, j12, jO, ComposableLambdaKt.nr(-1266389126, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$3
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        if ((i20 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1266389126, i20, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:251)");
                        }
                        TextKt.t(snackbarData.getVisuals().getMessage(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i112 & 3670016) | (i112 & 7168) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (57344 & i112) | (458752 & i112) | (29360128 & i9) | (234881024 & i9), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j14 = j11;
                z6 = z5;
                shape4 = shape3;
                j15 = j13;
                j16 = j10;
                j17 = j12;
                j18 = jO;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i9 &= -7169;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i9 &= -57345;
                    } else {
                        jT2 = j7;
                    }
                    if ((i3 & 32) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i9 &= -458753;
                    } else {
                        jNr = j9;
                    }
                    if ((i3 & 64) != 0) {
                        jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                        i9 &= -3670017;
                    } else {
                        jN = j4;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i9 = (-29360129) & i9;
                    } else {
                        jRl = j5;
                    }
                    if ((i3 & 256) != 0) {
                        i9 &= -234881025;
                        j11 = jN;
                        j12 = jRl;
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                        j10 = jNr;
                    } else {
                        jO = j6;
                        j10 = jNr;
                        j11 = jN;
                        j12 = jRl;
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                    }
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 8) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i9 &= -7169;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i9 &= -57345;
                    } else {
                        jT2 = j7;
                    }
                    if ((i3 & 32) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i9 &= -458753;
                    } else {
                        jNr = j9;
                    }
                    if ((i3 & 64) != 0) {
                        jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                        i9 &= -3670017;
                    } else {
                        jN = j4;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i9 = (-29360129) & i9;
                    } else {
                        jRl = j5;
                    }
                    if ((i3 & 256) != 0) {
                        i9 &= -234881025;
                        j11 = jN;
                        j12 = jRl;
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                        j10 = jNr;
                    } else {
                        jO = j6;
                        j10 = jNr;
                        j11 = jN;
                        j12 = jRl;
                        z5 = z4;
                        shape3 = shapeJ2;
                        j13 = jT2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(274621471, i9, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:211)");
                }
                actionLabel = snackbarData.getVisuals().getActionLabel();
                composerKN.eF(1561344786);
                if (actionLabel != null) {
                    composableLambdaNr = ComposableLambdaKt.nr(-1378313599, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i113) {
                            if ((i113 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1378313599, i113, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:216)");
                            }
                            ButtonColors buttonColorsNY = ButtonDefaults.f28370n.nY(0L, j11, 0L, 0L, composer3, 24576, 13);
                            boolean zP5 = composer3.p5(snackbarData);
                            final SnackbarData snackbarData2 = snackbarData;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        snackbarData2.rl();
                                    }
                                };
                                composer3.o(objIF);
                            }
                            Function0 function0 = (Function0) objIF;
                            final String str = actionLabel;
                            ButtonKt.O(function0, null, false, null, buttonColorsNY, null, null, null, null, ComposableLambdaKt.nr(521110564, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1.2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer4, Integer num) {
                                    n(rowScope, composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(RowScope rowScope, Composer composer4, int i20) {
                                    if ((i20 & 17) == 16 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(521110564, i20, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:219)");
                                    }
                                    TextKt.t(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer4, 0, 0, 131070);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, com.google.android.exoplayer2.C.ENCODING_PCM_32BIT, 494);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                } else {
                    composableLambdaNr = null;
                }
                composerKN.Xw();
                composerKN.eF(1561358724);
                if (snackbarData.getVisuals().getWithDismissAction()) {
                }
                composerKN.Xw();
                int i113 = i9 << 3;
                composer2 = composerKN;
                t(PaddingKt.xMQ(modifier3, Dp.KN(12)), composableLambdaNr, composableLambdaNr2, z5, shape3, j13, j10, j12, jO, ComposableLambdaKt.nr(-1266389126, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$3
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        if ((i20 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1266389126, i20, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:251)");
                        }
                        TextKt.t(snackbarData.getVisuals().getMessage(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i113 & 3670016) | (i113 & 7168) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (57344 & i113) | (458752 & i113) | (29360128 & i9) | (234881024 & i9), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j14 = j11;
                z6 = z5;
                shape4 = shape3;
                j15 = j13;
                j16 = j10;
                j17 = j12;
                j18 = jO;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        SnackbarKt.nr(snackbarData, modifier3, z6, shape4, j15, j16, j14, j17, j18, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                }
                i5 |= i15;
            } else {
                shape2 = shape;
            }
            i5 |= i15;
        } else {
            shape2 = shape;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                j7 = j2;
                if (composerKN.nr(j7)) {
                }
                i5 |= i16;
            } else {
                j7 = j2;
            }
            i5 |= i16;
        } else {
            j7 = j2;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                j9 = j3;
                if (composerKN.nr(j9)) {
                }
                i5 |= i17;
            } else {
                j9 = j3;
            }
            i5 |= i17;
        } else {
            j9 = j3;
        }
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                i13 = i5;
                i10 = i14;
                if (composerKN.nr(j4)) {
                }
                i9 = i13 | i18;
            } else {
                i13 = i5;
                i10 = i14;
            }
            i9 = i13 | i18;
        } else {
            i9 = i5;
            i10 = i14;
        }
        if ((i2 & 12582912) != 0) {
            if ((i3 & 128) == 0) {
                i12 = 4194304;
            } else {
                i12 = 4194304;
            }
            i9 |= i12;
        }
        if ((100663296 & i2) != 0) {
            if ((i3 & 256) == 0) {
                i11 = 33554432;
            } else {
                i11 = 33554432;
            }
            i9 |= i11;
        }
        if ((38347923 & i9) == 38347922) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if ((i3 & 8) != 0) {
                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                    i9 &= -7169;
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 16) != 0) {
                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                    i9 &= -57345;
                } else {
                    jT2 = j7;
                }
                if ((i3 & 32) != 0) {
                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                    i9 &= -458753;
                } else {
                    jNr = j9;
                }
                if ((i3 & 64) != 0) {
                    jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                    i9 &= -3670017;
                } else {
                    jN = j4;
                }
                if ((i3 & 128) != 0) {
                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                    i9 = (-29360129) & i9;
                } else {
                    jRl = j5;
                }
                if ((i3 & 256) != 0) {
                    i9 &= -234881025;
                    j11 = jN;
                    j12 = jRl;
                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                    z5 = z4;
                    shape3 = shapeJ2;
                    j13 = jT2;
                    j10 = jNr;
                } else {
                    jO = j6;
                    j10 = jNr;
                    j11 = jN;
                    j12 = jRl;
                    z5 = z4;
                    shape3 = shapeJ2;
                    j13 = jT2;
                }
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if ((i3 & 8) != 0) {
                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                    i9 &= -7169;
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 16) != 0) {
                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                    i9 &= -57345;
                } else {
                    jT2 = j7;
                }
                if ((i3 & 32) != 0) {
                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                    i9 &= -458753;
                } else {
                    jNr = j9;
                }
                if ((i3 & 64) != 0) {
                    jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                    i9 &= -3670017;
                } else {
                    jN = j4;
                }
                if ((i3 & 128) != 0) {
                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                    i9 = (-29360129) & i9;
                } else {
                    jRl = j5;
                }
                if ((i3 & 256) != 0) {
                    i9 &= -234881025;
                    j11 = jN;
                    j12 = jRl;
                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                    z5 = z4;
                    shape3 = shapeJ2;
                    j13 = jT2;
                    j10 = jNr;
                } else {
                    jO = j6;
                    j10 = jNr;
                    j11 = jN;
                    j12 = jRl;
                    z5 = z4;
                    shape3 = shapeJ2;
                    j13 = jT2;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(274621471, i9, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:211)");
            }
            actionLabel = snackbarData.getVisuals().getActionLabel();
            composerKN.eF(1561344786);
            if (actionLabel != null) {
                composableLambdaNr = ComposableLambdaKt.nr(-1378313599, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i114) {
                        if ((i114 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1378313599, i114, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:216)");
                        }
                        ButtonColors buttonColorsNY = ButtonDefaults.f28370n.nY(0L, j11, 0L, 0L, composer3, 24576, 13);
                        boolean zP5 = composer3.p5(snackbarData);
                        final SnackbarData snackbarData2 = snackbarData;
                        Object objIF = composer3.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    snackbarData2.rl();
                                }
                            };
                            composer3.o(objIF);
                        }
                        Function0 function0 = (Function0) objIF;
                        final String str = actionLabel;
                        ButtonKt.O(function0, null, false, null, buttonColorsNY, null, null, null, null, ComposableLambdaKt.nr(521110564, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer4, Integer num) {
                                n(rowScope, composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(RowScope rowScope, Composer composer4, int i20) {
                                if ((i20 & 17) == 16 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(521110564, i20, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:219)");
                                }
                                TextKt.t(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer4, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, com.google.android.exoplayer2.C.ENCODING_PCM_32BIT, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            } else {
                composableLambdaNr = null;
            }
            composerKN.Xw();
            composerKN.eF(1561358724);
            if (snackbarData.getVisuals().getWithDismissAction()) {
            }
            composerKN.Xw();
            int i114 = i9 << 3;
            composer2 = composerKN;
            t(PaddingKt.xMQ(modifier3, Dp.KN(12)), composableLambdaNr, composableLambdaNr2, z5, shape3, j13, j10, j12, jO, ComposableLambdaKt.nr(-1266389126, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i20) {
                    if ((i20 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1266389126, i20, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:251)");
                    }
                    TextKt.t(snackbarData.getVisuals().getMessage(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 131070);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, (i114 & 3670016) | (i114 & 7168) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (57344 & i114) | (458752 & i114) | (29360128 & i9) | (234881024 & i9), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j14 = j11;
            z6 = z5;
            shape4 = shape3;
            j15 = j13;
            j16 = j10;
            j17 = j12;
            j18 = jO;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if ((i3 & 8) != 0) {
                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                    i9 &= -7169;
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 16) != 0) {
                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                    i9 &= -57345;
                } else {
                    jT2 = j7;
                }
                if ((i3 & 32) != 0) {
                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                    i9 &= -458753;
                } else {
                    jNr = j9;
                }
                if ((i3 & 64) != 0) {
                    jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                    i9 &= -3670017;
                } else {
                    jN = j4;
                }
                if ((i3 & 128) != 0) {
                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                    i9 = (-29360129) & i9;
                } else {
                    jRl = j5;
                }
                if ((i3 & 256) != 0) {
                    i9 &= -234881025;
                    j11 = jN;
                    j12 = jRl;
                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                    z5 = z4;
                    shape3 = shapeJ2;
                    j13 = jT2;
                    j10 = jNr;
                } else {
                    jO = j6;
                    j10 = jNr;
                    j11 = jN;
                    j12 = jRl;
                    z5 = z4;
                    shape3 = shapeJ2;
                    j13 = jT2;
                }
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if ((i3 & 8) != 0) {
                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                    i9 &= -7169;
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 16) != 0) {
                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                    i9 &= -57345;
                } else {
                    jT2 = j7;
                }
                if ((i3 & 32) != 0) {
                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                    i9 &= -458753;
                } else {
                    jNr = j9;
                }
                if ((i3 & 64) != 0) {
                    jN = SnackbarDefaults.f31604n.n(composerKN, 6);
                    i9 &= -3670017;
                } else {
                    jN = j4;
                }
                if ((i3 & 128) != 0) {
                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                    i9 = (-29360129) & i9;
                } else {
                    jRl = j5;
                }
                if ((i3 & 256) != 0) {
                    i9 &= -234881025;
                    j11 = jN;
                    j12 = jRl;
                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                    z5 = z4;
                    shape3 = shapeJ2;
                    j13 = jT2;
                    j10 = jNr;
                } else {
                    jO = j6;
                    j10 = jNr;
                    j11 = jN;
                    j12 = jRl;
                    z5 = z4;
                    shape3 = shapeJ2;
                    j13 = jT2;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(274621471, i9, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:211)");
            }
            actionLabel = snackbarData.getVisuals().getActionLabel();
            composerKN.eF(1561344786);
            if (actionLabel != null) {
                composableLambdaNr = ComposableLambdaKt.nr(-1378313599, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i115) {
                        if ((i115 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1378313599, i115, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:216)");
                        }
                        ButtonColors buttonColorsNY = ButtonDefaults.f28370n.nY(0L, j11, 0L, 0L, composer3, 24576, 13);
                        boolean zP5 = composer3.p5(snackbarData);
                        final SnackbarData snackbarData2 = snackbarData;
                        Object objIF = composer3.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0<Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Unit invoke() {
                                    invoke2();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2() {
                                    snackbarData2.rl();
                                }
                            };
                            composer3.o(objIF);
                        }
                        Function0 function0 = (Function0) objIF;
                        final String str = actionLabel;
                        ButtonKt.O(function0, null, false, null, buttonColorsNY, null, null, null, null, ComposableLambdaKt.nr(521110564, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$actionComposable$1.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer4, Integer num) {
                                n(rowScope, composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(RowScope rowScope, Composer composer4, int i20) {
                                if ((i20 & 17) == 16 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(521110564, i20, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:219)");
                                }
                                TextKt.t(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer4, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, com.google.android.exoplayer2.C.ENCODING_PCM_32BIT, 494);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
            } else {
                composableLambdaNr = null;
            }
            composerKN.Xw();
            composerKN.eF(1561358724);
            if (snackbarData.getVisuals().getWithDismissAction()) {
            }
            composerKN.Xw();
            int i115 = i9 << 3;
            composer2 = composerKN;
            t(PaddingKt.xMQ(modifier3, Dp.KN(12)), composableLambdaNr, composableLambdaNr2, z5, shape3, j13, j10, j12, jO, ComposableLambdaKt.nr(-1266389126, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i20) {
                    if ((i20 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1266389126, i20, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:251)");
                    }
                    TextKt.t(snackbarData.getVisuals().getMessage(), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 131070);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, (i115 & 3670016) | (i115 & 7168) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (57344 & i115) | (458752 & i115) | (29360128 & i9) | (234881024 & i9), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j14 = j11;
            z6 = z5;
            shape4 = shape3;
            j15 = j13;
            j16 = j10;
            j17 = j12;
            j18 = jO;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i20) {
                    SnackbarKt.nr(snackbarData, modifier3, z6, shape4, j15, j16, j14, j17, j18, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rl(final Function2 function2, final Function2 function3, final Function2 function4, final TextStyle textStyle, final long j2, final long j3, Composer composer, final int i2) {
        int i3;
        Composer composerKN = composer.KN(-903235475);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.E2(function2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(function3) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.E2(function4) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.p5(textStyle) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerKN.nr(j2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= composerKN.nr(j3) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-903235475, i3, -1, "androidx.compose.material3.OneRowSnackbar (Snackbar.kt:308)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierAz = PaddingKt.az(companion, f31649t, 0.0f, function4 == null ? nr : Dp.KN(0), 0.0f, 10, null);
            Object objIF = composerKN.iF();
            Object objN = Composer.INSTANCE.n();
            final String str = "text";
            int i5 = i3;
            final String str2 = FileUploadManager.f65374j;
            final String str3 = "dismissAction";
            if (objIF == objN) {
                objIF = new MeasurePolicy() { // from class: androidx.compose.material3.SnackbarKt$OneRowSnackbar$2$1
                    /* JADX WARN: Code duplicated, block: B:60:0x0125 A[PHI: r0 r4
                      0x0125: PHI (r0v11 int) = (r0v10 int), (r0v17 int), (r0v17 int) binds: [B:63:0x0148, B:56:0x0116, B:58:0x0120] A[DONT_GENERATE, DONT_INLINE]
                      0x0125: PHI (r4v4 int) = (r4v3 int), (r4v12 int), (r4v12 int) binds: [B:63:0x0148, B:56:0x0116, B:58:0x0120] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final MeasureResult rl(MeasureScope measureScope, List list, long j4) {
                        Object obj;
                        Object obj2;
                        int iHow;
                        int iMax;
                        int height;
                        int iZ;
                        MeasureScope measureScope2 = measureScope;
                        int iMin = Math.min(Constraints.qie(j4), measureScope2.How(SnackbarKt.f31648n));
                        String str4 = str2;
                        int size = list.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size) {
                                obj = null;
                                break;
                            }
                            obj = list.get(i7);
                            if (Intrinsics.areEqual(LayoutIdKt.n((Measurable) obj), str4)) {
                                break;
                            }
                            i7++;
                        }
                        Measurable measurable = (Measurable) obj;
                        Placeable placeableDR0 = measurable != null ? measurable.dR0(j4) : null;
                        String str5 = str3;
                        int size2 = list.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size2) {
                                obj2 = null;
                                break;
                            }
                            obj2 = list.get(i8);
                            if (Intrinsics.areEqual(LayoutIdKt.n((Measurable) obj2), str5)) {
                                break;
                            }
                            i8++;
                        }
                        Measurable measurable2 = (Measurable) obj2;
                        final Placeable placeableDR1 = measurable2 != null ? measurable2.dR0(j4) : null;
                        int width = placeableDR0 != null ? placeableDR0.getWidth() : 0;
                        int height2 = placeableDR0 != null ? placeableDR0.getHeight() : 0;
                        int width2 = placeableDR1 != null ? placeableDR1.getWidth() : 0;
                        int height3 = placeableDR1 != null ? placeableDR1.getHeight() : 0;
                        int iCoerceAtLeast = RangesKt.coerceAtLeast(((iMin - width) - width2) - (width2 == 0 ? measureScope2.How(SnackbarKt.Uo) : 0), Constraints.ty(j4));
                        String str6 = str;
                        int size3 = list.size();
                        int i9 = 0;
                        while (i9 < size3) {
                            Measurable measurable3 = (Measurable) list.get(i9);
                            if (Intrinsics.areEqual(LayoutIdKt.n(measurable3), str6)) {
                                int i10 = height3;
                                final Placeable placeableDR2 = measurable3.dR0(Constraints.nr(j4, 0, iCoerceAtLeast, 0, 0, 9, null));
                                int iZ2 = placeableDR2.z(androidx.compose.ui.layout.AlignmentLineKt.n());
                                int iZ3 = placeableDR2.z(androidx.compose.ui.layout.AlignmentLineKt.rl());
                                boolean z2 = true;
                                boolean z3 = (iZ2 == Integer.MIN_VALUE || iZ3 == Integer.MIN_VALUE) ? false : true;
                                if (iZ2 != iZ3 && z3) {
                                    z2 = false;
                                }
                                final int i11 = iMin - width2;
                                final int i12 = i11 - width;
                                if (z2) {
                                    iMax = Math.max(measureScope2.How(SnackbarTokens.f33680n.Uo()), Math.max(height2, i10));
                                    iHow = (iMax - placeableDR2.getHeight()) / 2;
                                    if (placeableDR0 == null || (iZ = placeableDR0.z(androidx.compose.ui.layout.AlignmentLineKt.n())) == Integer.MIN_VALUE) {
                                        height = 0;
                                    } else {
                                        height = (iZ2 + iHow) - iZ;
                                    }
                                } else {
                                    iHow = measureScope2.How(SnackbarKt.rl) - iZ2;
                                    iMax = Math.max(measureScope2.How(SnackbarTokens.f33680n.mUb()), placeableDR2.getHeight() + iHow);
                                    if (placeableDR0 != null) {
                                        height = (iMax - placeableDR0.getHeight()) / 2;
                                    } else {
                                        height = 0;
                                    }
                                }
                                final int i13 = height;
                                final int i14 = iHow;
                                int i15 = iMax;
                                final int height4 = placeableDR1 != null ? (i15 - placeableDR1.getHeight()) / 2 : 0;
                                final Placeable placeable = placeableDR0;
                                return MeasureScope.ER(measureScope2, iMin, i15, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material3.SnackbarKt$OneRowSnackbar$2$1.2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                        n(placementScope);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Placeable.PlacementScope placementScope) {
                                        Placeable.PlacementScope.az(placementScope, placeableDR2, 0, i14, 0.0f, 4, null);
                                        Placeable placeable2 = placeableDR1;
                                        if (placeable2 != null) {
                                            Placeable.PlacementScope.az(placementScope, placeable2, i11, height4, 0.0f, 4, null);
                                        }
                                        Placeable placeable3 = placeable;
                                        if (placeable3 != null) {
                                            Placeable.PlacementScope.az(placementScope, placeable3, i12, i13, 0.0f, 4, null);
                                        }
                                    }
                                }, 4, null);
                            }
                            i9++;
                            measureScope2 = measureScope;
                            height3 = height3;
                        }
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                };
                composerKN.o(objIF);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objIF;
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierAz);
            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion2.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            Composer composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicy, companion2.t());
            Updater.O(composerN, compositionLocalMapIk, companion2.O());
            Function2 function2Rl = companion2.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion2.nr());
            Modifier modifierGh = PaddingKt.gh(LayoutIdKt.rl(companion, "text"), 0.0f, J2, 1, null);
            Alignment.Companion companion3 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion3.HI(), false);
            int iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierGh);
            Function0 function0N2 = companion2.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            Composer composerN2 = Updater.n(composerKN);
            Updater.O(composerN2, measurePolicyUo, companion2.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
            Function2 function2Rl2 = companion2.rl();
            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion2.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            function2.invoke(composerKN, Integer.valueOf(i5 & 14));
            composerKN.XQ();
            composerKN.eF(-904778058);
            if (function3 != null) {
                Modifier modifierRl = LayoutIdKt.rl(companion, FileUploadManager.f65374j);
                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion3.HI(), false);
                int iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierRl);
                Function0 function0N3 = companion2.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                Composer composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyUo2, companion2.t());
                Updater.O(composerN3, compositionLocalMapIk3, companion2.O());
                Function2 function2Rl3 = companion2.rl();
                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO3, companion2.nr());
                CompositionLocalKt.t(new ProvidedValue[]{ContentColorKt.n().nr(Color.xMQ(j2)), TextKt.J2().nr(textStyle)}, function3, composerKN, ProvidedValue.xMQ | (i5 & 112));
                composerKN.XQ();
            }
            composerKN.Xw();
            composerKN.eF(-904766579);
            if (function4 != null) {
                Modifier modifierRl2 = LayoutIdKt.rl(companion, "dismissAction");
                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion3.HI(), false);
                int iN4 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierRl2);
                Function0 function0N4 = companion2.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N4);
                } else {
                    composerKN.r();
                }
                Composer composerN4 = Updater.n(composerKN);
                Updater.O(composerN4, measurePolicyUo3, companion2.t());
                Updater.O(composerN4, compositionLocalMapIk4, companion2.O());
                Function2 function2Rl4 = companion2.rl();
                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO4, companion2.nr());
                CompositionLocalKt.rl(ContentColorKt.n().nr(Color.xMQ(j3)), function4, composerKN, ProvidedValue.xMQ | ((i5 >> 3) & 112));
                composerKN.XQ();
            }
            composerKN.Xw();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$OneRowSnackbar$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i7) {
                    SnackbarKt.rl(function2, function3, function4, textStyle, j2, j3, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0114  */
    /* JADX WARN: Code duplicated, block: B:104:0x0118  */
    /* JADX WARN: Code duplicated, block: B:106:0x0120  */
    /* JADX WARN: Code duplicated, block: B:107:0x0123  */
    /* JADX WARN: Code duplicated, block: B:111:0x0131  */
    /* JADX WARN: Code duplicated, block: B:115:0x014b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0161  */
    /* JADX WARN: Code duplicated, block: B:136:0x0196 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x0198  */
    /* JADX WARN: Code duplicated, block: B:138:0x019b  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:146:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:147:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:150:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:151:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:154:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:155:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:158:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:159:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:162:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:163:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:166:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:167:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:170:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:173:0x0260  */
    /* JADX WARN: Code duplicated, block: B:177:0x0274  */
    /* JADX WARN: Code duplicated, block: B:179:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x0103  */
    /* JADX WARN: Code duplicated, block: B:97:0x0107  */
    public static final void t(Modifier modifier, Function2 function2, Function2 function3, boolean z2, Shape shape, long j2, long j3, long j4, long j5, final Function2 function4, Composer composer, final int i2, final int i3) {
        int i5;
        Function2 function5;
        int i7;
        Function2 function6;
        int i8;
        int i9;
        boolean z3;
        int i10;
        Shape shape2;
        long j6;
        int i11;
        final Modifier modifier2;
        Function2 function7;
        boolean z4;
        Shape shapeJ2;
        long jT2;
        long jNr;
        long jRl;
        long jO;
        Composer composer2;
        final boolean z5;
        final Function2 function8;
        final Shape shape3;
        final long j7;
        final long j9;
        final long j10;
        final Function2 function9;
        final long j11;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i12;
        int i13;
        int i14;
        Composer composerKN = composer.KN(-1235788955);
        int i15 = i3 & 1;
        if (i15 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i16 = i3 & 2;
        if (i16 == 0) {
            if ((i2 & 48) == 0) {
                function5 = function2;
                i5 |= composerKN.E2(function5) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    function6 = function3;
                    if (composerKN.E2(function6)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        z3 = z2;
                        if (composerKN.n(z3)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i2 & 24576) == 0) {
                        if ((i3 & 16) == 0) {
                            shape2 = shape;
                            int i17 = composerKN.p5(shape2) ? 16384 : 8192;
                            i5 |= i17;
                        } else {
                            shape2 = shape;
                        }
                        i5 |= i17;
                    } else {
                        shape2 = shape;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            j6 = j2;
                            int i18 = composerKN.nr(j6) ? 131072 : 65536;
                            i5 |= i18;
                        } else {
                            j6 = j2;
                        }
                        i5 |= i18;
                    } else {
                        j6 = j2;
                    }
                    if ((i2 & 1572864) != 0) {
                        if ((i3 & 64) == 0 || !composerKN.nr(j3)) {
                            i14 = 524288;
                        } else {
                            i14 = 1048576;
                        }
                        i5 |= i14;
                    }
                    if ((i2 & 12582912) != 0) {
                        if ((i3 & 128) == 0 || !composerKN.nr(j4)) {
                            i13 = 4194304;
                        } else {
                            i13 = 8388608;
                        }
                        i5 |= i13;
                    }
                    if ((100663296 & i2) != 0) {
                        if ((i3 & 256) == 0 || !composerKN.nr(j5)) {
                            i12 = 33554432;
                        } else {
                            i12 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 512) != 0) {
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.E2(function4)) {
                                i11 = 536870912;
                            } else {
                                i11 = 268435456;
                            }
                            i5 |= i11;
                        }
                        if ((i5 & 306783379) == 306783378 || !composerKN.xMQ()) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i15 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                } else {
                                    modifier2 = modifier;
                                }
                                if (i16 != 0) {
                                    function5 = null;
                                }
                                function7 = i7 == 0 ? function6 : null;
                                if (i9 != 0) {
                                    z4 = false;
                                } else {
                                    z4 = z3;
                                }
                                if ((i3 & 16) != 0) {
                                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                    i5 &= -57345;
                                } else {
                                    shapeJ2 = shape2;
                                }
                                if ((i3 & 32) != 0) {
                                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                    i5 &= -458753;
                                } else {
                                    jT2 = j6;
                                }
                                if ((i3 & 64) != 0) {
                                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                    i5 &= -3670017;
                                } else {
                                    jNr = j3;
                                }
                                if ((i3 & 128) != 0) {
                                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                    i5 = (-29360129) & i5;
                                } else {
                                    jRl = j4;
                                }
                                if ((i3 & 256) != 0) {
                                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                    i5 &= -234881025;
                                } else {
                                    jO = j5;
                                }
                            } else {
                                composerKN.wTp();
                                if ((i3 & 16) != 0) {
                                    i5 &= -57345;
                                }
                                if ((i3 & 32) != 0) {
                                    i5 &= -458753;
                                }
                                if ((i3 & 64) != 0) {
                                    i5 &= -3670017;
                                }
                                if ((i3 & 128) != 0) {
                                    i5 &= -29360129;
                                }
                                if ((i3 & 256) != 0) {
                                    i5 &= -234881025;
                                }
                                modifier2 = modifier;
                                jRl = j4;
                                jO = j5;
                                function7 = function6;
                                z4 = z3;
                                shapeJ2 = shape2;
                                jT2 = j6;
                                jNr = j3;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                            }
                            final boolean z6 = z4;
                            final Function2 function10 = function5;
                            final long j12 = jRl;
                            final Function2 function11 = function7;
                            final long j13 = jO;
                            int i19 = (i5 & 14) | 12779520;
                            int i20 = i5 >> 9;
                            SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i21) {
                                    if ((i21 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1829663446, i21, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                    }
                                    SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                    TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                    final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                    ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                    final boolean z7 = z6;
                                    final Function2 function12 = function10;
                                    final Function2 function13 = function4;
                                    final Function2 function14 = function11;
                                    final long j14 = j12;
                                    final long j15 = j13;
                                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                            n(composer4, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer4, int i22) {
                                            if ((i22 & 3) == 2 && composer4.xMQ()) {
                                                composer4.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(835891690, i22, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                            }
                                            if (!z7 || function12 == null) {
                                                composer4.eF(-810701708);
                                                SnackbarKt.rl(function13, function12, function14, textStyleT2, j14, j15, composer4, 0);
                                                composer4.Xw();
                                            } else {
                                                composer4.eF(-810715387);
                                                SnackbarKt.n(function13, function12, function14, textStyleT2, j14, j15, composer4, 0);
                                                composer4.Xw();
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, i19 | (i20 & 112) | (i20 & 896) | (i20 & 7168), 80);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z5 = z4;
                            function8 = function5;
                            shape3 = shapeJ2;
                            j7 = jT2;
                            j9 = jNr;
                            j10 = jRl;
                            function9 = function7;
                            j11 = jO;
                        } else {
                            composerKN.wTp();
                            modifier2 = modifier;
                            composer2 = composerKN;
                            function8 = function5;
                            function9 = function6;
                            z5 = z3;
                            shape3 = shape2;
                            j7 = j6;
                            j9 = j3;
                            j10 = j4;
                            j11 = j5;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i21) {
                                    SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i5 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                        }
                        final boolean z7 = z4;
                        final Function2 function12 = function5;
                        final long j14 = jRl;
                        final Function2 function13 = function7;
                        final long j15 = jO;
                        int i110 = (i5 & 14) | 12779520;
                        int i21 = i5 >> 9;
                        SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i22) {
                                if ((i22 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1829663446, i22, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                }
                                SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                final boolean z9 = z7;
                                final Function2 function14 = function12;
                                final Function2 function15 = function4;
                                final Function2 function16 = function13;
                                final long j16 = j14;
                                final long j17 = j15;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i23) {
                                        if ((i23 & 3) == 2 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(835891690, i23, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                        }
                                        if (!z9 || function14 == null) {
                                            composer4.eF(-810701708);
                                            SnackbarKt.rl(function15, function14, function16, textStyleT2, j16, j17, composer4, 0);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(-810715387);
                                            SnackbarKt.n(function15, function14, function16, textStyleT2, j16, j17, composer4, 0);
                                            composer4.Xw();
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, i110 | (i21 & 112) | (i21 & 896) | (i21 & 7168), 80);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        function8 = function5;
                        shape3 = shapeJ2;
                        j7 = jT2;
                        j9 = jNr;
                        j10 = jRl;
                        function9 = function7;
                        j11 = jO;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                        }
                        final boolean z9 = z4;
                        final Function2 function14 = function5;
                        final long j16 = jRl;
                        final Function2 function15 = function7;
                        final long j17 = jO;
                        int i111 = (i5 & 14) | 12779520;
                        int i22 = i5 >> 9;
                        SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i23) {
                                if ((i23 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1829663446, i23, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                }
                                SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                final boolean z10 = z9;
                                final Function2 function16 = function14;
                                final Function2 function17 = function4;
                                final Function2 function18 = function15;
                                final long j18 = j16;
                                final long j19 = j17;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i24) {
                                        if ((i24 & 3) == 2 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(835891690, i24, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                        }
                                        if (!z10 || function16 == null) {
                                            composer4.eF(-810701708);
                                            SnackbarKt.rl(function17, function16, function18, textStyleT2, j18, j19, composer4, 0);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(-810715387);
                                            SnackbarKt.n(function17, function16, function18, textStyleT2, j18, j19, composer4, 0);
                                            composer4.Xw();
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, i111 | (i22 & 112) | (i22 & 896) | (i22 & 7168), 80);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        function8 = function5;
                        shape3 = shapeJ2;
                        j7 = jT2;
                        j9 = jNr;
                        j10 = jRl;
                        function9 = function7;
                        j11 = jO;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i23) {
                                SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                z3 = z2;
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        shape2 = shape;
                        if (composerKN.p5(shape2)) {
                        }
                        i5 |= i17;
                    } else {
                        shape2 = shape;
                    }
                    i5 |= i17;
                } else {
                    shape2 = shape;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        j6 = j2;
                        if (composerKN.nr(j6)) {
                        }
                        i5 |= i18;
                    } else {
                        j6 = j2;
                    }
                    i5 |= i18;
                } else {
                    j6 = j2;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
                if ((100663296 & i2) != 0) {
                    if ((i3 & 256) == 0) {
                        i12 = 33554432;
                    } else {
                        i12 = 33554432;
                    }
                    i5 |= i12;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 536870912;
                        } else {
                            i11 = 268435456;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                        }
                        final boolean z10 = z4;
                        final Function2 function16 = function5;
                        final long j18 = jRl;
                        final Function2 function17 = function7;
                        final long j19 = jO;
                        int i112 = (i5 & 14) | 12779520;
                        int i23 = i5 >> 9;
                        SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i24) {
                                if ((i24 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1829663446, i24, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                }
                                SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                final boolean z11 = z10;
                                final Function2 function18 = function16;
                                final Function2 function19 = function4;
                                final Function2 function110 = function17;
                                final long j110 = j18;
                                final long j111 = j19;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i25) {
                                        if ((i25 & 3) == 2 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(835891690, i25, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                        }
                                        if (!z11 || function18 == null) {
                                            composer4.eF(-810701708);
                                            SnackbarKt.rl(function19, function18, function110, textStyleT2, j110, j111, composer4, 0);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(-810715387);
                                            SnackbarKt.n(function19, function18, function110, textStyleT2, j110, j111, composer4, 0);
                                            composer4.Xw();
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, i112 | (i23 & 112) | (i23 & 896) | (i23 & 7168), 80);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        function8 = function5;
                        shape3 = shapeJ2;
                        j7 = jT2;
                        j9 = jNr;
                        j10 = jRl;
                        function9 = function7;
                        j11 = jO;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                        }
                        final boolean z11 = z4;
                        final Function2 function18 = function5;
                        final long j110 = jRl;
                        final Function2 function19 = function7;
                        final long j111 = jO;
                        int i113 = (i5 & 14) | 12779520;
                        int i24 = i5 >> 9;
                        SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i25) {
                                if ((i25 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1829663446, i25, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                }
                                SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                final boolean z12 = z11;
                                final Function2 function110 = function18;
                                final Function2 function111 = function4;
                                final Function2 function112 = function19;
                                final long j112 = j110;
                                final long j113 = j111;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i26) {
                                        if ((i26 & 3) == 2 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(835891690, i26, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                        }
                                        if (!z12 || function110 == null) {
                                            composer4.eF(-810701708);
                                            SnackbarKt.rl(function111, function110, function112, textStyleT2, j112, j113, composer4, 0);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(-810715387);
                                            SnackbarKt.n(function111, function110, function112, textStyleT2, j112, j113, composer4, 0);
                                            composer4.Xw();
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, i113 | (i24 & 112) | (i24 & 896) | (i24 & 7168), 80);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        function8 = function5;
                        shape3 = shapeJ2;
                        j7 = jT2;
                        j9 = jNr;
                        j10 = jRl;
                        function9 = function7;
                        j11 = jO;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i25) {
                                SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z12 = z4;
                    final Function2 function110 = function5;
                    final long j112 = jRl;
                    final Function2 function111 = function7;
                    final long j113 = jO;
                    int i114 = (i5 & 14) | 12779520;
                    int i25 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i26) {
                            if ((i26 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i26, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z13 = z12;
                            final Function2 function112 = function110;
                            final Function2 function113 = function4;
                            final Function2 function114 = function111;
                            final long j114 = j112;
                            final long j115 = j113;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i27) {
                                    if ((i27 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i27, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z13 || function112 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function113, function112, function114, textStyleT2, j114, j115, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function113, function112, function114, textStyleT2, j114, j115, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i114 | (i25 & 112) | (i25 & 896) | (i25 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z13 = z4;
                    final Function2 function112 = function5;
                    final long j114 = jRl;
                    final Function2 function113 = function7;
                    final long j115 = jO;
                    int i115 = (i5 & 14) | 12779520;
                    int i26 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i27) {
                            if ((i27 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i27, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z14 = z13;
                            final Function2 function114 = function112;
                            final Function2 function115 = function4;
                            final Function2 function116 = function113;
                            final long j116 = j114;
                            final long j117 = j115;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i28) {
                                    if ((i28 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i28, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z14 || function114 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function115, function114, function116, textStyleT2, j116, j117, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function115, function114, function116, textStyleT2, j116, j117, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i115 | (i26 & 112) | (i26 & 896) | (i26 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i27) {
                            SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function6 = function3;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        shape2 = shape;
                        if (composerKN.p5(shape2)) {
                        }
                        i5 |= i17;
                    } else {
                        shape2 = shape;
                    }
                    i5 |= i17;
                } else {
                    shape2 = shape;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        j6 = j2;
                        if (composerKN.nr(j6)) {
                        }
                        i5 |= i18;
                    } else {
                        j6 = j2;
                    }
                    i5 |= i18;
                } else {
                    j6 = j2;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
                if ((100663296 & i2) != 0) {
                    if ((i3 & 256) == 0) {
                        i12 = 33554432;
                    } else {
                        i12 = 33554432;
                    }
                    i5 |= i12;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 536870912;
                        } else {
                            i11 = 268435456;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                        }
                        final boolean z14 = z4;
                        final Function2 function114 = function5;
                        final long j116 = jRl;
                        final Function2 function115 = function7;
                        final long j117 = jO;
                        int i116 = (i5 & 14) | 12779520;
                        int i27 = i5 >> 9;
                        SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i28) {
                                if ((i28 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1829663446, i28, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                }
                                SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                final boolean z15 = z14;
                                final Function2 function116 = function114;
                                final Function2 function117 = function4;
                                final Function2 function118 = function115;
                                final long j118 = j116;
                                final long j119 = j117;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i29) {
                                        if ((i29 & 3) == 2 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(835891690, i29, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                        }
                                        if (!z15 || function116 == null) {
                                            composer4.eF(-810701708);
                                            SnackbarKt.rl(function117, function116, function118, textStyleT2, j118, j119, composer4, 0);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(-810715387);
                                            SnackbarKt.n(function117, function116, function118, textStyleT2, j118, j119, composer4, 0);
                                            composer4.Xw();
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, i116 | (i27 & 112) | (i27 & 896) | (i27 & 7168), 80);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        function8 = function5;
                        shape3 = shapeJ2;
                        j7 = jT2;
                        j9 = jNr;
                        j10 = jRl;
                        function9 = function7;
                        j11 = jO;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                        }
                        final boolean z15 = z4;
                        final Function2 function116 = function5;
                        final long j118 = jRl;
                        final Function2 function117 = function7;
                        final long j119 = jO;
                        int i117 = (i5 & 14) | 12779520;
                        int i28 = i5 >> 9;
                        SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                if ((i29 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1829663446, i29, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                }
                                SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                final boolean z16 = z15;
                                final Function2 function118 = function116;
                                final Function2 function119 = function4;
                                final Function2 function1110 = function117;
                                final long j1110 = j118;
                                final long j1111 = j119;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i210) {
                                        if ((i210 & 3) == 2 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(835891690, i210, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                        }
                                        if (!z16 || function118 == null) {
                                            composer4.eF(-810701708);
                                            SnackbarKt.rl(function119, function118, function1110, textStyleT2, j1110, j1111, composer4, 0);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(-810715387);
                                            SnackbarKt.n(function119, function118, function1110, textStyleT2, j1110, j1111, composer4, 0);
                                            composer4.Xw();
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, i117 | (i28 & 112) | (i28 & 896) | (i28 & 7168), 80);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        function8 = function5;
                        shape3 = shapeJ2;
                        j7 = jT2;
                        j9 = jNr;
                        j10 = jRl;
                        function9 = function7;
                        j11 = jO;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z16 = z4;
                    final Function2 function118 = function5;
                    final long j1110 = jRl;
                    final Function2 function119 = function7;
                    final long j1111 = jO;
                    int i118 = (i5 & 14) | 12779520;
                    int i29 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i210) {
                            if ((i210 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i210, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z17 = z16;
                            final Function2 function1110 = function118;
                            final Function2 function1111 = function4;
                            final Function2 function1112 = function119;
                            final long j1112 = j1110;
                            final long j1113 = j1111;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i211) {
                                    if ((i211 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i211, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z17 || function1110 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function1111, function1110, function1112, textStyleT2, j1112, j1113, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function1111, function1110, function1112, textStyleT2, j1112, j1113, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i118 | (i29 & 112) | (i29 & 896) | (i29 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z17 = z4;
                    final Function2 function1110 = function5;
                    final long j1112 = jRl;
                    final Function2 function1111 = function7;
                    final long j1113 = jO;
                    int i119 = (i5 & 14) | 12779520;
                    int i210 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211) {
                            if ((i211 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i211, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z18 = z17;
                            final Function2 function1112 = function1110;
                            final Function2 function1113 = function4;
                            final Function2 function1114 = function1111;
                            final long j1114 = j1112;
                            final long j1115 = j1113;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i212) {
                                    if ((i212 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i212, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z18 || function1112 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function1113, function1112, function1114, textStyleT2, j1114, j1115, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function1113, function1112, function1114, textStyleT2, j1114, j1115, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i119 | (i210 & 112) | (i210 & 896) | (i210 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211) {
                            SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z3 = z2;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                    }
                    i5 |= i17;
                } else {
                    shape2 = shape;
                }
                i5 |= i17;
            } else {
                shape2 = shape;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    j6 = j2;
                    if (composerKN.nr(j6)) {
                    }
                    i5 |= i18;
                } else {
                    j6 = j2;
                }
                i5 |= i18;
            } else {
                j6 = j2;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i13 = 4194304;
                } else {
                    i13 = 4194304;
                }
                i5 |= i13;
            }
            if ((100663296 & i2) != 0) {
                if ((i3 & 256) == 0) {
                    i12 = 33554432;
                } else {
                    i12 = 33554432;
                }
                i5 |= i12;
            }
            if ((i3 & 512) != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i5 |= i11;
                }
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z18 = z4;
                    final Function2 function1112 = function5;
                    final long j1114 = jRl;
                    final Function2 function1113 = function7;
                    final long j1115 = jO;
                    int i1110 = (i5 & 14) | 12779520;
                    int i211 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i212) {
                            if ((i212 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i212, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z19 = z18;
                            final Function2 function1114 = function1112;
                            final Function2 function1115 = function4;
                            final Function2 function1116 = function1113;
                            final long j1116 = j1114;
                            final long j1117 = j1115;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i213) {
                                    if ((i213 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i213, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z19 || function1114 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function1115, function1114, function1116, textStyleT2, j1116, j1117, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function1115, function1114, function1116, textStyleT2, j1116, j1117, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i1110 | (i211 & 112) | (i211 & 896) | (i211 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z19 = z4;
                    final Function2 function1114 = function5;
                    final long j1116 = jRl;
                    final Function2 function1115 = function7;
                    final long j1117 = jO;
                    int i1111 = (i5 & 14) | 12779520;
                    int i212 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i213) {
                            if ((i213 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i213, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z110 = z19;
                            final Function2 function1116 = function1114;
                            final Function2 function1117 = function4;
                            final Function2 function1118 = function1115;
                            final long j1118 = j1116;
                            final long j1119 = j1117;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i214) {
                                    if ((i214 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i214, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z110 || function1116 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function1117, function1116, function1118, textStyleT2, j1118, j1119, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function1117, function1116, function1118, textStyleT2, j1118, j1119, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i1111 | (i212 & 112) | (i212 & 896) | (i212 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i213) {
                            SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i5 & 306783379) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                }
                final boolean z110 = z4;
                final Function2 function1116 = function5;
                final long j1118 = jRl;
                final Function2 function1117 = function7;
                final long j1119 = jO;
                int i1112 = (i5 & 14) | 12779520;
                int i213 = i5 >> 9;
                SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i214) {
                        if ((i214 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1829663446, i214, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                        }
                        SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                        TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                        final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                        ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                        final boolean z111 = z110;
                        final Function2 function1118 = function1116;
                        final Function2 function1119 = function4;
                        final Function2 function11110 = function1117;
                        final long j11110 = j1118;
                        final long j11111 = j1119;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i215) {
                                if ((i215 & 3) == 2 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(835891690, i215, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                }
                                if (!z111 || function1118 == null) {
                                    composer4.eF(-810701708);
                                    SnackbarKt.rl(function1119, function1118, function11110, textStyleT2, j11110, j11111, composer4, 0);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-810715387);
                                    SnackbarKt.n(function1119, function1118, function11110, textStyleT2, j11110, j11111, composer4, 0);
                                    composer4.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i1112 | (i213 & 112) | (i213 & 896) | (i213 & 7168), 80);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                function8 = function5;
                shape3 = shapeJ2;
                j7 = jT2;
                j9 = jNr;
                j10 = jRl;
                function9 = function7;
                j11 = jO;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                }
                final boolean z111 = z4;
                final Function2 function1118 = function5;
                final long j11110 = jRl;
                final Function2 function1119 = function7;
                final long j11111 = jO;
                int i1113 = (i5 & 14) | 12779520;
                int i214 = i5 >> 9;
                SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i215) {
                        if ((i215 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1829663446, i215, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                        }
                        SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                        TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                        final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                        ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                        final boolean z112 = z111;
                        final Function2 function11110 = function1118;
                        final Function2 function11111 = function4;
                        final Function2 function11112 = function1119;
                        final long j11112 = j11110;
                        final long j11113 = j11111;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i216) {
                                if ((i216 & 3) == 2 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(835891690, i216, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                }
                                if (!z112 || function11110 == null) {
                                    composer4.eF(-810701708);
                                    SnackbarKt.rl(function11111, function11110, function11112, textStyleT2, j11112, j11113, composer4, 0);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-810715387);
                                    SnackbarKt.n(function11111, function11110, function11112, textStyleT2, j11112, j11113, composer4, 0);
                                    composer4.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i1113 | (i214 & 112) | (i214 & 896) | (i214 & 7168), 80);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                function8 = function5;
                shape3 = shapeJ2;
                j7 = jT2;
                j9 = jNr;
                j10 = jRl;
                function9 = function7;
                j11 = jO;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i215) {
                        SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        function5 = function2;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function6 = function3;
                if (composerKN.E2(function6)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        shape2 = shape;
                        if (composerKN.p5(shape2)) {
                        }
                        i5 |= i17;
                    } else {
                        shape2 = shape;
                    }
                    i5 |= i17;
                } else {
                    shape2 = shape;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        j6 = j2;
                        if (composerKN.nr(j6)) {
                        }
                        i5 |= i18;
                    } else {
                        j6 = j2;
                    }
                    i5 |= i18;
                } else {
                    j6 = j2;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
                if ((100663296 & i2) != 0) {
                    if ((i3 & 256) == 0) {
                        i12 = 33554432;
                    } else {
                        i12 = 33554432;
                    }
                    i5 |= i12;
                }
                if ((i3 & 512) != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 536870912;
                        } else {
                            i11 = 268435456;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 306783379) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                        }
                        final boolean z112 = z4;
                        final Function2 function11110 = function5;
                        final long j11112 = jRl;
                        final Function2 function11111 = function7;
                        final long j11113 = jO;
                        int i1114 = (i5 & 14) | 12779520;
                        int i215 = i5 >> 9;
                        SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i216) {
                                if ((i216 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1829663446, i216, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                }
                                SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                final boolean z113 = z112;
                                final Function2 function11112 = function11110;
                                final Function2 function11113 = function4;
                                final Function2 function11114 = function11111;
                                final long j11114 = j11112;
                                final long j11115 = j11113;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i217) {
                                        if ((i217 & 3) == 2 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(835891690, i217, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                        }
                                        if (!z113 || function11112 == null) {
                                            composer4.eF(-810701708);
                                            SnackbarKt.rl(function11113, function11112, function11114, textStyleT2, j11114, j11115, composer4, 0);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(-810715387);
                                            SnackbarKt.n(function11113, function11112, function11114, textStyleT2, j11114, j11115, composer4, 0);
                                            composer4.Xw();
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, i1114 | (i215 & 112) | (i215 & 896) | (i215 & 7168), 80);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        function8 = function5;
                        shape3 = shapeJ2;
                        j7 = jT2;
                        j9 = jNr;
                        j10 = jRl;
                        function9 = function7;
                        j11 = jO;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        } else {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i16 != 0) {
                                function5 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                z4 = false;
                            } else {
                                z4 = z3;
                            }
                            if ((i3 & 16) != 0) {
                                shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                                i5 &= -57345;
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 32) != 0) {
                                jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                                i5 &= -458753;
                            } else {
                                jT2 = j6;
                            }
                            if ((i3 & 64) != 0) {
                                jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                                i5 &= -3670017;
                            } else {
                                jNr = j3;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                                i5 = (-29360129) & i5;
                            } else {
                                jRl = j4;
                            }
                            if ((i3 & 256) != 0) {
                                jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                                i5 &= -234881025;
                            } else {
                                jO = j5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                        }
                        final boolean z113 = z4;
                        final Function2 function11112 = function5;
                        final long j11114 = jRl;
                        final Function2 function11113 = function7;
                        final long j11115 = jO;
                        int i1115 = (i5 & 14) | 12779520;
                        int i216 = i5 >> 9;
                        SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i217) {
                                if ((i217 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1829663446, i217, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                                }
                                SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                                TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                                final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                                ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                                final boolean z114 = z113;
                                final Function2 function11114 = function11112;
                                final Function2 function11115 = function4;
                                final Function2 function11116 = function11113;
                                final long j11116 = j11114;
                                final long j11117 = j11115;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i218) {
                                        if ((i218 & 3) == 2 && composer4.xMQ()) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(835891690, i218, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                        }
                                        if (!z114 || function11114 == null) {
                                            composer4.eF(-810701708);
                                            SnackbarKt.rl(function11115, function11114, function11116, textStyleT2, j11116, j11117, composer4, 0);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(-810715387);
                                            SnackbarKt.n(function11115, function11114, function11116, textStyleT2, j11116, j11117, composer4, 0);
                                            composer4.Xw();
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, i1115 | (i216 & 112) | (i216 & 896) | (i216 & 7168), 80);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z5 = z4;
                        function8 = function5;
                        shape3 = shapeJ2;
                        j7 = jT2;
                        j9 = jNr;
                        j10 = jRl;
                        function9 = function7;
                        j11 = jO;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i217) {
                                SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z114 = z4;
                    final Function2 function11114 = function5;
                    final long j11116 = jRl;
                    final Function2 function11115 = function7;
                    final long j11117 = jO;
                    int i1116 = (i5 & 14) | 12779520;
                    int i217 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i218) {
                            if ((i218 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i218, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z115 = z114;
                            final Function2 function11116 = function11114;
                            final Function2 function11117 = function4;
                            final Function2 function11118 = function11115;
                            final long j11118 = j11116;
                            final long j11119 = j11117;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i219) {
                                    if ((i219 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i219, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z115 || function11116 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function11117, function11116, function11118, textStyleT2, j11118, j11119, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function11117, function11116, function11118, textStyleT2, j11118, j11119, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i1116 | (i217 & 112) | (i217 & 896) | (i217 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z115 = z4;
                    final Function2 function11116 = function5;
                    final long j11118 = jRl;
                    final Function2 function11117 = function7;
                    final long j11119 = jO;
                    int i1117 = (i5 & 14) | 12779520;
                    int i218 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i219) {
                            if ((i219 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i219, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z116 = z115;
                            final Function2 function11118 = function11116;
                            final Function2 function11119 = function4;
                            final Function2 function111110 = function11117;
                            final long j111110 = j11118;
                            final long j111111 = j11119;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i2110) {
                                    if ((i2110 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i2110, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z116 || function11118 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function11119, function11118, function111110, textStyleT2, j111110, j111111, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function11119, function11118, function111110, textStyleT2, j111110, j111111, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i1117 | (i218 & 112) | (i218 & 896) | (i218 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i219) {
                            SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z3 = z2;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                    }
                    i5 |= i17;
                } else {
                    shape2 = shape;
                }
                i5 |= i17;
            } else {
                shape2 = shape;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    j6 = j2;
                    if (composerKN.nr(j6)) {
                    }
                    i5 |= i18;
                } else {
                    j6 = j2;
                }
                i5 |= i18;
            } else {
                j6 = j2;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i13 = 4194304;
                } else {
                    i13 = 4194304;
                }
                i5 |= i13;
            }
            if ((100663296 & i2) != 0) {
                if ((i3 & 256) == 0) {
                    i12 = 33554432;
                } else {
                    i12 = 33554432;
                }
                i5 |= i12;
            }
            if ((i3 & 512) != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i5 |= i11;
                }
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z116 = z4;
                    final Function2 function11118 = function5;
                    final long j111110 = jRl;
                    final Function2 function11119 = function7;
                    final long j111111 = jO;
                    int i1118 = (i5 & 14) | 12779520;
                    int i219 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2110) {
                            if ((i2110 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i2110, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z117 = z116;
                            final Function2 function111110 = function11118;
                            final Function2 function111111 = function4;
                            final Function2 function111112 = function11119;
                            final long j111112 = j111110;
                            final long j111113 = j111111;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i2111) {
                                    if ((i2111 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i2111, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z117 || function111110 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function111111, function111110, function111112, textStyleT2, j111112, j111113, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function111111, function111110, function111112, textStyleT2, j111112, j111113, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i1118 | (i219 & 112) | (i219 & 896) | (i219 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z117 = z4;
                    final Function2 function111110 = function5;
                    final long j111112 = jRl;
                    final Function2 function111111 = function7;
                    final long j111113 = jO;
                    int i1119 = (i5 & 14) | 12779520;
                    int i2110 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111) {
                            if ((i2111 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i2111, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z118 = z117;
                            final Function2 function111112 = function111110;
                            final Function2 function111113 = function4;
                            final Function2 function111114 = function111111;
                            final long j111114 = j111112;
                            final long j111115 = j111113;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i2112) {
                                    if ((i2112 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i2112, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z118 || function111112 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function111113, function111112, function111114, textStyleT2, j111114, j111115, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function111113, function111112, function111114, textStyleT2, j111114, j111115, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i1119 | (i2110 & 112) | (i2110 & 896) | (i2110 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2111) {
                            SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i5 & 306783379) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                }
                final boolean z118 = z4;
                final Function2 function111112 = function5;
                final long j111114 = jRl;
                final Function2 function111113 = function7;
                final long j111115 = jO;
                int i11110 = (i5 & 14) | 12779520;
                int i2111 = i5 >> 9;
                SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2112) {
                        if ((i2112 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1829663446, i2112, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                        }
                        SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                        TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                        final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                        ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                        final boolean z119 = z118;
                        final Function2 function111114 = function111112;
                        final Function2 function111115 = function4;
                        final Function2 function111116 = function111113;
                        final long j111116 = j111114;
                        final long j111117 = j111115;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i2113) {
                                if ((i2113 & 3) == 2 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(835891690, i2113, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                }
                                if (!z119 || function111114 == null) {
                                    composer4.eF(-810701708);
                                    SnackbarKt.rl(function111115, function111114, function111116, textStyleT2, j111116, j111117, composer4, 0);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-810715387);
                                    SnackbarKt.n(function111115, function111114, function111116, textStyleT2, j111116, j111117, composer4, 0);
                                    composer4.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i11110 | (i2111 & 112) | (i2111 & 896) | (i2111 & 7168), 80);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                function8 = function5;
                shape3 = shapeJ2;
                j7 = jT2;
                j9 = jNr;
                j10 = jRl;
                function9 = function7;
                j11 = jO;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                }
                final boolean z119 = z4;
                final Function2 function111114 = function5;
                final long j111116 = jRl;
                final Function2 function111115 = function7;
                final long j111117 = jO;
                int i11111 = (i5 & 14) | 12779520;
                int i2112 = i5 >> 9;
                SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2113) {
                        if ((i2113 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1829663446, i2113, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                        }
                        SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                        TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                        final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                        ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                        final boolean z1110 = z119;
                        final Function2 function111116 = function111114;
                        final Function2 function111117 = function4;
                        final Function2 function111118 = function111115;
                        final long j111118 = j111116;
                        final long j111119 = j111117;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i2114) {
                                if ((i2114 & 3) == 2 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(835891690, i2114, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                }
                                if (!z1110 || function111116 == null) {
                                    composer4.eF(-810701708);
                                    SnackbarKt.rl(function111117, function111116, function111118, textStyleT2, j111118, j111119, composer4, 0);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-810715387);
                                    SnackbarKt.n(function111117, function111116, function111118, textStyleT2, j111118, j111119, composer4, 0);
                                    composer4.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i11111 | (i2112 & 112) | (i2112 & 896) | (i2112 & 7168), 80);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                function8 = function5;
                shape3 = shapeJ2;
                j7 = jT2;
                j9 = jNr;
                j10 = jRl;
                function9 = function7;
                j11 = jO;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2113) {
                        SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function6 = function3;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                z3 = z2;
                if (composerKN.n(z3)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                    }
                    i5 |= i17;
                } else {
                    shape2 = shape;
                }
                i5 |= i17;
            } else {
                shape2 = shape;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    j6 = j2;
                    if (composerKN.nr(j6)) {
                    }
                    i5 |= i18;
                } else {
                    j6 = j2;
                }
                i5 |= i18;
            } else {
                j6 = j2;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i13 = 4194304;
                } else {
                    i13 = 4194304;
                }
                i5 |= i13;
            }
            if ((100663296 & i2) != 0) {
                if ((i3 & 256) == 0) {
                    i12 = 33554432;
                } else {
                    i12 = 33554432;
                }
                i5 |= i12;
            }
            if ((i3 & 512) != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i5 |= i11;
                }
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z1110 = z4;
                    final Function2 function111116 = function5;
                    final long j111118 = jRl;
                    final Function2 function111117 = function7;
                    final long j111119 = jO;
                    int i11112 = (i5 & 14) | 12779520;
                    int i2113 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2114) {
                            if ((i2114 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i2114, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z1111 = z1110;
                            final Function2 function111118 = function111116;
                            final Function2 function111119 = function4;
                            final Function2 function1111110 = function111117;
                            final long j1111110 = j111118;
                            final long j1111111 = j111119;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i2115) {
                                    if ((i2115 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i2115, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z1111 || function111118 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function111119, function111118, function1111110, textStyleT2, j1111110, j1111111, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function111119, function111118, function1111110, textStyleT2, j1111110, j1111111, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i11112 | (i2113 & 112) | (i2113 & 896) | (i2113 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i16 != 0) {
                            function5 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if ((i3 & 16) != 0) {
                            shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                            i5 &= -57345;
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 32) != 0) {
                            jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                            i5 &= -458753;
                        } else {
                            jT2 = j6;
                        }
                        if ((i3 & 64) != 0) {
                            jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                            i5 &= -3670017;
                        } else {
                            jNr = j3;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                            i5 = (-29360129) & i5;
                        } else {
                            jRl = j4;
                        }
                        if ((i3 & 256) != 0) {
                            jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                            i5 &= -234881025;
                        } else {
                            jO = j5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                    }
                    final boolean z1111 = z4;
                    final Function2 function111118 = function5;
                    final long j1111110 = jRl;
                    final Function2 function111119 = function7;
                    final long j1111111 = jO;
                    int i11113 = (i5 & 14) | 12779520;
                    int i2114 = i5 >> 9;
                    SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2115) {
                            if ((i2115 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1829663446, i2115, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                            }
                            SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                            TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                            final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                            ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                            final boolean z1112 = z1111;
                            final Function2 function1111110 = function111118;
                            final Function2 function1111111 = function4;
                            final Function2 function1111112 = function111119;
                            final long j1111112 = j1111110;
                            final long j1111113 = j1111111;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i2116) {
                                    if ((i2116 & 3) == 2 && composer4.xMQ()) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(835891690, i2116, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                    }
                                    if (!z1112 || function1111110 == null) {
                                        composer4.eF(-810701708);
                                        SnackbarKt.rl(function1111111, function1111110, function1111112, textStyleT2, j1111112, j1111113, composer4, 0);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(-810715387);
                                        SnackbarKt.n(function1111111, function1111110, function1111112, textStyleT2, j1111112, j1111113, composer4, 0);
                                        composer4.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i11113 | (i2114 & 112) | (i2114 & 896) | (i2114 & 7168), 80);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z5 = z4;
                    function8 = function5;
                    shape3 = shapeJ2;
                    j7 = jT2;
                    j9 = jNr;
                    j10 = jRl;
                    function9 = function7;
                    j11 = jO;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2115) {
                            SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i5 & 306783379) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                }
                final boolean z1112 = z4;
                final Function2 function1111110 = function5;
                final long j1111112 = jRl;
                final Function2 function1111111 = function7;
                final long j1111113 = jO;
                int i11114 = (i5 & 14) | 12779520;
                int i2115 = i5 >> 9;
                SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2116) {
                        if ((i2116 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1829663446, i2116, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                        }
                        SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                        TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                        final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                        ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                        final boolean z1113 = z1112;
                        final Function2 function1111112 = function1111110;
                        final Function2 function1111113 = function4;
                        final Function2 function1111114 = function1111111;
                        final long j1111114 = j1111112;
                        final long j1111115 = j1111113;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i2117) {
                                if ((i2117 & 3) == 2 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(835891690, i2117, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                }
                                if (!z1113 || function1111112 == null) {
                                    composer4.eF(-810701708);
                                    SnackbarKt.rl(function1111113, function1111112, function1111114, textStyleT2, j1111114, j1111115, composer4, 0);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-810715387);
                                    SnackbarKt.n(function1111113, function1111112, function1111114, textStyleT2, j1111114, j1111115, composer4, 0);
                                    composer4.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i11114 | (i2115 & 112) | (i2115 & 896) | (i2115 & 7168), 80);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                function8 = function5;
                shape3 = shapeJ2;
                j7 = jT2;
                j9 = jNr;
                j10 = jRl;
                function9 = function7;
                j11 = jO;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                }
                final boolean z1113 = z4;
                final Function2 function1111112 = function5;
                final long j1111114 = jRl;
                final Function2 function1111113 = function7;
                final long j1111115 = jO;
                int i11115 = (i5 & 14) | 12779520;
                int i2116 = i5 >> 9;
                SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2117) {
                        if ((i2117 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1829663446, i2117, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                        }
                        SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                        TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                        final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                        ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                        final boolean z1114 = z1113;
                        final Function2 function1111114 = function1111112;
                        final Function2 function1111115 = function4;
                        final Function2 function1111116 = function1111113;
                        final long j1111116 = j1111114;
                        final long j1111117 = j1111115;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i2118) {
                                if ((i2118 & 3) == 2 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(835891690, i2118, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                }
                                if (!z1114 || function1111114 == null) {
                                    composer4.eF(-810701708);
                                    SnackbarKt.rl(function1111115, function1111114, function1111116, textStyleT2, j1111116, j1111117, composer4, 0);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-810715387);
                                    SnackbarKt.n(function1111115, function1111114, function1111116, textStyleT2, j1111116, j1111117, composer4, 0);
                                    composer4.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i11115 | (i2116 & 112) | (i2116 & 896) | (i2116 & 7168), 80);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                function8 = function5;
                shape3 = shapeJ2;
                j7 = jT2;
                j9 = jNr;
                j10 = jRl;
                function9 = function7;
                j11 = jO;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2117) {
                        SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z3 = z2;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                }
                i5 |= i17;
            } else {
                shape2 = shape;
            }
            i5 |= i17;
        } else {
            shape2 = shape;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                j6 = j2;
                if (composerKN.nr(j6)) {
                }
                i5 |= i18;
            } else {
                j6 = j2;
            }
            i5 |= i18;
        } else {
            j6 = j2;
        }
        if ((i2 & 1572864) != 0) {
            if ((i3 & 64) == 0) {
                i14 = 524288;
            } else {
                i14 = 524288;
            }
            i5 |= i14;
        }
        if ((i2 & 12582912) != 0) {
            if ((i3 & 128) == 0) {
                i13 = 4194304;
            } else {
                i13 = 4194304;
            }
            i5 |= i13;
        }
        if ((100663296 & i2) != 0) {
            if ((i3 & 256) == 0) {
                i12 = 33554432;
            } else {
                i12 = 33554432;
            }
            i5 |= i12;
        }
        if ((i3 & 512) != 0) {
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function4)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i5 |= i11;
            }
            if ((i5 & 306783379) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                }
                final boolean z1114 = z4;
                final Function2 function1111114 = function5;
                final long j1111116 = jRl;
                final Function2 function1111115 = function7;
                final long j1111117 = jO;
                int i11116 = (i5 & 14) | 12779520;
                int i2117 = i5 >> 9;
                SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2118) {
                        if ((i2118 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1829663446, i2118, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                        }
                        SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                        TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                        final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                        ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                        final boolean z1115 = z1114;
                        final Function2 function1111116 = function1111114;
                        final Function2 function1111117 = function4;
                        final Function2 function1111118 = function1111115;
                        final long j1111118 = j1111116;
                        final long j1111119 = j1111117;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i2119) {
                                if ((i2119 & 3) == 2 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(835891690, i2119, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                }
                                if (!z1115 || function1111116 == null) {
                                    composer4.eF(-810701708);
                                    SnackbarKt.rl(function1111117, function1111116, function1111118, textStyleT2, j1111118, j1111119, composer4, 0);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-810715387);
                                    SnackbarKt.n(function1111117, function1111116, function1111118, textStyleT2, j1111118, j1111119, composer4, 0);
                                    composer4.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i11116 | (i2117 & 112) | (i2117 & 896) | (i2117 & 7168), 80);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                function8 = function5;
                shape3 = shapeJ2;
                j7 = jT2;
                j9 = jNr;
                j10 = jRl;
                function9 = function7;
                j11 = jO;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i16 != 0) {
                        function5 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if ((i3 & 16) != 0) {
                        shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                        i5 &= -57345;
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                        i5 &= -458753;
                    } else {
                        jT2 = j6;
                    }
                    if ((i3 & 64) != 0) {
                        jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                        i5 &= -3670017;
                    } else {
                        jNr = j3;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                        i5 = (-29360129) & i5;
                    } else {
                        jRl = j4;
                    }
                    if ((i3 & 256) != 0) {
                        jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                        i5 &= -234881025;
                    } else {
                        jO = j5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
                }
                final boolean z1115 = z4;
                final Function2 function1111116 = function5;
                final long j1111118 = jRl;
                final Function2 function1111117 = function7;
                final long j1111119 = jO;
                int i11117 = (i5 & 14) | 12779520;
                int i2118 = i5 >> 9;
                SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2119) {
                        if ((i2119 & 3) == 2 && composer3.xMQ()) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1829663446, i2119, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                        }
                        SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                        TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                        final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                        ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                        final boolean z1116 = z1115;
                        final Function2 function1111118 = function1111116;
                        final Function2 function1111119 = function4;
                        final Function2 function11111110 = function1111117;
                        final long j11111110 = j1111118;
                        final long j11111111 = j1111119;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i21110) {
                                if ((i21110 & 3) == 2 && composer4.xMQ()) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(835891690, i21110, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                                }
                                if (!z1116 || function1111118 == null) {
                                    composer4.eF(-810701708);
                                    SnackbarKt.rl(function1111119, function1111118, function11111110, textStyleT2, j11111110, j11111111, composer4, 0);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-810715387);
                                    SnackbarKt.n(function1111119, function1111118, function11111110, textStyleT2, j11111110, j11111111, composer4, 0);
                                    composer4.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i11117 | (i2118 & 112) | (i2118 & 896) | (i2118 & 7168), 80);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
                function8 = function5;
                shape3 = shapeJ2;
                j7 = jT2;
                j9 = jNr;
                j10 = jRl;
                function9 = function7;
                j11 = jO;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2119) {
                        SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        if ((i5 & 306783379) == 306783378) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i16 != 0) {
                    function5 = null;
                }
                if (i7 == 0) {
                }
                if (i9 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if ((i3 & 16) != 0) {
                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                    i5 &= -57345;
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 32) != 0) {
                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                    i5 &= -458753;
                } else {
                    jT2 = j6;
                }
                if ((i3 & 64) != 0) {
                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                    i5 &= -3670017;
                } else {
                    jNr = j3;
                }
                if ((i3 & 128) != 0) {
                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                    i5 = (-29360129) & i5;
                } else {
                    jRl = j4;
                }
                if ((i3 & 256) != 0) {
                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                    i5 &= -234881025;
                } else {
                    jO = j5;
                }
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i16 != 0) {
                    function5 = null;
                }
                if (i7 == 0) {
                }
                if (i9 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if ((i3 & 16) != 0) {
                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                    i5 &= -57345;
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 32) != 0) {
                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                    i5 &= -458753;
                } else {
                    jT2 = j6;
                }
                if ((i3 & 64) != 0) {
                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                    i5 &= -3670017;
                } else {
                    jNr = j3;
                }
                if ((i3 & 128) != 0) {
                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                    i5 = (-29360129) & i5;
                } else {
                    jRl = j4;
                }
                if ((i3 & 256) != 0) {
                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                    i5 &= -234881025;
                } else {
                    jO = j5;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
            }
            final boolean z1116 = z4;
            final Function2 function1111118 = function5;
            final long j11111110 = jRl;
            final Function2 function1111119 = function7;
            final long j11111111 = jO;
            int i11118 = (i5 & 14) | 12779520;
            int i2119 = i5 >> 9;
            SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i21110) {
                    if ((i21110 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1829663446, i21110, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                    }
                    SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                    TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                    final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                    ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                    final boolean z1117 = z1116;
                    final Function2 function11111110 = function1111118;
                    final Function2 function11111111 = function4;
                    final Function2 function11111112 = function1111119;
                    final long j11111112 = j11111110;
                    final long j11111113 = j11111111;
                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i21111) {
                            if ((i21111 & 3) == 2 && composer4.xMQ()) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(835891690, i21111, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                            }
                            if (!z1117 || function11111110 == null) {
                                composer4.eF(-810701708);
                                SnackbarKt.rl(function11111111, function11111110, function11111112, textStyleT2, j11111112, j11111113, composer4, 0);
                                composer4.Xw();
                            } else {
                                composer4.eF(-810715387);
                                SnackbarKt.n(function11111111, function11111110, function11111112, textStyleT2, j11111112, j11111113, composer4, 0);
                                composer4.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, i11118 | (i2119 & 112) | (i2119 & 896) | (i2119 & 7168), 80);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z5 = z4;
            function8 = function5;
            shape3 = shapeJ2;
            j7 = jT2;
            j9 = jNr;
            j10 = jRl;
            function9 = function7;
            j11 = jO;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i16 != 0) {
                    function5 = null;
                }
                if (i7 == 0) {
                }
                if (i9 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if ((i3 & 16) != 0) {
                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                    i5 &= -57345;
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 32) != 0) {
                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                    i5 &= -458753;
                } else {
                    jT2 = j6;
                }
                if ((i3 & 64) != 0) {
                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                    i5 &= -3670017;
                } else {
                    jNr = j3;
                }
                if ((i3 & 128) != 0) {
                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                    i5 = (-29360129) & i5;
                } else {
                    jRl = j4;
                }
                if ((i3 & 256) != 0) {
                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                    i5 &= -234881025;
                } else {
                    jO = j5;
                }
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i16 != 0) {
                    function5 = null;
                }
                if (i7 == 0) {
                }
                if (i9 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if ((i3 & 16) != 0) {
                    shapeJ2 = SnackbarDefaults.f31604n.J2(composerKN, 6);
                    i5 &= -57345;
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 32) != 0) {
                    jT2 = SnackbarDefaults.f31604n.t(composerKN, 6);
                    i5 &= -458753;
                } else {
                    jT2 = j6;
                }
                if ((i3 & 64) != 0) {
                    jNr = SnackbarDefaults.f31604n.nr(composerKN, 6);
                    i5 &= -3670017;
                } else {
                    jNr = j3;
                }
                if ((i3 & 128) != 0) {
                    jRl = SnackbarDefaults.f31604n.rl(composerKN, 6);
                    i5 = (-29360129) & i5;
                } else {
                    jRl = j4;
                }
                if ((i3 & 256) != 0) {
                    jO = SnackbarDefaults.f31604n.O(composerKN, 6);
                    i5 &= -234881025;
                } else {
                    jO = j5;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1235788955, i5, -1, "androidx.compose.material3.Snackbar (Snackbar.kt:113)");
            }
            final boolean z1117 = z4;
            final Function2 function11111110 = function5;
            final long j11111112 = jRl;
            final Function2 function11111111 = function7;
            final long j11111113 = jO;
            int i11119 = (i5 & 14) | 12779520;
            int i21110 = i5 >> 9;
            SurfaceKt.n(modifier2, shapeJ2, jT2, jNr, 0.0f, SnackbarTokens.f33680n.nr(), null, ComposableLambdaKt.nr(-1829663446, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i21111) {
                    if ((i21111 & 3) == 2 && composer3.xMQ()) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1829663446, i21111, -1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)");
                    }
                    SnackbarTokens snackbarTokens = SnackbarTokens.f33680n;
                    TextStyle textStyleT = TypographyKt.t(snackbarTokens.xMQ(), composer3, 6);
                    final TextStyle textStyleT2 = TypographyKt.t(snackbarTokens.rl(), composer3, 6);
                    ProvidedValue providedValueNr = TextKt.J2().nr(textStyleT);
                    final boolean z1118 = z1117;
                    final Function2 function11111112 = function11111110;
                    final Function2 function11111113 = function4;
                    final Function2 function11111114 = function11111111;
                    final long j11111114 = j11111112;
                    final long j11111115 = j11111113;
                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(835891690, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$1.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i21112) {
                            if ((i21112 & 3) == 2 && composer4.xMQ()) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(835891690, i21112, -1, "androidx.compose.material3.Snackbar.<anonymous>.<anonymous> (Snackbar.kt:124)");
                            }
                            if (!z1118 || function11111112 == null) {
                                composer4.eF(-810701708);
                                SnackbarKt.rl(function11111113, function11111112, function11111114, textStyleT2, j11111114, j11111115, composer4, 0);
                                composer4.Xw();
                            } else {
                                composer4.eF(-810715387);
                                SnackbarKt.n(function11111113, function11111112, function11111114, textStyleT2, j11111114, j11111115, composer4, 0);
                                composer4.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, i11119 | (i21110 & 112) | (i21110 & 896) | (i21110 & 7168), 80);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z5 = z4;
            function8 = function5;
            shape3 = shapeJ2;
            j7 = jT2;
            j9 = jNr;
            j10 = jRl;
            function9 = function7;
            j11 = jO;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SnackbarKt$Snackbar$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i21111) {
                    SnackbarKt.t(modifier2, function8, function9, z5, shape3, j7, j9, j10, j11, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
