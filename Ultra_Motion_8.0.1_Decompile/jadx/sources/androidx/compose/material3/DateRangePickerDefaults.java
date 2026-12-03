package androidx.compose.material3;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Stable;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.LiveRegionMode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Dp;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import zC.dj.dpcnwfoVOnrtRA;

/* JADX INFO: loaded from: classes8.dex */
@ExperimentalMaterial3Api
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\n\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0087\u0001\u0010\u0016\u001a\u00020\u00112\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0011\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\u00110\u0010¢\u0006\u0002\b\u00122\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00110\u0010¢\u0006\u0002\b\u00122\u0011\u0010\u0015\u001a\r\u0012\u0004\u0012\u00020\u00110\u0010¢\u0006\u0002\b\u0012H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0016\u0010\u0017J$\u0010\u0018\u001a\u00020\u00112\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\f\u001a\u00020\u000bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\u0019J@\u0010\u001a\u001a\u00020\u00112\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u001a\u0010\u001b\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001c"}, d2 = {"Landroidx/compose/material3/DateRangePickerDefaults;", "", "<init>", "()V", "", "selectedStartDateMillis", "selectedEndDateMillis", "Landroidx/compose/material3/DisplayMode;", "displayMode", "Landroidx/compose/material3/DatePickerFormatter;", "dateFormatter", "Landroidx/compose/ui/Modifier;", "modifier", "", "startDateText", "endDateText", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", "startDatePlaceholder", "endDatePlaceholder", "datesDelimiter", c.f65979j, "(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "t", "(ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V", "rl", "(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V", "material3_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
@Stable
@SourceDebugExtension({"SMAP\nDateRangePicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateRangePicker.kt\nandroidx/compose/material3/DateRangePickerDefaults\n+ 2 Strings.android.kt\nandroidx/compose/material3/internal/Strings$Companion\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,1072:1\n153#2:1073\n171#2:1074\n156#2:1075\n159#2:1076\n111#2:1077\n135#2:1078\n111#2:1079\n135#2:1080\n1223#3,6:1081\n148#4:1087\n98#5,3:1088\n101#5:1119\n105#5:1123\n78#6,6:1091\n85#6,4:1106\n89#6,2:1116\n93#6:1122\n368#7,9:1097\n377#7:1118\n378#7,2:1120\n4032#8,6:1110\n*S KotlinDebug\n*F\n+ 1 DateRangePicker.kt\nandroidx/compose/material3/DateRangePickerDefaults\n*L\n342#1:1073\n344#1:1074\n368#1:1075\n369#1:1076\n435#1:1077\n436#1:1078\n447#1:1079\n448#1:1080\n457#1:1081,6\n462#1:1087\n455#1:1088,3\n455#1:1119\n455#1:1123\n455#1:1091,6\n455#1:1106,4\n455#1:1116,2\n455#1:1122\n455#1:1097,9\n455#1:1118\n455#1:1120,2\n455#1:1110,6\n*E\n"})
public final class DateRangePickerDefaults {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final DateRangePickerDefaults f29294n = new DateRangePickerDefaults();

    private DateRangePickerDefaults() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void n(Long l2, final Long l5, final int i2, final DatePickerFormatter datePickerFormatter, final Modifier modifier, final String str, final String str2, final Function2 function2, final Function2 function3, final Function2 function4, Composer composer, final int i3, final int i5) {
        int i7;
        Composer composer2;
        Long l6;
        Composer composerKN = composer.KN(-820363420);
        if ((i3 & 6) == 0) {
            i7 = i3 | (composerKN.p5(l2) ? 4 : 2);
        } else {
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            i7 |= composerKN.p5(l5) ? 32 : 16;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i7 |= composerKN.t(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i7 |= (i3 & 4096) == 0 ? composerKN.p5(datePickerFormatter) : composerKN.E2(datePickerFormatter) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i7 |= composerKN.p5(modifier) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i7 |= composerKN.p5(str) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i7 |= composerKN.p5(str2) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i7 |= composerKN.E2(function2) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i7 |= composerKN.E2(function3) ? C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
        }
        if ((805306368 & i3) == 0) {
            i7 |= composerKN.E2(function4) ? 536870912 : 268435456;
        }
        int i8 = i7;
        if ((i8 & 306783379) == 306783378 && (i5 & 1) == 0 && composerKN.xMQ()) {
            composerKN.wTp();
            l6 = l2;
            composer2 = composerKN;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-820363420, i8, i5, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:419)");
            }
            Locale localeN = CalendarLocale_androidKt.n(composerKN, 0);
            composer2 = composerKN;
            String strN = DatePickerFormatter.n(datePickerFormatter, l2, localeN, false, 4, null);
            l6 = l2;
            String strN2 = DatePickerFormatter.n(datePickerFormatter, l5, localeN, false, 4, null);
            String strT = datePickerFormatter.t(l6, localeN, true);
            composer2.eF(1063158288);
            String strN3 = "";
            if (strT == null) {
                DisplayMode.Companion companion = DisplayMode.INSTANCE;
                if (DisplayMode.J2(i2, companion.rl())) {
                    composer2.eF(1063166242);
                    Strings.Companion companion2 = Strings.INSTANCE;
                    strT = Strings_androidKt.n(Strings.n(R.string.Ik), composer2, 0);
                    composer2.Xw();
                } else if (DisplayMode.J2(i2, companion.n())) {
                    composer2.eF(1063169213);
                    Strings.Companion companion3 = Strings.INSTANCE;
                    strT = Strings_androidKt.n(Strings.n(R.string.qie), composer2, 0);
                    composer2.Xw();
                } else {
                    composer2.eF(-1401419729);
                    composer2.Xw();
                    strT = "";
                }
            }
            composer2.Xw();
            String strT2 = datePickerFormatter.t(l5, localeN, true);
            composer2.eF(1063174382);
            if (strT2 == null) {
                DisplayMode.Companion companion4 = DisplayMode.INSTANCE;
                if (DisplayMode.J2(i2, companion4.rl())) {
                    composer2.eF(1063182274);
                    Strings.Companion companion5 = Strings.INSTANCE;
                    strN3 = Strings_androidKt.n(Strings.n(R.string.Ik), composer2, 0);
                    composer2.Xw();
                } else if (DisplayMode.J2(i2, companion4.n())) {
                    composer2.eF(1063185245);
                    Strings.Companion companion6 = Strings.INSTANCE;
                    strN3 = Strings_androidKt.n(Strings.n(R.string.qie), composer2, 0);
                    composer2.Xw();
                } else {
                    composer2.eF(-1400922737);
                    composer2.Xw();
                }
            } else {
                strN3 = strT2;
            }
            composer2.Xw();
            final String str3 = str + ": " + strT;
            final String str4 = str2 + ": " + strN3;
            boolean zP5 = composer2.p5(str3) | composer2.p5(str4);
            Object objIF = composer2.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.ijL(semanticsPropertyReceiver, LiveRegionMode.INSTANCE.rl());
                        SemanticsPropertiesKt.I(semanticsPropertyReceiver, str3 + ", " + str4);
                    }
                };
                composer2.o(objIF);
            }
            Modifier modifierN = SemanticsModifierKt.n(modifier, (Function1) objIF);
            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.ty(Dp.KN(4)), Alignment.INSTANCE.xMQ(), composer2, 54);
            int iN = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer2, modifierN);
            ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion7.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N);
            } else {
                composer2.r();
            }
            Composer composerN = Updater.n(composer2);
            Updater.O(composerN, measurePolicyRl, companion7.t());
            Updater.O(composerN, compositionLocalMapIk, companion7.O());
            Function2 function2Rl = companion7.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion7.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            if (strN != null) {
                composer2.eF(303536053);
                TextKt.t(strN, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                composer2.Xw();
            } else {
                composer2.eF(303604222);
                function2.invoke(composer2, Integer.valueOf((i8 >> 21) & 14));
                composer2.Xw();
            }
            function4.invoke(composer2, Integer.valueOf((i8 >> 27) & 14));
            if (strN2 != null) {
                composer2.eF(303729431);
                TextKt.t(strN2, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                composer2.Xw();
            } else {
                composer2.eF(303795616);
                function3.invoke(composer2, Integer.valueOf((i8 >> 24) & 14));
                composer2.Xw();
            }
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            final Long l7 = l6;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i9) {
                    this.f29313n.n(l7, l5, i2, datePickerFormatter, modifier, str, str2, function2, function3, function4, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5));
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x014b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public final void rl(final Long l2, final Long l5, final int i2, final DatePickerFormatter datePickerFormatter, Modifier modifier, Composer composer, final int i3, final int i5) {
        Long l6;
        int i7;
        Long l7;
        int i8;
        int i9;
        boolean zE2;
        int i10;
        int i11;
        Modifier modifier2;
        int i12;
        DateRangePickerDefaults dateRangePickerDefaults;
        int i13;
        final Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1611069472);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
            l6 = l2;
        } else if ((i3 & 6) == 0) {
            l6 = l2;
            i7 = (composerKN.p5(l6) ? 4 : 2) | i3;
        } else {
            l6 = l2;
            i7 = i3;
        }
        if ((i5 & 2) == 0) {
            if ((i3 & 48) == 0) {
                l7 = l5;
                i7 |= composerKN.p5(l7) ? 32 : 16;
            }
            if ((i5 & 4) != 0) {
                if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i8 = i2;
                    if (composerKN.t(i8)) {
                        i9 = 256;
                    } else {
                        i9 = 128;
                    }
                    i7 |= i9;
                }
                if ((i5 & 8) != 0) {
                    i7 |= 3072;
                } else if ((i3 & 3072) == 0) {
                    if ((i3 & 4096) == 0) {
                        zE2 = composerKN.p5(datePickerFormatter);
                    } else {
                        zE2 = composerKN.E2(datePickerFormatter);
                    }
                    if (zE2) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i7 |= i10;
                }
                i11 = i5 & 16;
                if (i11 != 0) {
                    if ((i3 & 24576) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i7 |= i12;
                    }
                    if ((i5 & 32) != 0) {
                        if ((i3 & 196608) == 0) {
                            dateRangePickerDefaults = this;
                            if (composerKN.p5(dateRangePickerDefaults)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i7 |= i13;
                        }
                        if ((74899 & i7) == 74898 || !composerKN.xMQ()) {
                            if (i11 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                            }
                            Strings.Companion companion = Strings.INSTANCE;
                            final String strN = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                            final String strN2 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                            Modifier modifier4 = modifier2;
                            dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier4, strN, strN2, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i14) {
                                    if ((i14 & 3) == 2 && composer2.xMQ()) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                    }
                                    TextKt.t(strN, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i14) {
                                    if ((i14 & 3) == 2 && composer2.xMQ()) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                    }
                                    TextKt.t(strN2, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i14) {
                                    this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                                }
                            });
                        }
                    }
                    i7 |= 196608;
                    dateRangePickerDefaults = this;
                    if ((74899 & i7) == 74898) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                        }
                        Strings.Companion companion2 = Strings.INSTANCE;
                        final String strN3 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                        final String strN4 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                        Modifier modifier5 = modifier2;
                        dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier5, strN3, strN4, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                }
                                TextKt.t(strN3, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                }
                                TextKt.t(strN4, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier5;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                        }
                        Strings.Companion companion3 = Strings.INSTANCE;
                        final String strN5 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                        final String strN6 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                        Modifier modifier6 = modifier2;
                        dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier6, strN5, strN6, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                }
                                TextKt.t(strN5, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                }
                                TextKt.t(strN6, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier6;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 24576;
                modifier2 = modifier;
                if ((i5 & 32) != 0) {
                    if ((i3 & 196608) == 0) {
                        dateRangePickerDefaults = this;
                        if (composerKN.p5(dateRangePickerDefaults)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i7 |= i13;
                    }
                    if ((74899 & i7) == 74898) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                        }
                        Strings.Companion companion4 = Strings.INSTANCE;
                        final String strN7 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                        final String strN8 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                        Modifier modifier7 = modifier2;
                        dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier7, strN7, strN8, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                }
                                TextKt.t(strN7, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                }
                                TextKt.t(strN8, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier7;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                        }
                        Strings.Companion companion5 = Strings.INSTANCE;
                        final String strN9 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                        final String strN10 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                        Modifier modifier8 = modifier2;
                        dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier8, strN9, strN10, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                }
                                TextKt.t(strN9, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                }
                                TextKt.t(strN10, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier8;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 196608;
                dateRangePickerDefaults = this;
                if ((74899 & i7) == 74898) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion6 = Strings.INSTANCE;
                    final String strN11 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN12 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier9 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier9, strN11, strN12, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN11, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN12, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier9;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion7 = Strings.INSTANCE;
                    final String strN13 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN14 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier10 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier10, strN13, strN14, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN13, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN14, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier10;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            i8 = i2;
            if ((i5 & 8) != 0) {
                i7 |= 3072;
            } else if ((i3 & 3072) == 0) {
                if ((i3 & 4096) == 0) {
                    zE2 = composerKN.p5(datePickerFormatter);
                } else {
                    zE2 = composerKN.E2(datePickerFormatter);
                }
                if (zE2) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i7 |= i10;
            }
            i11 = i5 & 16;
            if (i11 != 0) {
                if ((i3 & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i7 |= i12;
                }
                if ((i5 & 32) != 0) {
                    if ((i3 & 196608) == 0) {
                        dateRangePickerDefaults = this;
                        if (composerKN.p5(dateRangePickerDefaults)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i7 |= i13;
                    }
                    if ((74899 & i7) == 74898) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                        }
                        Strings.Companion companion8 = Strings.INSTANCE;
                        final String strN15 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                        final String strN16 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                        Modifier modifier11 = modifier2;
                        dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier11, strN15, strN16, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                }
                                TextKt.t(strN15, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                }
                                TextKt.t(strN16, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier11;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                        }
                        Strings.Companion companion9 = Strings.INSTANCE;
                        final String strN17 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                        final String strN18 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                        Modifier modifier12 = modifier2;
                        dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier12, strN17, strN18, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                }
                                TextKt.t(strN17, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                }
                                TextKt.t(strN18, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier12;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 196608;
                dateRangePickerDefaults = this;
                if ((74899 & i7) == 74898) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion10 = Strings.INSTANCE;
                    final String strN19 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN110 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier13 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier13, strN19, strN110, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN19, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN110, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier13;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion11 = Strings.INSTANCE;
                    final String strN111 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN112 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier14 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier14, strN111, strN112, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN111, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN112, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier14;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            modifier2 = modifier;
            if ((i5 & 32) != 0) {
                if ((i3 & 196608) == 0) {
                    dateRangePickerDefaults = this;
                    if (composerKN.p5(dateRangePickerDefaults)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i7 |= i13;
                }
                if ((74899 & i7) == 74898) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion12 = Strings.INSTANCE;
                    final String strN113 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN114 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier15 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier15, strN113, strN114, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN113, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN114, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier15;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion13 = Strings.INSTANCE;
                    final String strN115 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN116 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier16 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier16, strN115, strN116, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN115, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN116, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier16;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            dateRangePickerDefaults = this;
            if ((74899 & i7) == 74898) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                }
                Strings.Companion companion14 = Strings.INSTANCE;
                final String strN117 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                final String strN118 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                Modifier modifier17 = modifier2;
                dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier17, strN117, strN118, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                        }
                        TextKt.t(strN117, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                        }
                        TextKt.t(strN118, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier17;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                }
                Strings.Companion companion15 = Strings.INSTANCE;
                final String strN119 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                final String strN1110 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                Modifier modifier18 = modifier2;
                dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier18, strN119, strN1110, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                        }
                        TextKt.t(strN119, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                        }
                        TextKt.t(strN1110, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier18;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        l7 = l5;
        if ((i5 & 4) != 0) {
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i8 = i2;
                if (composerKN.t(i8)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i7 |= i9;
            }
            if ((i5 & 8) != 0) {
                i7 |= 3072;
            } else if ((i3 & 3072) == 0) {
                if ((i3 & 4096) == 0) {
                    zE2 = composerKN.p5(datePickerFormatter);
                } else {
                    zE2 = composerKN.E2(datePickerFormatter);
                }
                if (zE2) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i7 |= i10;
            }
            i11 = i5 & 16;
            if (i11 != 0) {
                if ((i3 & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i7 |= i12;
                }
                if ((i5 & 32) != 0) {
                    if ((i3 & 196608) == 0) {
                        dateRangePickerDefaults = this;
                        if (composerKN.p5(dateRangePickerDefaults)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i7 |= i13;
                    }
                    if ((74899 & i7) == 74898) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                        }
                        Strings.Companion companion16 = Strings.INSTANCE;
                        final String strN1111 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                        final String strN1112 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                        Modifier modifier19 = modifier2;
                        dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier19, strN1111, strN1112, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                }
                                TextKt.t(strN1111, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                }
                                TextKt.t(strN1112, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier19;
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                        }
                        Strings.Companion companion17 = Strings.INSTANCE;
                        final String strN1113 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                        final String strN1114 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                        Modifier modifier110 = modifier2;
                        dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier110, strN1113, strN1114, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                                }
                                TextKt.t(strN1113, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                if ((i14 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                                }
                                TextKt.t(strN1114, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier110;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                            }
                        });
                    }
                }
                i7 |= 196608;
                dateRangePickerDefaults = this;
                if ((74899 & i7) == 74898) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion18 = Strings.INSTANCE;
                    final String strN1115 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN1116 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier111 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier111, strN1115, strN1116, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN1115, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN1116, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier111;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion19 = Strings.INSTANCE;
                    final String strN1117 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN1118 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier112 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier112, strN1117, strN1118, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN1117, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN1118, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier112;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            modifier2 = modifier;
            if ((i5 & 32) != 0) {
                if ((i3 & 196608) == 0) {
                    dateRangePickerDefaults = this;
                    if (composerKN.p5(dateRangePickerDefaults)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i7 |= i13;
                }
                if ((74899 & i7) == 74898) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion110 = Strings.INSTANCE;
                    final String strN1119 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN11110 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier113 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier113, strN1119, strN11110, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN1119, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN11110, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier113;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion111 = Strings.INSTANCE;
                    final String strN11111 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN11112 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier114 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier114, strN11111, strN11112, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN11111, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN11112, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier114;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            dateRangePickerDefaults = this;
            if ((74899 & i7) == 74898) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                }
                Strings.Companion companion112 = Strings.INSTANCE;
                final String strN11113 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                final String strN11114 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                Modifier modifier115 = modifier2;
                dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier115, strN11113, strN11114, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                        }
                        TextKt.t(strN11113, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                        }
                        TextKt.t(strN11114, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier115;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                }
                Strings.Companion companion113 = Strings.INSTANCE;
                final String strN11115 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                final String strN11116 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                Modifier modifier116 = modifier2;
                dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier116, strN11115, strN11116, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                        }
                        TextKt.t(strN11115, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                        }
                        TextKt.t(strN11116, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier116;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        i8 = i2;
        if ((i5 & 8) != 0) {
            i7 |= 3072;
        } else if ((i3 & 3072) == 0) {
            if ((i3 & 4096) == 0) {
                zE2 = composerKN.p5(datePickerFormatter);
            } else {
                zE2 = composerKN.E2(datePickerFormatter);
            }
            if (zE2) {
                i10 = 2048;
            } else {
                i10 = 1024;
            }
            i7 |= i10;
        }
        i11 = i5 & 16;
        if (i11 != 0) {
            if ((i3 & 24576) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i7 |= i12;
            }
            if ((i5 & 32) != 0) {
                if ((i3 & 196608) == 0) {
                    dateRangePickerDefaults = this;
                    if (composerKN.p5(dateRangePickerDefaults)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i7 |= i13;
                }
                if ((74899 & i7) == 74898) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion114 = Strings.INSTANCE;
                    final String strN11117 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN11118 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier117 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier117, strN11117, strN11118, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN11117, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN11118, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier117;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                    }
                    Strings.Companion companion115 = Strings.INSTANCE;
                    final String strN11119 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                    final String strN111110 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                    Modifier modifier118 = modifier2;
                    dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier118, strN11119, strN111110, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                            }
                            TextKt.t(strN11119, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            if ((i14 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                            }
                            TextKt.t(strN111110, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier118;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 196608;
            dateRangePickerDefaults = this;
            if ((74899 & i7) == 74898) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                }
                Strings.Companion companion116 = Strings.INSTANCE;
                final String strN111111 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                final String strN111112 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                Modifier modifier119 = modifier2;
                dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier119, strN111111, strN111112, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                        }
                        TextKt.t(strN111111, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                        }
                        TextKt.t(strN111112, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier119;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                }
                Strings.Companion companion117 = Strings.INSTANCE;
                final String strN111113 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                final String strN111114 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                Modifier modifier1110 = modifier2;
                dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier1110, strN111113, strN111114, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                        }
                        TextKt.t(strN111113, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                        }
                        TextKt.t(strN111114, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1110;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        modifier2 = modifier;
        if ((i5 & 32) != 0) {
            if ((i3 & 196608) == 0) {
                dateRangePickerDefaults = this;
                if (composerKN.p5(dateRangePickerDefaults)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i7 |= i13;
            }
            if ((74899 & i7) == 74898) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                }
                Strings.Companion companion118 = Strings.INSTANCE;
                final String strN111115 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                final String strN111116 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                Modifier modifier1111 = modifier2;
                dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier1111, strN111115, strN111116, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                        }
                        TextKt.t(strN111115, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                        }
                        TextKt.t(strN111116, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1111;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
                }
                Strings.Companion companion119 = Strings.INSTANCE;
                final String strN111117 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
                final String strN111118 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
                Modifier modifier1112 = modifier2;
                dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier1112, strN111117, strN111118, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                        }
                        TextKt.t(strN111117, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        if ((i14 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                        }
                        TextKt.t(strN111118, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1112;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 196608;
        dateRangePickerDefaults = this;
        if ((74899 & i7) == 74898) {
            if (i11 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
            }
            Strings.Companion companion1110 = Strings.INSTANCE;
            final String strN111119 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
            final String strN1111110 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
            Modifier modifier1113 = modifier2;
            dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier1113, strN111119, strN1111110, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    if ((i14 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                    }
                    TextKt.t(strN111119, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    if ((i14 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                    }
                    TextKt.t(strN1111110, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier1113;
        } else {
            if (i11 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1611069472, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline (DateRangePicker.kt:366)");
            }
            Strings.Companion companion1111 = Strings.INSTANCE;
            final String strN1111111 = Strings_androidKt.n(Strings.n(R.string.f30907N), composerKN, 0);
            final String strN1111112 = Strings_androidKt.n(Strings.n(R.string.f30915e), composerKN, 0);
            Modifier modifier1114 = modifier2;
            dateRangePickerDefaults.n(l6, l7, i8, datePickerFormatter, modifier1114, strN1111111, strN1111112, ComposableLambdaKt.nr(482821121, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    if ((i14 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(482821121, i14, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerHeadline.<anonymous> (DateRangePicker.kt:377)");
                    }
                    TextKt.t(strN1111111, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), ComposableLambdaKt.nr(-1522669758, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    if ((i14 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1522669758, i14, -1, dpcnwfoVOnrtRA.iuxZYx);
                    }
                    TextKt.t(strN1111112, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, 0, 0, 131070);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), ComposableSingletons$DateRangePickerKt.f28860n.n(), composerKN, (i7 & 14) | 918552576 | (i7 & 112) | (i7 & 896) | (i7 & 7168) | (57344 & i7), (i7 >> 15) & 14);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier1114;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerHeadline$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    this.f29300n.rl(l2, l5, i2, datePickerFormatter, modifier3, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:45:0x010b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0115  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    public final void t(final int i2, Modifier modifier, Composer composer, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        Modifier modifier3;
        DisplayMode.Companion companion;
        Modifier modifier4;
        Composer composer2;
        Modifier modifier5;
        final Modifier modifier6;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1412719908);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = i3 | (composerKN.t(i2) ? 4 : 2);
        } else {
            i7 = i3;
        }
        int i8 = i5 & 2;
        if (i8 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i7 & 19) == 18 || !composerKN.xMQ()) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1412719908, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerTitle (DateRangePicker.kt:338)");
                }
                companion = DisplayMode.INSTANCE;
                if (DisplayMode.J2(i2, companion.rl())) {
                    composerKN.eF(980469064);
                    Strings.Companion companion2 = Strings.INSTANCE;
                    int i9 = i7 & 112;
                    modifier5 = modifier3;
                    TextKt.t(Strings_androidKt.n(Strings.n(R.string.nHg), composerKN, 0), modifier5, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerKN, i9, 0, 131068);
                    composer2 = composerKN;
                    composer2.Xw();
                } else {
                    modifier4 = modifier3;
                    composer2 = composerKN;
                    if (DisplayMode.J2(i2, companion.n())) {
                        composer2.eF(980473063);
                        Strings.Companion companion3 = Strings.INSTANCE;
                        int i10 = i7 & 112;
                        modifier5 = modifier4;
                        TextKt.t(Strings_androidKt.n(Strings.n(R.string.fD), composer2, 0), modifier5, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, i10, 0, 131068);
                        composer2.Xw();
                    } else {
                        modifier5 = modifier4;
                        composer2.eF(329974917);
                        composer2.Xw();
                    }
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier6 = modifier5;
            } else {
                composerKN.wTp();
                composer2 = composerKN;
                modifier6 = modifier2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerTitle$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11) {
                        this.f29318n.t(i2, modifier6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 48;
        modifier2 = modifier;
        if ((i7 & 19) == 18) {
            if (i8 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1412719908, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerTitle (DateRangePicker.kt:338)");
            }
            companion = DisplayMode.INSTANCE;
            if (DisplayMode.J2(i2, companion.rl())) {
                composerKN.eF(980469064);
                Strings.Companion companion4 = Strings.INSTANCE;
                int i11 = i7 & 112;
                modifier5 = modifier3;
                TextKt.t(Strings_androidKt.n(Strings.n(R.string.nHg), composerKN, 0), modifier5, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerKN, i11, 0, 131068);
                composer2 = composerKN;
                composer2.Xw();
            } else {
                modifier4 = modifier3;
                composer2 = composerKN;
                if (DisplayMode.J2(i2, companion.n())) {
                    composer2.eF(980473063);
                    Strings.Companion companion5 = Strings.INSTANCE;
                    int i12 = i7 & 112;
                    modifier5 = modifier4;
                    TextKt.t(Strings_androidKt.n(Strings.n(R.string.fD), composer2, 0), modifier5, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, i12, 0, 131068);
                    composer2.Xw();
                } else {
                    modifier5 = modifier4;
                    composer2.eF(329974917);
                    composer2.Xw();
                }
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier6 = modifier5;
        } else {
            if (i8 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1412719908, i7, -1, "androidx.compose.material3.DateRangePickerDefaults.DateRangePickerTitle (DateRangePicker.kt:338)");
            }
            companion = DisplayMode.INSTANCE;
            if (DisplayMode.J2(i2, companion.rl())) {
                composerKN.eF(980469064);
                Strings.Companion companion6 = Strings.INSTANCE;
                int i13 = i7 & 112;
                modifier5 = modifier3;
                TextKt.t(Strings_androidKt.n(Strings.n(R.string.nHg), composerKN, 0), modifier5, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composerKN, i13, 0, 131068);
                composer2 = composerKN;
                composer2.Xw();
            } else {
                modifier4 = modifier3;
                composer2 = composerKN;
                if (DisplayMode.J2(i2, companion.n())) {
                    composer2.eF(980473063);
                    Strings.Companion companion7 = Strings.INSTANCE;
                    int i14 = i7 & 112;
                    modifier5 = modifier4;
                    TextKt.t(Strings_androidKt.n(Strings.n(R.string.fD), composer2, 0), modifier5, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer2, i14, 0, 131068);
                    composer2.Xw();
                } else {
                    modifier5 = modifier4;
                    composer2.eF(329974917);
                    composer2.Xw();
                }
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier6 = modifier5;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.DateRangePickerDefaults$DateRangePickerTitle$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i15) {
                    this.f29318n.t(i2, modifier6, composer3, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }
}
