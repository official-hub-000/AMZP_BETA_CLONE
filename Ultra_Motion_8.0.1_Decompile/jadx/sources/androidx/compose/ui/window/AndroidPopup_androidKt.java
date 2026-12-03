package androidx.compose.ui.window;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.AlphaKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.layout.OnRemeasuredModifierKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001aU\u0010\u000b\u001a\u00020\u00052\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\tH\u0007ø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\f\u001aF\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001a'\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u0017\u0010\u0018\u001a*\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00192\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\tH\u0001¢\u0006\u0004\b\u001b\u0010\u001c\u001a\u0013\u0010\u001e\u001a\u00020\u0011*\u00020\u001dH\u0000¢\u0006\u0004\b\u001e\u0010\u001f\u001a\u001b\u0010!\u001a\u00020\u0016*\u00020\u00072\u0006\u0010 \u001a\u00020\u0011H\u0002¢\u0006\u0004\b!\u0010\"\u001a\u0013\u0010%\u001a\u00020$*\u00020#H\u0002¢\u0006\u0004\b%\u0010&\" \u0010+\u001a\b\u0012\u0004\u0012\u00020\u00190'8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u000f\u0010(\u001a\u0004\b)\u0010*\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006-²\u0006\u0017\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0002\b\t8\nX\u008a\u0084\u0002"}, d2 = {"Landroidx/compose/ui/Alignment;", "alignment", "Landroidx/compose/ui/unit/IntOffset;", "offset", "Lkotlin/Function0;", "", "onDismissRequest", "Landroidx/compose/ui/window/PopupProperties;", "properties", "Landroidx/compose/runtime/Composable;", AppLovinEventTypes.USER_VIEWED_CONTENT, "t", "(Landroidx/compose/ui/Alignment;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/window/PopupPositionProvider;", "popupPositionProvider", c.f65979j, "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "", "focusable", "Landroidx/compose/ui/window/SecureFlagPolicy;", "securePolicy", "clippingEnabled", "", "xMQ", "(ZLandroidx/compose/ui/window/SecureFlagPolicy;Z)I", "", "tag", "nr", "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "Landroid/view/View;", "gh", "(Landroid/view/View;)Z", "isParentFlagSecureEnabled", "mUb", "(Landroidx/compose/ui/window/PopupProperties;Z)I", "Landroid/graphics/Rect;", "Landroidx/compose/ui/unit/IntRect;", "qie", "(Landroid/graphics/Rect;)Landroidx/compose/ui/unit/IntRect;", "Landroidx/compose/runtime/ProvidableCompositionLocal;", "Landroidx/compose/runtime/ProvidableCompositionLocal;", "getLocalPopupTestTag", "()Landroidx/compose/runtime/ProvidableCompositionLocal;", "LocalPopupTestTag", "currentContent", "ui_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nAndroidPopup.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidPopup.android.kt\nandroidx/compose/ui/window/AndroidPopup_androidKt\n+ 2 IntOffset.kt\nandroidx/compose/ui/unit/IntOffsetKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,957:1\n32#2:958\n80#3:959\n1247#4,6:960\n1247#4,6:970\n1247#4,6:976\n1247#4,6:982\n1247#4,6:988\n1247#4,6:994\n1247#4,6:1000\n1247#4,6:1006\n75#5:966\n75#5:967\n75#5:968\n75#5:969\n79#6,6:1012\n86#6,3:1027\n89#6,2:1036\n93#6:1041\n79#6,6:1042\n86#6,3:1057\n89#6,2:1066\n93#6:1071\n347#7,9:1018\n356#7,3:1038\n347#7,9:1048\n356#7,3:1068\n4206#8,6:1030\n4206#8,6:1060\n85#9:1072\n*S KotlinDebug\n*F\n+ 1 AndroidPopup.android.kt\nandroidx/compose/ui/window/AndroidPopup_androidKt\n*L\n123#1:958\n123#1:959\n271#1:960,6\n306#1:970,6\n333#1:976,6\n348#1:982,6\n357#1:988,6\n369#1:994,6\n382#1:1000,6\n390#1:1006,6\n299#1:966\n300#1:967\n301#1:968\n302#1:969\n379#1:1012,6\n379#1:1027,3\n379#1:1036,2\n379#1:1041\n432#1:1042,6\n432#1:1057,3\n432#1:1066,2\n432#1:1071\n379#1:1018,9\n379#1:1038,3\n432#1:1048,9\n432#1:1068,3\n379#1:1030,6\n432#1:1060,6\n304#1:1072\n*E\n"})
public final class AndroidPopup_androidKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ProvidableCompositionLocal f38069n = CompositionLocalKt.O(null, new Function0<String>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$LocalPopupTestTag$1
        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "DEFAULT_TEST_TAG";
        }
    }, 1, null);

    public static final boolean gh(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int mUb(PopupProperties popupProperties, boolean z2) {
        if (popupProperties.getInheritSecurePolicy() && z2) {
            return popupProperties.getFlags() | 8192;
        }
        return (!popupProperties.getInheritSecurePolicy() || z2) ? popupProperties.getFlags() : popupProperties.getFlags() & (-8193);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:103:0x0203  */
    /* JADX WARN: Code duplicated, block: B:105:0x0209  */
    /* JADX WARN: Code duplicated, block: B:108:0x0223  */
    /* JADX WARN: Code duplicated, block: B:110:0x0229  */
    /* JADX WARN: Code duplicated, block: B:113:0x0246  */
    /* JADX WARN: Code duplicated, block: B:115:0x024c  */
    /* JADX WARN: Code duplicated, block: B:118:0x026e  */
    /* JADX WARN: Code duplicated, block: B:121:0x027a  */
    /* JADX WARN: Code duplicated, block: B:122:0x027e  */
    /* JADX WARN: Code duplicated, block: B:125:0x029d  */
    /* JADX WARN: Code duplicated, block: B:127:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:130:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:132:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:135:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x0068  */
    /* JADX WARN: Code duplicated, block: B:43:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0071  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x0115  */
    /* JADX WARN: Code duplicated, block: B:65:0x0145  */
    /* JADX WARN: Code duplicated, block: B:68:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x0159  */
    /* JADX WARN: Code duplicated, block: B:72:0x0161  */
    /* JADX WARN: Code duplicated, block: B:73:0x0163  */
    /* JADX WARN: Code duplicated, block: B:76:0x0177  */
    /* JADX WARN: Code duplicated, block: B:78:0x017d  */
    /* JADX WARN: Code duplicated, block: B:81:0x019b  */
    /* JADX WARN: Code duplicated, block: B:82:0x019d  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:91:0x01be  */
    /* JADX WARN: Code duplicated, block: B:94:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:95:0x01de  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e6  */
    public static final void n(PopupPositionProvider popupPositionProvider, Function0 function0, PopupProperties popupProperties, final Function2 function2, Composer composer, final int i2, final int i3) {
        int i5;
        Function0 function1;
        int i7;
        PopupProperties popupProperties2;
        int i8;
        int i9;
        int i10;
        boolean z2;
        final Function0 function3;
        final PopupProperties popupProperties3;
        ScopeUpdateScope scopeUpdateScopeGh;
        final Function0 function4;
        final PopupProperties popupProperties4;
        View view;
        Density density;
        String str;
        final LayoutDirection layoutDirection;
        CompositionContext compositionContextNr;
        final State stateCk;
        UUID uuid;
        Object objIF;
        Composer.Companion companion;
        int i11;
        String str2;
        final PopupLayout popupLayout;
        int i12;
        boolean z3;
        int i13;
        boolean z4;
        boolean zP5;
        Object objIF2;
        boolean z5;
        boolean z6;
        boolean zP6;
        Object objIF3;
        int i14;
        boolean z7;
        boolean z9;
        Object objIF4;
        boolean zE2;
        Object objIF5;
        boolean zE3;
        Object objIF6;
        boolean zE4;
        Object objIF7;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        final PopupPositionProvider popupPositionProvider2 = popupPositionProvider;
        Composer composerKN = composer.KN(-830247068);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(popupPositionProvider2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                function1 = function0;
                i5 |= composerKN.E2(function1) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerKN.p5(popupProperties2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i3 & 8) != 0) {
                    i5 |= 3072;
                } else if ((i2 & 3072) == 0) {
                    if (composerKN.E2(function2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i5;
                if ((i10 & 1171) != 1170) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i10 & 1)) {
                    if (i15 != 0) {
                        function4 = null;
                    } else {
                        function4 = function1;
                    }
                    if (i7 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-830247068, i10, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:297)");
                    }
                    view = (View) composerKN.ty(AndroidCompositionLocals_androidKt.gh());
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    str = (String) composerKN.ty(f38069n);
                    layoutDirection = (LayoutDirection) composerKN.ty(CompositionLocalsKt.az());
                    compositionContextNr = ComposablesKt.nr(composerKN, 0);
                    stateCk = SnapshotStateKt.ck(function2, composerKN, (i10 >> 9) & 14);
                    uuid = (UUID) RememberSaveableKt.O(new Object[0], null, null, new Function0<UUID>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                        @Override // kotlin.jvm.functions.Function0
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final UUID invoke() {
                            return UUID.randomUUID();
                        }
                    }, composerKN, 3072, 6);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        i11 = i10;
                        str2 = str;
                        final PopupLayout popupLayout2 = new PopupLayout(function4, popupProperties4, str2, view, density, popupPositionProvider2, uuid, null, 128, null);
                        popupPositionProvider2 = popupPositionProvider2;
                        popupLayout2.r(compositionContextNr, ComposableLambdaKt.rl(1302892335, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i16) {
                                if (!composer2.HI((i16 & 3) != 2, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1302892335, i16, -1, "androidx.compose.ui.window.Popup.<anonymous>.<anonymous>.<anonymous> (AndroidPopup.android.kt:317)");
                                }
                                Modifier modifierNr = SemanticsModifierKt.nr(Modifier.INSTANCE, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        n(semanticsPropertyReceiver);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        SemanticsPropertiesKt.U(semanticsPropertyReceiver);
                                    }
                                }, 1, null);
                                boolean zE5 = composer2.E2(popupLayout2);
                                final PopupLayout popupLayout3 = popupLayout2;
                                Object objIF8 = composer2.iF();
                                if (zE5 || objIF8 == Composer.INSTANCE.n()) {
                                    objIF8 = new Function1<IntSize, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                            n(intSize.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            popupLayout3.m69setPopupContentSizefhxjrPA(IntSize.rl(j2));
                                            popupLayout3.ViF();
                                        }
                                    };
                                    composer2.o(objIF8);
                                }
                                Modifier modifierN = AlphaKt.n(OnRemeasuredModifierKt.n(modifierNr, (Function1) objIF8), popupLayout2.getCanCalculatePosition() ? 1.0f : 0.0f);
                                Function2 function2Rl2 = AndroidPopup_androidKt.rl(stateCk);
                                AndroidPopup_androidKt$SimpleStack$1 androidPopup_androidKt$SimpleStack$1 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1
                                    @Override // androidx.compose.ui.layout.MeasurePolicy
                                    public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                                        int size = list.size();
                                        if (size == 0) {
                                            return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.1
                                                @Override // kotlin.jvm.functions.Function1
                                                public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                                    n(placementScope);
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Placeable.PlacementScope placementScope) {
                                                }
                                            }, 4, null);
                                        }
                                        if (size == 1) {
                                            final Placeable placeableDR0 = ((Measurable) list.get(0)).dR0(j2);
                                            return MeasureScope.ER(measureScope, placeableDR0.getWidth(), placeableDR0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.2
                                                {
                                                    super(1);
                                                }

                                                @Override // kotlin.jvm.functions.Function1
                                                public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                                    n(placementScope);
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Placeable.PlacementScope placementScope) {
                                                    Placeable.PlacementScope.az(placementScope, placeableDR0, 0, 0, 0.0f, 4, null);
                                                }
                                            }, 4, null);
                                        }
                                        final ArrayList arrayList = new ArrayList(list.size());
                                        int size2 = list.size();
                                        int iMax = 0;
                                        int iMax2 = 0;
                                        for (int i17 = 0; i17 < size2; i17++) {
                                            Placeable placeableDR1 = ((Measurable) list.get(i17)).dR0(j2);
                                            iMax = Math.max(iMax, placeableDR1.getWidth());
                                            iMax2 = Math.max(iMax2, placeableDR1.getHeight());
                                            arrayList.add(placeableDR1);
                                        }
                                        return MeasureScope.ER(measureScope, iMax, iMax2, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.3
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
                                                int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                                if (lastIndex < 0) {
                                                    return;
                                                }
                                                int i18 = 0;
                                                while (true) {
                                                    Placeable.PlacementScope placementScope2 = placementScope;
                                                    Placeable.PlacementScope.az(placementScope2, (Placeable) arrayList.get(i18), 0, 0, 0.0f, 4, null);
                                                    if (i18 == lastIndex) {
                                                        return;
                                                    }
                                                    i18++;
                                                    placementScope = placementScope2;
                                                }
                                            }
                                        }, 4, null);
                                    }
                                };
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierN);
                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion2.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N2);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN2 = Updater.n(composer2);
                                Updater.O(composerN2, androidPopup_androidKt$SimpleStack$1, companion2.t());
                                Updater.O(composerN2, compositionLocalMapIk, companion2.O());
                                Function2 function2Rl3 = companion2.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl3);
                                }
                                Updater.O(composerN2, modifierO, companion2.nr());
                                function2Rl2.invoke(composer2, 0);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }));
                        composerKN = composerKN;
                        composerKN.o(popupLayout2);
                        objIF = popupLayout2;
                    } else {
                        i11 = i10;
                        str2 = str;
                    }
                    popupLayout = (PopupLayout) objIF;
                    boolean zE5 = composerKN.E2(popupLayout);
                    int i16 = i11;
                    i12 = i16 & 112;
                    if (i12 == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z10 = zE5 | z3;
                    i13 = i16 & 896;
                    if (i13 == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zP5 = z10 | z4 | composerKN.p5(str2) | composerKN.p5(layoutDirection);
                    objIF2 = composerKN.iF();
                    if (zP5 || objIF2 == companion.n()) {
                        final String str3 = str2;
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                popupLayout.o();
                                popupLayout.XQ(function4, popupProperties4, str3, layoutDirection);
                                final PopupLayout popupLayout3 = popupLayout;
                                return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        popupLayout3.J2();
                                        popupLayout3.ty();
                                    }
                                };
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    EffectsKt.rl(popupLayout, (Function1) objIF2, composerKN, 0);
                    boolean zE6 = composerKN.E2(popupLayout);
                    if (i12 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z11 = zE6 | z5;
                    if (i13 == 256) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zP6 = z11 | z6 | composerKN.p5(str2) | composerKN.p5(layoutDirection);
                    objIF3 = composerKN.iF();
                    if (zP6 || objIF3 == companion.n()) {
                        final String str4 = str2;
                        objIF3 = new Function0<Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                popupLayout.XQ(function4, popupProperties4, str4, layoutDirection);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    EffectsKt.KN((Function0) objIF3, composerKN, 0);
                    boolean zE7 = composerKN.E2(popupLayout);
                    i14 = i16 & 14;
                    if (i14 == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z9 = zE7 | z7;
                    objIF4 = composerKN.iF();
                    if (z9 || objIF4 == companion.n()) {
                        objIF4 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                popupLayout.setPositionProvider(popupPositionProvider2);
                                popupLayout.ViF();
                                return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                    }
                                };
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    EffectsKt.rl(popupPositionProvider2, (Function1) objIF4, composerKN, i14);
                    zE2 = composerKN.E2(popupLayout);
                    objIF5 = composerKN.iF();
                    if (zE2 || objIF5 == companion.n()) {
                        objIF5 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                        composerKN.o(objIF5);
                    }
                    EffectsKt.O(popupLayout, (Function2) objIF5, composerKN, 0);
                    Modifier.Companion companion2 = Modifier.INSTANCE;
                    zE3 = composerKN.E2(popupLayout);
                    objIF6 = composerKN.iF();
                    if (zE3 || objIF6 == companion.n()) {
                        objIF6 = new Function1<LayoutCoordinates, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(LayoutCoordinates layoutCoordinates) {
                                n(layoutCoordinates);
                                return Unit.INSTANCE;
                            }

                            public final void n(LayoutCoordinates layoutCoordinates) {
                                LayoutCoordinates layoutCoordinatesPiY = layoutCoordinates.piY();
                                Intrinsics.checkNotNull(layoutCoordinatesPiY);
                                popupLayout.WPU(layoutCoordinatesPiY);
                            }
                        };
                        composerKN.o(objIF6);
                    }
                    Modifier modifierN = OnGloballyPositionedModifierKt.n(companion2, (Function1) objIF6);
                    zE4 = composerKN.E2(popupLayout) | composerKN.p5(layoutDirection);
                    objIF7 = composerKN.iF();
                    if (zE4 || objIF7 == companion.n()) {
                        objIF7 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1
                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                                popupLayout.setParentLayoutDirection(layoutDirection);
                                return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                        n(placementScope);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Placeable.PlacementScope placementScope) {
                                    }
                                }, 4, null);
                            }
                        };
                        composerKN.o(objIF7);
                    }
                    MeasurePolicy measurePolicy = (MeasurePolicy) objIF7;
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifierN);
                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                    function0N = companion3.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicy, companion3.t());
                    Updater.O(composerN, compositionLocalMapIk, companion3.O());
                    function2Rl = companion3.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion3.nr());
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function3 = function4;
                    popupProperties3 = popupProperties4;
                } else {
                    composerKN.wTp();
                    function3 = function1;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidPopup_androidKt.n(popupPositionProvider2, function3, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            popupProperties2 = popupProperties;
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.E2(function2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            i10 = i5;
            if ((i10 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i10 & 1)) {
                if (i15 != 0) {
                    function4 = null;
                } else {
                    function4 = function1;
                }
                if (i7 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-830247068, i10, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:297)");
                }
                view = (View) composerKN.ty(AndroidCompositionLocals_androidKt.gh());
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                str = (String) composerKN.ty(f38069n);
                layoutDirection = (LayoutDirection) composerKN.ty(CompositionLocalsKt.az());
                compositionContextNr = ComposablesKt.nr(composerKN, 0);
                stateCk = SnapshotStateKt.ck(function2, composerKN, (i10 >> 9) & 14);
                uuid = (UUID) RememberSaveableKt.O(new Object[0], null, null, new Function0<UUID>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final UUID invoke() {
                        return UUID.randomUUID();
                    }
                }, composerKN, 3072, 6);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    i11 = i10;
                    str2 = str;
                    final PopupLayout popupLayout3 = new PopupLayout(function4, popupProperties4, str2, view, density, popupPositionProvider2, uuid, null, 128, null);
                    popupPositionProvider2 = popupPositionProvider2;
                    popupLayout3.r(compositionContextNr, ComposableLambdaKt.rl(1302892335, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1302892335, i17, -1, "androidx.compose.ui.window.Popup.<anonymous>.<anonymous>.<anonymous> (AndroidPopup.android.kt:317)");
                            }
                            Modifier modifierNr = SemanticsModifierKt.nr(Modifier.INSTANCE, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    n(semanticsPropertyReceiver);
                                    return Unit.INSTANCE;
                                }

                                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    SemanticsPropertiesKt.U(semanticsPropertyReceiver);
                                }
                            }, 1, null);
                            boolean zE8 = composer2.E2(popupLayout3);
                            final PopupLayout popupLayout4 = popupLayout3;
                            Object objIF8 = composer2.iF();
                            if (zE8 || objIF8 == Composer.INSTANCE.n()) {
                                objIF8 = new Function1<IntSize, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                        n(intSize.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        popupLayout4.m69setPopupContentSizefhxjrPA(IntSize.rl(j2));
                                        popupLayout4.ViF();
                                    }
                                };
                                composer2.o(objIF8);
                            }
                            Modifier modifierN2 = AlphaKt.n(OnRemeasuredModifierKt.n(modifierNr, (Function1) objIF8), popupLayout3.getCanCalculatePosition() ? 1.0f : 0.0f);
                            Function2 function2Rl2 = AndroidPopup_androidKt.rl(stateCk);
                            AndroidPopup_androidKt$SimpleStack$1 androidPopup_androidKt$SimpleStack$1 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1
                                @Override // androidx.compose.ui.layout.MeasurePolicy
                                public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                                    int size = list.size();
                                    if (size == 0) {
                                        return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.1
                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                                n(placementScope);
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Placeable.PlacementScope placementScope) {
                                            }
                                        }, 4, null);
                                    }
                                    if (size == 1) {
                                        final Placeable placeableDR0 = ((Measurable) list.get(0)).dR0(j2);
                                        return MeasureScope.ER(measureScope, placeableDR0.getWidth(), placeableDR0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.2
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                                n(placementScope);
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Placeable.PlacementScope placementScope) {
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, 0, 0.0f, 4, null);
                                            }
                                        }, 4, null);
                                    }
                                    final List arrayList = new ArrayList(list.size());
                                    int size2 = list.size();
                                    int iMax = 0;
                                    int iMax2 = 0;
                                    for (int i18 = 0; i18 < size2; i18++) {
                                        Placeable placeableDR1 = ((Measurable) list.get(i18)).dR0(j2);
                                        iMax = Math.max(iMax, placeableDR1.getWidth());
                                        iMax2 = Math.max(iMax2, placeableDR1.getHeight());
                                        arrayList.add(placeableDR1);
                                    }
                                    return MeasureScope.ER(measureScope, iMax, iMax2, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.3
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
                                            int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                            if (lastIndex < 0) {
                                                return;
                                            }
                                            int i19 = 0;
                                            while (true) {
                                                Placeable.PlacementScope placementScope2 = placementScope;
                                                Placeable.PlacementScope.az(placementScope2, (Placeable) arrayList.get(i19), 0, 0, 0.0f, 4, null);
                                                if (i19 == lastIndex) {
                                                    return;
                                                }
                                                i19++;
                                                placementScope = placementScope2;
                                            }
                                        }
                                    }, 4, null);
                                }
                            };
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer2, modifierN2);
                            ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion4.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N2);
                            } else {
                                composer2.r();
                            }
                            Composer composerN2 = Updater.n(composer2);
                            Updater.O(composerN2, androidPopup_androidKt$SimpleStack$1, companion4.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion4.O());
                            Function2 function2Rl3 = companion4.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl3);
                            }
                            Updater.O(composerN2, modifierO2, companion4.nr());
                            function2Rl2.invoke(composer2, 0);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    composerKN = composerKN;
                    composerKN.o(popupLayout3);
                    objIF = popupLayout3;
                } else {
                    i11 = i10;
                    str2 = str;
                }
                popupLayout = (PopupLayout) objIF;
                boolean zE8 = composerKN.E2(popupLayout);
                int i17 = i11;
                i12 = i17 & 112;
                if (i12 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z12 = zE8 | z3;
                i13 = i17 & 896;
                if (i13 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zP5 = z12 | z4 | composerKN.p5(str2) | composerKN.p5(layoutDirection);
                objIF2 = composerKN.iF();
                if (zP5) {
                    final String str5 = str2;
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            popupLayout.o();
                            popupLayout.XQ(function4, popupProperties4, str5, layoutDirection);
                            final PopupLayout popupLayout4 = popupLayout;
                            return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    popupLayout4.J2();
                                    popupLayout4.ty();
                                }
                            };
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    final String str6 = str2;
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            popupLayout.o();
                            popupLayout.XQ(function4, popupProperties4, str6, layoutDirection);
                            final PopupLayout popupLayout4 = popupLayout;
                            return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    popupLayout4.J2();
                                    popupLayout4.ty();
                                }
                            };
                        }
                    };
                    composerKN.o(objIF2);
                }
                EffectsKt.rl(popupLayout, (Function1) objIF2, composerKN, 0);
                boolean zE9 = composerKN.E2(popupLayout);
                if (i12 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z13 = zE9 | z5;
                if (i13 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zP6 = z13 | z6 | composerKN.p5(str2) | composerKN.p5(layoutDirection);
                objIF3 = composerKN.iF();
                if (zP6) {
                    final String str7 = str2;
                    objIF3 = new Function0<Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                            popupLayout.XQ(function4, popupProperties4, str7, layoutDirection);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    final String str8 = str2;
                    objIF3 = new Function0<Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                            popupLayout.XQ(function4, popupProperties4, str8, layoutDirection);
                        }
                    };
                    composerKN.o(objIF3);
                }
                EffectsKt.KN((Function0) objIF3, composerKN, 0);
                boolean zE10 = composerKN.E2(popupLayout);
                i14 = i17 & 14;
                if (i14 == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z9 = zE10 | z7;
                objIF4 = composerKN.iF();
                if (z9) {
                    objIF4 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            popupLayout.setPositionProvider(popupPositionProvider2);
                            popupLayout.ViF();
                            return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                }
                            };
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            popupLayout.setPositionProvider(popupPositionProvider2);
                            popupLayout.ViF();
                            return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                }
                            };
                        }
                    };
                    composerKN.o(objIF4);
                }
                EffectsKt.rl(popupPositionProvider2, (Function1) objIF4, composerKN, i14);
                zE2 = composerKN.E2(popupLayout);
                objIF5 = composerKN.iF();
                if (zE2) {
                    objIF5 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                    composerKN.o(objIF5);
                } else {
                    objIF5 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                    composerKN.o(objIF5);
                }
                EffectsKt.O(popupLayout, (Function2) objIF5, composerKN, 0);
                Modifier.Companion companion4 = Modifier.INSTANCE;
                zE3 = composerKN.E2(popupLayout);
                objIF6 = composerKN.iF();
                if (zE3) {
                    objIF6 = new Function1<LayoutCoordinates, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(LayoutCoordinates layoutCoordinates) {
                            n(layoutCoordinates);
                            return Unit.INSTANCE;
                        }

                        public final void n(LayoutCoordinates layoutCoordinates) {
                            LayoutCoordinates layoutCoordinatesPiY = layoutCoordinates.piY();
                            Intrinsics.checkNotNull(layoutCoordinatesPiY);
                            popupLayout.WPU(layoutCoordinatesPiY);
                        }
                    };
                    composerKN.o(objIF6);
                } else {
                    objIF6 = new Function1<LayoutCoordinates, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(LayoutCoordinates layoutCoordinates) {
                            n(layoutCoordinates);
                            return Unit.INSTANCE;
                        }

                        public final void n(LayoutCoordinates layoutCoordinates) {
                            LayoutCoordinates layoutCoordinatesPiY = layoutCoordinates.piY();
                            Intrinsics.checkNotNull(layoutCoordinatesPiY);
                            popupLayout.WPU(layoutCoordinatesPiY);
                        }
                    };
                    composerKN.o(objIF6);
                }
                Modifier modifierN2 = OnGloballyPositionedModifierKt.n(companion4, (Function1) objIF6);
                zE4 = composerKN.E2(popupLayout) | composerKN.p5(layoutDirection);
                objIF7 = composerKN.iF();
                if (zE4) {
                    objIF7 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1
                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                            popupLayout.setParentLayoutDirection(layoutDirection);
                            return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                    n(placementScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(Placeable.PlacementScope placementScope) {
                                }
                            }, 4, null);
                        }
                    };
                    composerKN.o(objIF7);
                } else {
                    objIF7 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1
                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                            popupLayout.setParentLayoutDirection(layoutDirection);
                            return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                    n(placementScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(Placeable.PlacementScope placementScope) {
                                }
                            }, 4, null);
                        }
                    };
                    composerKN.o(objIF7);
                }
                MeasurePolicy measurePolicy2 = (MeasurePolicy) objIF7;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierN2);
                ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                function0N = companion5.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicy2, companion5.t());
                Updater.O(composerN, compositionLocalMapIk2, companion5.O());
                function2Rl = companion5.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO2, companion5.nr());
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function3 = function4;
                popupProperties3 = popupProperties4;
            } else {
                composerKN.wTp();
                function3 = function1;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        AndroidPopup_androidKt.n(popupPositionProvider2, function3, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        function1 = function0;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                popupProperties2 = popupProperties;
                if (composerKN.p5(popupProperties2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.E2(function2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            i10 = i5;
            if ((i10 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i10 & 1)) {
                if (i15 != 0) {
                    function4 = null;
                } else {
                    function4 = function1;
                }
                if (i7 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-830247068, i10, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:297)");
                }
                view = (View) composerKN.ty(AndroidCompositionLocals_androidKt.gh());
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                str = (String) composerKN.ty(f38069n);
                layoutDirection = (LayoutDirection) composerKN.ty(CompositionLocalsKt.az());
                compositionContextNr = ComposablesKt.nr(composerKN, 0);
                stateCk = SnapshotStateKt.ck(function2, composerKN, (i10 >> 9) & 14);
                uuid = (UUID) RememberSaveableKt.O(new Object[0], null, null, new Function0<UUID>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final UUID invoke() {
                        return UUID.randomUUID();
                    }
                }, composerKN, 3072, 6);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    i11 = i10;
                    str2 = str;
                    final PopupLayout popupLayout4 = new PopupLayout(function4, popupProperties4, str2, view, density, popupPositionProvider2, uuid, null, 128, null);
                    popupPositionProvider2 = popupPositionProvider2;
                    popupLayout4.r(compositionContextNr, ComposableLambdaKt.rl(1302892335, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            if (!composer2.HI((i18 & 3) != 2, i18 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1302892335, i18, -1, "androidx.compose.ui.window.Popup.<anonymous>.<anonymous>.<anonymous> (AndroidPopup.android.kt:317)");
                            }
                            Modifier modifierNr = SemanticsModifierKt.nr(Modifier.INSTANCE, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    n(semanticsPropertyReceiver);
                                    return Unit.INSTANCE;
                                }

                                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    SemanticsPropertiesKt.U(semanticsPropertyReceiver);
                                }
                            }, 1, null);
                            boolean zE11 = composer2.E2(popupLayout4);
                            final PopupLayout popupLayout5 = popupLayout4;
                            Object objIF8 = composer2.iF();
                            if (zE11 || objIF8 == Composer.INSTANCE.n()) {
                                objIF8 = new Function1<IntSize, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                        n(intSize.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        popupLayout5.m69setPopupContentSizefhxjrPA(IntSize.rl(j2));
                                        popupLayout5.ViF();
                                    }
                                };
                                composer2.o(objIF8);
                            }
                            Modifier modifierN3 = AlphaKt.n(OnRemeasuredModifierKt.n(modifierNr, (Function1) objIF8), popupLayout4.getCanCalculatePosition() ? 1.0f : 0.0f);
                            Function2 function2Rl2 = AndroidPopup_androidKt.rl(stateCk);
                            AndroidPopup_androidKt$SimpleStack$1 androidPopup_androidKt$SimpleStack$1 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1
                                @Override // androidx.compose.ui.layout.MeasurePolicy
                                public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                                    int size = list.size();
                                    if (size == 0) {
                                        return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.1
                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                                n(placementScope);
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Placeable.PlacementScope placementScope) {
                                            }
                                        }, 4, null);
                                    }
                                    if (size == 1) {
                                        final Placeable placeableDR0 = ((Measurable) list.get(0)).dR0(j2);
                                        return MeasureScope.ER(measureScope, placeableDR0.getWidth(), placeableDR0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.2
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                                n(placementScope);
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Placeable.PlacementScope placementScope) {
                                                Placeable.PlacementScope.az(placementScope, placeableDR0, 0, 0, 0.0f, 4, null);
                                            }
                                        }, 4, null);
                                    }
                                    final List arrayList = new ArrayList(list.size());
                                    int size2 = list.size();
                                    int iMax = 0;
                                    int iMax2 = 0;
                                    for (int i19 = 0; i19 < size2; i19++) {
                                        Placeable placeableDR1 = ((Measurable) list.get(i19)).dR0(j2);
                                        iMax = Math.max(iMax, placeableDR1.getWidth());
                                        iMax2 = Math.max(iMax2, placeableDR1.getHeight());
                                        arrayList.add(placeableDR1);
                                    }
                                    return MeasureScope.ER(measureScope, iMax, iMax2, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.3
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
                                            int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                            if (lastIndex < 0) {
                                                return;
                                            }
                                            int i110 = 0;
                                            while (true) {
                                                Placeable.PlacementScope placementScope2 = placementScope;
                                                Placeable.PlacementScope.az(placementScope2, (Placeable) arrayList.get(i110), 0, 0, 0.0f, 4, null);
                                                if (i110 == lastIndex) {
                                                    return;
                                                }
                                                i110++;
                                                placementScope = placementScope2;
                                            }
                                        }
                                    }, 4, null);
                                }
                            };
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierN3);
                            ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion6.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N2);
                            } else {
                                composer2.r();
                            }
                            Composer composerN2 = Updater.n(composer2);
                            Updater.O(composerN2, androidPopup_androidKt$SimpleStack$1, companion6.t());
                            Updater.O(composerN2, compositionLocalMapIk3, companion6.O());
                            Function2 function2Rl3 = companion6.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl3);
                            }
                            Updater.O(composerN2, modifierO3, companion6.nr());
                            function2Rl2.invoke(composer2, 0);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }));
                    composerKN = composerKN;
                    composerKN.o(popupLayout4);
                    objIF = popupLayout4;
                } else {
                    i11 = i10;
                    str2 = str;
                }
                popupLayout = (PopupLayout) objIF;
                boolean zE11 = composerKN.E2(popupLayout);
                int i18 = i11;
                i12 = i18 & 112;
                if (i12 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z14 = zE11 | z3;
                i13 = i18 & 896;
                if (i13 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zP5 = z14 | z4 | composerKN.p5(str2) | composerKN.p5(layoutDirection);
                objIF2 = composerKN.iF();
                if (zP5) {
                    final String str9 = str2;
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            popupLayout.o();
                            popupLayout.XQ(function4, popupProperties4, str9, layoutDirection);
                            final PopupLayout popupLayout5 = popupLayout;
                            return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    popupLayout5.J2();
                                    popupLayout5.ty();
                                }
                            };
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    final String str10 = str2;
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            popupLayout.o();
                            popupLayout.XQ(function4, popupProperties4, str10, layoutDirection);
                            final PopupLayout popupLayout5 = popupLayout;
                            return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    popupLayout5.J2();
                                    popupLayout5.ty();
                                }
                            };
                        }
                    };
                    composerKN.o(objIF2);
                }
                EffectsKt.rl(popupLayout, (Function1) objIF2, composerKN, 0);
                boolean zE12 = composerKN.E2(popupLayout);
                if (i12 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z15 = zE12 | z5;
                if (i13 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zP6 = z15 | z6 | composerKN.p5(str2) | composerKN.p5(layoutDirection);
                objIF3 = composerKN.iF();
                if (zP6) {
                    final String str11 = str2;
                    objIF3 = new Function0<Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                            popupLayout.XQ(function4, popupProperties4, str11, layoutDirection);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    final String str12 = str2;
                    objIF3 = new Function0<Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                            popupLayout.XQ(function4, popupProperties4, str12, layoutDirection);
                        }
                    };
                    composerKN.o(objIF3);
                }
                EffectsKt.KN((Function0) objIF3, composerKN, 0);
                boolean zE13 = composerKN.E2(popupLayout);
                i14 = i18 & 14;
                if (i14 == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z9 = zE13 | z7;
                objIF4 = composerKN.iF();
                if (z9) {
                    objIF4 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            popupLayout.setPositionProvider(popupPositionProvider2);
                            popupLayout.ViF();
                            return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                }
                            };
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            popupLayout.setPositionProvider(popupPositionProvider2);
                            popupLayout.ViF();
                            return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                }
                            };
                        }
                    };
                    composerKN.o(objIF4);
                }
                EffectsKt.rl(popupPositionProvider2, (Function1) objIF4, composerKN, i14);
                zE2 = composerKN.E2(popupLayout);
                objIF5 = composerKN.iF();
                if (zE2) {
                    objIF5 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                    composerKN.o(objIF5);
                } else {
                    objIF5 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                    composerKN.o(objIF5);
                }
                EffectsKt.O(popupLayout, (Function2) objIF5, composerKN, 0);
                Modifier.Companion companion6 = Modifier.INSTANCE;
                zE3 = composerKN.E2(popupLayout);
                objIF6 = composerKN.iF();
                if (zE3) {
                    objIF6 = new Function1<LayoutCoordinates, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(LayoutCoordinates layoutCoordinates) {
                            n(layoutCoordinates);
                            return Unit.INSTANCE;
                        }

                        public final void n(LayoutCoordinates layoutCoordinates) {
                            LayoutCoordinates layoutCoordinatesPiY = layoutCoordinates.piY();
                            Intrinsics.checkNotNull(layoutCoordinatesPiY);
                            popupLayout.WPU(layoutCoordinatesPiY);
                        }
                    };
                    composerKN.o(objIF6);
                } else {
                    objIF6 = new Function1<LayoutCoordinates, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(LayoutCoordinates layoutCoordinates) {
                            n(layoutCoordinates);
                            return Unit.INSTANCE;
                        }

                        public final void n(LayoutCoordinates layoutCoordinates) {
                            LayoutCoordinates layoutCoordinatesPiY = layoutCoordinates.piY();
                            Intrinsics.checkNotNull(layoutCoordinatesPiY);
                            popupLayout.WPU(layoutCoordinatesPiY);
                        }
                    };
                    composerKN.o(objIF6);
                }
                Modifier modifierN3 = OnGloballyPositionedModifierKt.n(companion6, (Function1) objIF6);
                zE4 = composerKN.E2(popupLayout) | composerKN.p5(layoutDirection);
                objIF7 = composerKN.iF();
                if (zE4) {
                    objIF7 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1
                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                            popupLayout.setParentLayoutDirection(layoutDirection);
                            return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                    n(placementScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(Placeable.PlacementScope placementScope) {
                                }
                            }, 4, null);
                        }
                    };
                    composerKN.o(objIF7);
                } else {
                    objIF7 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1
                        @Override // androidx.compose.ui.layout.MeasurePolicy
                        public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                            popupLayout.setParentLayoutDirection(layoutDirection);
                            return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                    n(placementScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(Placeable.PlacementScope placementScope) {
                                }
                            }, 4, null);
                        }
                    };
                    composerKN.o(objIF7);
                }
                MeasurePolicy measurePolicy3 = (MeasurePolicy) objIF7;
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierN3);
                ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                function0N = companion7.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicy3, companion7.t());
                Updater.O(composerN, compositionLocalMapIk3, companion7.O());
                function2Rl = companion7.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO3, companion7.nr());
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function3 = function4;
                popupProperties3 = popupProperties4;
            } else {
                composerKN.wTp();
                function3 = function1;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i19) {
                        AndroidPopup_androidKt.n(popupPositionProvider2, function3, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        popupProperties2 = popupProperties;
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.E2(function2)) {
                i9 = 2048;
            } else {
                i9 = 1024;
            }
            i5 |= i9;
        }
        i10 = i5;
        if ((i10 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i10 & 1)) {
            if (i15 != 0) {
                function4 = null;
            } else {
                function4 = function1;
            }
            if (i7 != 0) {
                popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
            } else {
                popupProperties4 = popupProperties2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-830247068, i10, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:297)");
            }
            view = (View) composerKN.ty(AndroidCompositionLocals_androidKt.gh());
            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
            str = (String) composerKN.ty(f38069n);
            layoutDirection = (LayoutDirection) composerKN.ty(CompositionLocalsKt.az());
            compositionContextNr = ComposablesKt.nr(composerKN, 0);
            stateCk = SnapshotStateKt.ck(function2, composerKN, (i10 >> 9) & 14);
            uuid = (UUID) RememberSaveableKt.O(new Object[0], null, null, new Function0<UUID>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final UUID invoke() {
                    return UUID.randomUUID();
                }
            }, composerKN, 3072, 6);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                i11 = i10;
                str2 = str;
                final PopupLayout popupLayout5 = new PopupLayout(function4, popupProperties4, str2, view, density, popupPositionProvider2, uuid, null, 128, null);
                popupPositionProvider2 = popupPositionProvider2;
                popupLayout5.r(compositionContextNr, ComposableLambdaKt.rl(1302892335, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i19) {
                        if (!composer2.HI((i19 & 3) != 2, i19 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1302892335, i19, -1, "androidx.compose.ui.window.Popup.<anonymous>.<anonymous>.<anonymous> (AndroidPopup.android.kt:317)");
                        }
                        Modifier modifierNr = SemanticsModifierKt.nr(Modifier.INSTANCE, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.U(semanticsPropertyReceiver);
                            }
                        }, 1, null);
                        boolean zE14 = composer2.E2(popupLayout5);
                        final PopupLayout popupLayout6 = popupLayout5;
                        Object objIF8 = composer2.iF();
                        if (zE14 || objIF8 == Composer.INSTANCE.n()) {
                            objIF8 = new Function1<IntSize, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                    n(intSize.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    popupLayout6.m69setPopupContentSizefhxjrPA(IntSize.rl(j2));
                                    popupLayout6.ViF();
                                }
                            };
                            composer2.o(objIF8);
                        }
                        Modifier modifierN4 = AlphaKt.n(OnRemeasuredModifierKt.n(modifierNr, (Function1) objIF8), popupLayout5.getCanCalculatePosition() ? 1.0f : 0.0f);
                        Function2 function2Rl2 = AndroidPopup_androidKt.rl(stateCk);
                        AndroidPopup_androidKt$SimpleStack$1 androidPopup_androidKt$SimpleStack$1 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1
                            @Override // androidx.compose.ui.layout.MeasurePolicy
                            public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                                int size = list.size();
                                if (size == 0) {
                                    return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.1
                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                            n(placementScope);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Placeable.PlacementScope placementScope) {
                                        }
                                    }, 4, null);
                                }
                                if (size == 1) {
                                    final Placeable placeableDR0 = ((Measurable) list.get(0)).dR0(j2);
                                    return MeasureScope.ER(measureScope, placeableDR0.getWidth(), placeableDR0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.2
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                            n(placementScope);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Placeable.PlacementScope placementScope) {
                                            Placeable.PlacementScope.az(placementScope, placeableDR0, 0, 0, 0.0f, 4, null);
                                        }
                                    }, 4, null);
                                }
                                final List arrayList = new ArrayList(list.size());
                                int size2 = list.size();
                                int iMax = 0;
                                int iMax2 = 0;
                                for (int i110 = 0; i110 < size2; i110++) {
                                    Placeable placeableDR1 = ((Measurable) list.get(i110)).dR0(j2);
                                    iMax = Math.max(iMax, placeableDR1.getWidth());
                                    iMax2 = Math.max(iMax2, placeableDR1.getHeight());
                                    arrayList.add(placeableDR1);
                                }
                                return MeasureScope.ER(measureScope, iMax, iMax2, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$SimpleStack$1.3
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
                                        int lastIndex = CollectionsKt.getLastIndex(arrayList);
                                        if (lastIndex < 0) {
                                            return;
                                        }
                                        int i111 = 0;
                                        while (true) {
                                            Placeable.PlacementScope placementScope2 = placementScope;
                                            Placeable.PlacementScope.az(placementScope2, (Placeable) arrayList.get(i111), 0, 0, 0.0f, 4, null);
                                            if (i111 == lastIndex) {
                                                return;
                                            }
                                            i111++;
                                            placementScope = placementScope2;
                                        }
                                    }
                                }, 4, null);
                            }
                        };
                        int iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk4 = composer2.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN4);
                        ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                        Function0 function0N2 = companion8.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        Composer composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, androidPopup_androidKt$SimpleStack$1, companion8.t());
                        Updater.O(composerN2, compositionLocalMapIk4, companion8.O());
                        Function2 function2Rl3 = companion8.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl3);
                        }
                        Updater.O(composerN2, modifierO4, companion8.nr());
                        function2Rl2.invoke(composer2, 0);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }));
                composerKN = composerKN;
                composerKN.o(popupLayout5);
                objIF = popupLayout5;
            } else {
                i11 = i10;
                str2 = str;
            }
            popupLayout = (PopupLayout) objIF;
            boolean zE14 = composerKN.E2(popupLayout);
            int i19 = i11;
            i12 = i19 & 112;
            if (i12 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z16 = zE14 | z3;
            i13 = i19 & 896;
            if (i13 == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            zP5 = z16 | z4 | composerKN.p5(str2) | composerKN.p5(layoutDirection);
            objIF2 = composerKN.iF();
            if (zP5) {
                final String str13 = str2;
                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        popupLayout.o();
                        popupLayout.XQ(function4, popupProperties4, str13, layoutDirection);
                        final PopupLayout popupLayout6 = popupLayout;
                        return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                                popupLayout6.J2();
                                popupLayout6.ty();
                            }
                        };
                    }
                };
                composerKN.o(objIF2);
            } else {
                final String str14 = str2;
                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        popupLayout.o();
                        popupLayout.XQ(function4, popupProperties4, str14, layoutDirection);
                        final PopupLayout popupLayout6 = popupLayout;
                        return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                                popupLayout6.J2();
                                popupLayout6.ty();
                            }
                        };
                    }
                };
                composerKN.o(objIF2);
            }
            EffectsKt.rl(popupLayout, (Function1) objIF2, composerKN, 0);
            boolean zE15 = composerKN.E2(popupLayout);
            if (i12 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z17 = zE15 | z5;
            if (i13 == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            zP6 = z17 | z6 | composerKN.p5(str2) | composerKN.p5(layoutDirection);
            objIF3 = composerKN.iF();
            if (zP6) {
                final String str15 = str2;
                objIF3 = new Function0<Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                        popupLayout.XQ(function4, popupProperties4, str15, layoutDirection);
                    }
                };
                composerKN.o(objIF3);
            } else {
                final String str16 = str2;
                objIF3 = new Function0<Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                        popupLayout.XQ(function4, popupProperties4, str16, layoutDirection);
                    }
                };
                composerKN.o(objIF3);
            }
            EffectsKt.KN((Function0) objIF3, composerKN, 0);
            boolean zE16 = composerKN.E2(popupLayout);
            i14 = i19 & 14;
            if (i14 == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            z9 = zE16 | z7;
            objIF4 = composerKN.iF();
            if (z9) {
                objIF4 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        popupLayout.setPositionProvider(popupPositionProvider2);
                        popupLayout.ViF();
                        return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                            }
                        };
                    }
                };
                composerKN.o(objIF4);
            } else {
                objIF4 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        popupLayout.setPositionProvider(popupPositionProvider2);
                        popupLayout.ViF();
                        return new DisposableEffectResult() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                            }
                        };
                    }
                };
                composerKN.o(objIF4);
            }
            EffectsKt.rl(popupPositionProvider2, (Function1) objIF4, composerKN, i14);
            zE2 = composerKN.E2(popupLayout);
            objIF5 = composerKN.iF();
            if (zE2) {
                objIF5 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                composerKN.o(objIF5);
            } else {
                objIF5 = new AndroidPopup_androidKt$Popup$5$1(popupLayout, null);
                composerKN.o(objIF5);
            }
            EffectsKt.O(popupLayout, (Function2) objIF5, composerKN, 0);
            Modifier.Companion companion8 = Modifier.INSTANCE;
            zE3 = composerKN.E2(popupLayout);
            objIF6 = composerKN.iF();
            if (zE3) {
                objIF6 = new Function1<LayoutCoordinates, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(LayoutCoordinates layoutCoordinates) {
                        n(layoutCoordinates);
                        return Unit.INSTANCE;
                    }

                    public final void n(LayoutCoordinates layoutCoordinates) {
                        LayoutCoordinates layoutCoordinatesPiY = layoutCoordinates.piY();
                        Intrinsics.checkNotNull(layoutCoordinatesPiY);
                        popupLayout.WPU(layoutCoordinatesPiY);
                    }
                };
                composerKN.o(objIF6);
            } else {
                objIF6 = new Function1<LayoutCoordinates, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(LayoutCoordinates layoutCoordinates) {
                        n(layoutCoordinates);
                        return Unit.INSTANCE;
                    }

                    public final void n(LayoutCoordinates layoutCoordinates) {
                        LayoutCoordinates layoutCoordinatesPiY = layoutCoordinates.piY();
                        Intrinsics.checkNotNull(layoutCoordinatesPiY);
                        popupLayout.WPU(layoutCoordinatesPiY);
                    }
                };
                composerKN.o(objIF6);
            }
            Modifier modifierN4 = OnGloballyPositionedModifierKt.n(companion8, (Function1) objIF6);
            zE4 = composerKN.E2(popupLayout) | composerKN.p5(layoutDirection);
            objIF7 = composerKN.iF();
            if (zE4) {
                objIF7 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                        popupLayout.setParentLayoutDirection(layoutDirection);
                        return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                n(placementScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(Placeable.PlacementScope placementScope) {
                            }
                        }, 4, null);
                    }
                };
                composerKN.o(objIF7);
            } else {
                objIF7 = new MeasurePolicy() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                        popupLayout.setParentLayoutDirection(layoutDirection);
                        return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$8$1.1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                n(placementScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(Placeable.PlacementScope placementScope) {
                            }
                        }, 4, null);
                    }
                };
                composerKN.o(objIF7);
            }
            MeasurePolicy measurePolicy4 = (MeasurePolicy) objIF7;
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
            Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierN4);
            ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
            function0N = companion9.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicy4, companion9.t());
            Updater.O(composerN, compositionLocalMapIk4, companion9.O());
            function2Rl = companion9.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO4, companion9.nr());
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function3 = function4;
            popupProperties3 = popupProperties4;
        } else {
            composerKN.wTp();
            function3 = function1;
            popupProperties3 = popupProperties2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$9
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i110) {
                    AndroidPopup_androidKt.n(popupPositionProvider2, function3, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public static final void nr(final String str, final Function2 function2, Composer composer, final int i2) {
        int i3;
        Composer composerKN = composer.KN(-498879600);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.p5(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(function2) ? 32 : 16;
        }
        if (composerKN.HI((i3 & 19) != 18, i3 & 1)) {
            if (ComposerKt.v()) {
                ComposerKt.p5(-498879600, i3, -1, "androidx.compose.ui.window.PopupTestTag (AndroidPopup.android.kt:422)");
            }
            CompositionLocalKt.rl(f38069n.nr(str), function2, composerKN, (i3 & 112) | ProvidedValue.xMQ);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$PopupTestTag$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i5) {
                    AndroidPopup_androidKt.nr(str, function2, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final IntRect qie(Rect rect) {
        return new IntRect(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function2 rl(State state) {
        return (Function2) state.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:85:0x0104  */
    /* JADX WARN: Code duplicated, block: B:88:0x010d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0115  */
    /* JADX WARN: Code duplicated, block: B:93:0x012f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0135  */
    /* JADX WARN: Code duplicated, block: B:98:0x0142  */
    public static final void t(Alignment alignment, long j2, Function0 function0, PopupProperties popupProperties, final Function2 function2, Composer composer, final int i2, final int i3) {
        Alignment alignment2;
        int i5;
        long j3;
        int i7;
        Function0 function1;
        int i8;
        int i9;
        PopupProperties popupProperties2;
        int i10;
        Function2 function3;
        int i11;
        boolean z2;
        final Alignment alignmentHI;
        final long jJ2;
        final Function0 function4;
        final PopupProperties popupProperties3;
        ScopeUpdateScope scopeUpdateScopeGh;
        DefaultConstructorMarker defaultConstructorMarker;
        Function0 function5;
        PopupProperties popupProperties4;
        boolean z3;
        boolean z4;
        Object objIF;
        Composer composerKN = composer.KN(295309329);
        int i12 = i3 & 1;
        if (i12 != 0) {
            i5 = i2 | 6;
            alignment2 = alignment;
        } else if ((i2 & 6) == 0) {
            alignment2 = alignment;
            i5 = (composerKN.p5(alignment2) ? 4 : 2) | i2;
        } else {
            alignment2 = alignment;
            i5 = i2;
        }
        int i13 = i3 & 2;
        if (i13 == 0) {
            if ((i2 & 48) == 0) {
                j3 = j2;
                i5 |= composerKN.nr(j3) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    function1 = function0;
                    if (composerKN.E2(function1)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        popupProperties2 = popupProperties;
                        if (composerKN.p5(popupProperties2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 16) != 0) {
                        if ((i2 & 24576) == 0) {
                            function3 = function2;
                            if (composerKN.E2(function3)) {
                                i11 = 16384;
                            } else {
                                i11 = 8192;
                            }
                            i5 |= i11;
                        }
                        if ((i5 & 9363) != 9362) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i12 != 0) {
                                alignmentHI = Alignment.INSTANCE.HI();
                            } else {
                                alignmentHI = alignment2;
                            }
                            if (i13 != 0) {
                                long j4 = 0;
                                jJ2 = IntOffset.J2((j4 & 4294967295L) | (j4 << 32));
                            } else {
                                jJ2 = j3;
                            }
                            defaultConstructorMarker = null;
                            if (i7 != 0) {
                                function5 = null;
                            } else {
                                function5 = function1;
                            }
                            if (i9 != 0) {
                                popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                            } else {
                                popupProperties4 = popupProperties2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                            }
                            if ((i5 & 14) == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            z4 = ((i5 & 112) == 32) | z3;
                            objIF = composerKN.iF();
                            if (z4 || objIF == Composer.INSTANCE.n()) {
                                objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                                composerKN.o(objIF);
                            }
                            n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function4 = function5;
                            popupProperties3 = popupProperties4;
                        } else {
                            composerKN.wTp();
                            alignmentHI = alignment2;
                            jJ2 = j3;
                            function4 = function1;
                            popupProperties3 = popupProperties2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                                    AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    function3 = function2;
                    if ((i5 & 9363) != 9362) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i12 != 0) {
                            alignmentHI = Alignment.INSTANCE.HI();
                        } else {
                            alignmentHI = alignment2;
                        }
                        if (i13 != 0) {
                            long j5 = 0;
                            jJ2 = IntOffset.J2((j5 & 4294967295L) | (j5 << 32));
                        } else {
                            jJ2 = j3;
                        }
                        defaultConstructorMarker = null;
                        if (i7 != 0) {
                            function5 = null;
                        } else {
                            function5 = function1;
                        }
                        if (i9 != 0) {
                            popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                        } else {
                            popupProperties4 = popupProperties2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                        }
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        z4 = ((i5 & 112) == 32) | z3;
                        objIF = composerKN.iF();
                        if (z4) {
                            objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                            composerKN.o(objIF);
                        } else {
                            objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                            composerKN.o(objIF);
                        }
                        n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function4 = function5;
                        popupProperties3 = popupProperties4;
                    } else {
                        composerKN.wTp();
                        alignmentHI = alignment2;
                        jJ2 = j3;
                        function4 = function1;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                                AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                popupProperties2 = popupProperties;
                if ((i3 & 16) != 0) {
                    if ((i2 & 24576) == 0) {
                        function3 = function2;
                        if (composerKN.E2(function3)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 9363) != 9362) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i12 != 0) {
                            alignmentHI = Alignment.INSTANCE.HI();
                        } else {
                            alignmentHI = alignment2;
                        }
                        if (i13 != 0) {
                            long j6 = 0;
                            jJ2 = IntOffset.J2((j6 & 4294967295L) | (j6 << 32));
                        } else {
                            jJ2 = j3;
                        }
                        defaultConstructorMarker = null;
                        if (i7 != 0) {
                            function5 = null;
                        } else {
                            function5 = function1;
                        }
                        if (i9 != 0) {
                            popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                        } else {
                            popupProperties4 = popupProperties2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                        }
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        z4 = ((i5 & 112) == 32) | z3;
                        objIF = composerKN.iF();
                        if (z4) {
                            objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                            composerKN.o(objIF);
                        } else {
                            objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                            composerKN.o(objIF);
                        }
                        n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function4 = function5;
                        popupProperties3 = popupProperties4;
                    } else {
                        composerKN.wTp();
                        alignmentHI = alignment2;
                        jJ2 = j3;
                        function4 = function1;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                                AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function3 = function2;
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        alignmentHI = Alignment.INSTANCE.HI();
                    } else {
                        alignmentHI = alignment2;
                    }
                    if (i13 != 0) {
                        long j7 = 0;
                        jJ2 = IntOffset.J2((j7 & 4294967295L) | (j7 << 32));
                    } else {
                        jJ2 = j3;
                    }
                    defaultConstructorMarker = null;
                    if (i7 != 0) {
                        function5 = null;
                    } else {
                        function5 = function1;
                    }
                    if (i9 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                    }
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = ((i5 & 112) == 32) | z3;
                    objIF = composerKN.iF();
                    if (z4) {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    } else {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    }
                    n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function5;
                    popupProperties3 = popupProperties4;
                } else {
                    composerKN.wTp();
                    alignmentHI = alignment2;
                    jJ2 = j3;
                    function4 = function1;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                            AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function1 = function0;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerKN.p5(popupProperties2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    if ((i2 & 24576) == 0) {
                        function3 = function2;
                        if (composerKN.E2(function3)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 9363) != 9362) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i12 != 0) {
                            alignmentHI = Alignment.INSTANCE.HI();
                        } else {
                            alignmentHI = alignment2;
                        }
                        if (i13 != 0) {
                            long j9 = 0;
                            jJ2 = IntOffset.J2((j9 & 4294967295L) | (j9 << 32));
                        } else {
                            jJ2 = j3;
                        }
                        defaultConstructorMarker = null;
                        if (i7 != 0) {
                            function5 = null;
                        } else {
                            function5 = function1;
                        }
                        if (i9 != 0) {
                            popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                        } else {
                            popupProperties4 = popupProperties2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                        }
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        z4 = ((i5 & 112) == 32) | z3;
                        objIF = composerKN.iF();
                        if (z4) {
                            objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                            composerKN.o(objIF);
                        } else {
                            objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                            composerKN.o(objIF);
                        }
                        n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function4 = function5;
                        popupProperties3 = popupProperties4;
                    } else {
                        composerKN.wTp();
                        alignmentHI = alignment2;
                        jJ2 = j3;
                        function4 = function1;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                                AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function3 = function2;
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        alignmentHI = Alignment.INSTANCE.HI();
                    } else {
                        alignmentHI = alignment2;
                    }
                    if (i13 != 0) {
                        long j10 = 0;
                        jJ2 = IntOffset.J2((j10 & 4294967295L) | (j10 << 32));
                    } else {
                        jJ2 = j3;
                    }
                    defaultConstructorMarker = null;
                    if (i7 != 0) {
                        function5 = null;
                    } else {
                        function5 = function1;
                    }
                    if (i9 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                    }
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = ((i5 & 112) == 32) | z3;
                    objIF = composerKN.iF();
                    if (z4) {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    } else {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    }
                    n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function5;
                    popupProperties3 = popupProperties4;
                } else {
                    composerKN.wTp();
                    alignmentHI = alignment2;
                    jJ2 = j3;
                    function4 = function1;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                            AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            popupProperties2 = popupProperties;
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function3 = function2;
                    if (composerKN.E2(function3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        alignmentHI = Alignment.INSTANCE.HI();
                    } else {
                        alignmentHI = alignment2;
                    }
                    if (i13 != 0) {
                        long j11 = 0;
                        jJ2 = IntOffset.J2((j11 & 4294967295L) | (j11 << 32));
                    } else {
                        jJ2 = j3;
                    }
                    defaultConstructorMarker = null;
                    if (i7 != 0) {
                        function5 = null;
                    } else {
                        function5 = function1;
                    }
                    if (i9 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                    }
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = ((i5 & 112) == 32) | z3;
                    objIF = composerKN.iF();
                    if (z4) {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    } else {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    }
                    n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function5;
                    popupProperties3 = popupProperties4;
                } else {
                    composerKN.wTp();
                    alignmentHI = alignment2;
                    jJ2 = j3;
                    function4 = function1;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                            AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function3 = function2;
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i12 != 0) {
                    alignmentHI = Alignment.INSTANCE.HI();
                } else {
                    alignmentHI = alignment2;
                }
                if (i13 != 0) {
                    long j12 = 0;
                    jJ2 = IntOffset.J2((j12 & 4294967295L) | (j12 << 32));
                } else {
                    jJ2 = j3;
                }
                defaultConstructorMarker = null;
                if (i7 != 0) {
                    function5 = null;
                } else {
                    function5 = function1;
                }
                if (i9 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                }
                if ((i5 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = ((i5 & 112) == 32) | z3;
                objIF = composerKN.iF();
                if (z4) {
                    objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                    composerKN.o(objIF);
                } else {
                    objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                    composerKN.o(objIF);
                }
                n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function5;
                popupProperties3 = popupProperties4;
            } else {
                composerKN.wTp();
                alignmentHI = alignment2;
                jJ2 = j3;
                function4 = function1;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                        AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        j3 = j2;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function1 = function0;
                if (composerKN.E2(function1)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerKN.p5(popupProperties2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    if ((i2 & 24576) == 0) {
                        function3 = function2;
                        if (composerKN.E2(function3)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 9363) != 9362) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i12 != 0) {
                            alignmentHI = Alignment.INSTANCE.HI();
                        } else {
                            alignmentHI = alignment2;
                        }
                        if (i13 != 0) {
                            long j13 = 0;
                            jJ2 = IntOffset.J2((j13 & 4294967295L) | (j13 << 32));
                        } else {
                            jJ2 = j3;
                        }
                        defaultConstructorMarker = null;
                        if (i7 != 0) {
                            function5 = null;
                        } else {
                            function5 = function1;
                        }
                        if (i9 != 0) {
                            popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                        } else {
                            popupProperties4 = popupProperties2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                        }
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        z4 = ((i5 & 112) == 32) | z3;
                        objIF = composerKN.iF();
                        if (z4) {
                            objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                            composerKN.o(objIF);
                        } else {
                            objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                            composerKN.o(objIF);
                        }
                        n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function4 = function5;
                        popupProperties3 = popupProperties4;
                    } else {
                        composerKN.wTp();
                        alignmentHI = alignment2;
                        jJ2 = j3;
                        function4 = function1;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                                AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function3 = function2;
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        alignmentHI = Alignment.INSTANCE.HI();
                    } else {
                        alignmentHI = alignment2;
                    }
                    if (i13 != 0) {
                        long j14 = 0;
                        jJ2 = IntOffset.J2((j14 & 4294967295L) | (j14 << 32));
                    } else {
                        jJ2 = j3;
                    }
                    defaultConstructorMarker = null;
                    if (i7 != 0) {
                        function5 = null;
                    } else {
                        function5 = function1;
                    }
                    if (i9 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                    }
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = ((i5 & 112) == 32) | z3;
                    objIF = composerKN.iF();
                    if (z4) {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    } else {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    }
                    n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function5;
                    popupProperties3 = popupProperties4;
                } else {
                    composerKN.wTp();
                    alignmentHI = alignment2;
                    jJ2 = j3;
                    function4 = function1;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                            AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            popupProperties2 = popupProperties;
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function3 = function2;
                    if (composerKN.E2(function3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        alignmentHI = Alignment.INSTANCE.HI();
                    } else {
                        alignmentHI = alignment2;
                    }
                    if (i13 != 0) {
                        long j15 = 0;
                        jJ2 = IntOffset.J2((j15 & 4294967295L) | (j15 << 32));
                    } else {
                        jJ2 = j3;
                    }
                    defaultConstructorMarker = null;
                    if (i7 != 0) {
                        function5 = null;
                    } else {
                        function5 = function1;
                    }
                    if (i9 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                    }
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = ((i5 & 112) == 32) | z3;
                    objIF = composerKN.iF();
                    if (z4) {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    } else {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    }
                    n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function5;
                    popupProperties3 = popupProperties4;
                } else {
                    composerKN.wTp();
                    alignmentHI = alignment2;
                    jJ2 = j3;
                    function4 = function1;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                            AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function3 = function2;
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i12 != 0) {
                    alignmentHI = Alignment.INSTANCE.HI();
                } else {
                    alignmentHI = alignment2;
                }
                if (i13 != 0) {
                    long j16 = 0;
                    jJ2 = IntOffset.J2((j16 & 4294967295L) | (j16 << 32));
                } else {
                    jJ2 = j3;
                }
                defaultConstructorMarker = null;
                if (i7 != 0) {
                    function5 = null;
                } else {
                    function5 = function1;
                }
                if (i9 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                }
                if ((i5 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = ((i5 & 112) == 32) | z3;
                objIF = composerKN.iF();
                if (z4) {
                    objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                    composerKN.o(objIF);
                } else {
                    objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                    composerKN.o(objIF);
                }
                n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function5;
                popupProperties3 = popupProperties4;
            } else {
                composerKN.wTp();
                alignmentHI = alignment2;
                jJ2 = j3;
                function4 = function1;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                        AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function1 = function0;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                popupProperties2 = popupProperties;
                if (composerKN.p5(popupProperties2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function3 = function2;
                    if (composerKN.E2(function3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        alignmentHI = Alignment.INSTANCE.HI();
                    } else {
                        alignmentHI = alignment2;
                    }
                    if (i13 != 0) {
                        long j17 = 0;
                        jJ2 = IntOffset.J2((j17 & 4294967295L) | (j17 << 32));
                    } else {
                        jJ2 = j3;
                    }
                    defaultConstructorMarker = null;
                    if (i7 != 0) {
                        function5 = null;
                    } else {
                        function5 = function1;
                    }
                    if (i9 != 0) {
                        popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties4 = popupProperties2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                    }
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = ((i5 & 112) == 32) | z3;
                    objIF = composerKN.iF();
                    if (z4) {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    } else {
                        objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                        composerKN.o(objIF);
                    }
                    n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function4 = function5;
                    popupProperties3 = popupProperties4;
                } else {
                    composerKN.wTp();
                    alignmentHI = alignment2;
                    jJ2 = j3;
                    function4 = function1;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                            AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function3 = function2;
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i12 != 0) {
                    alignmentHI = Alignment.INSTANCE.HI();
                } else {
                    alignmentHI = alignment2;
                }
                if (i13 != 0) {
                    long j18 = 0;
                    jJ2 = IntOffset.J2((j18 & 4294967295L) | (j18 << 32));
                } else {
                    jJ2 = j3;
                }
                defaultConstructorMarker = null;
                if (i7 != 0) {
                    function5 = null;
                } else {
                    function5 = function1;
                }
                if (i9 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                }
                if ((i5 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = ((i5 & 112) == 32) | z3;
                objIF = composerKN.iF();
                if (z4) {
                    objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                    composerKN.o(objIF);
                } else {
                    objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                    composerKN.o(objIF);
                }
                n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function5;
                popupProperties3 = popupProperties4;
            } else {
                composerKN.wTp();
                alignmentHI = alignment2;
                jJ2 = j3;
                function4 = function1;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                        AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        popupProperties2 = popupProperties;
        if ((i3 & 16) != 0) {
            if ((i2 & 24576) == 0) {
                function3 = function2;
                if (composerKN.E2(function3)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i12 != 0) {
                    alignmentHI = Alignment.INSTANCE.HI();
                } else {
                    alignmentHI = alignment2;
                }
                if (i13 != 0) {
                    long j19 = 0;
                    jJ2 = IntOffset.J2((j19 & 4294967295L) | (j19 << 32));
                } else {
                    jJ2 = j3;
                }
                defaultConstructorMarker = null;
                if (i7 != 0) {
                    function5 = null;
                } else {
                    function5 = function1;
                }
                if (i9 != 0) {
                    popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
                } else {
                    popupProperties4 = popupProperties2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
                }
                if ((i5 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = ((i5 & 112) == 32) | z3;
                objIF = composerKN.iF();
                if (z4) {
                    objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                    composerKN.o(objIF);
                } else {
                    objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                    composerKN.o(objIF);
                }
                n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function5;
                popupProperties3 = popupProperties4;
            } else {
                composerKN.wTp();
                alignmentHI = alignment2;
                jJ2 = j3;
                function4 = function1;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                        AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function3 = function2;
        if ((i5 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i12 != 0) {
                alignmentHI = Alignment.INSTANCE.HI();
            } else {
                alignmentHI = alignment2;
            }
            if (i13 != 0) {
                long j110 = 0;
                jJ2 = IntOffset.J2((j110 & 4294967295L) | (j110 << 32));
            } else {
                jJ2 = j3;
            }
            defaultConstructorMarker = null;
            if (i7 != 0) {
                function5 = null;
            } else {
                function5 = function1;
            }
            if (i9 != 0) {
                popupProperties4 = new PopupProperties(false, false, false, false, 15, (DefaultConstructorMarker) null);
            } else {
                popupProperties4 = popupProperties2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(295309329, i5, -1, "androidx.compose.ui.window.Popup (AndroidPopup.android.kt:268)");
            }
            if ((i5 & 14) == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = ((i5 & 112) == 32) | z3;
            objIF = composerKN.iF();
            if (z4) {
                objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                composerKN.o(objIF);
            } else {
                objIF = new AlignmentOffsetPositionProvider(alignmentHI, jJ2, defaultConstructorMarker);
                composerKN.o(objIF);
            }
            n((AlignmentOffsetPositionProvider) objIF, function5, popupProperties4, function3, composerKN, (i5 >> 3) & 8176, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function4 = function5;
            popupProperties3 = popupProperties4;
        } else {
            composerKN.wTp();
            alignmentHI = alignment2;
            jJ2 = j3;
            function4 = function1;
            popupProperties3 = popupProperties2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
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
                    AndroidPopup_androidKt.t(alignmentHI, jJ2, function4, popupProperties3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int xMQ(boolean z2, SecureFlagPolicy secureFlagPolicy, boolean z3) {
        int i2 = !z2 ? 262152 : 262144;
        if (secureFlagPolicy == SecureFlagPolicy.SecureOn) {
            i2 |= 8192;
        }
        return !z3 ? i2 | 512 : i2;
    }
}
