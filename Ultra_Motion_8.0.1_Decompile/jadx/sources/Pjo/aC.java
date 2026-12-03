package Pjo;

import GJW.vd;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsetsPadding_androidKt;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.common.Player;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.ui.compose.PlayerSurfaceKt;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes10.dex */
public abstract class aC {

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11598n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ MutableState f11599t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(MutableState mutableState, Continuation continuation) {
            super(2, continuation);
            this.f11599t = mutableState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f11599t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f11598n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            aC.nr(this.f11599t, null);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MutableState f11600O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11601n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Player f11602t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class j implements Player.Listener {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Player f11603n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ MutableState f11604t;

            j(Player player, MutableState mutableState) {
                this.f11603n = player;
                this.f11604t = mutableState;
            }

            @Override // androidx.media3.common.Player.Listener
            public void onPlaybackStateChanged(int i2) {
                if (i2 == 3) {
                    MutableState mutableState = this.f11604t;
                    Duration.Companion companion = Duration.INSTANCE;
                    aC.nr(mutableState, Duration.m1805boximpl(DurationKt.toDuration(this.f11603n.getDuration(), DurationUnit.MILLISECONDS)));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Player player, MutableState mutableState, Continuation continuation) {
            super(2, continuation);
            this.f11602t = player;
            this.f11600O = mutableState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f11602t, this.f11600O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f11601n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            Player player = this.f11602t;
            if (player != null) {
                player.addListener(new j(player, this.f11600O));
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(String str, List list, int i2, int i3, boolean z2, boolean z3, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Function0 function5, Player player, Modifier modifier, int i5, int i7, int i8, Composer composer, int i9) {
        rl(str, list, i2, i3, z2, z3, function0, function1, function2, function3, function4, function5, player, modifier, composer, RecomposeScopeImplKt.n(i5 | 1), RecomposeScopeImplKt.n(i7), i8);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nr(MutableState mutableState, Duration duration) {
        mutableState.setValue(duration);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0151  */
    /* JADX WARN: Code duplicated, block: B:102:0x0158  */
    /* JADX WARN: Code duplicated, block: B:104:0x015c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0162  */
    /* JADX WARN: Code duplicated, block: B:107:0x0165  */
    /* JADX WARN: Code duplicated, block: B:111:0x016e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0175  */
    /* JADX WARN: Code duplicated, block: B:116:0x0179  */
    /* JADX WARN: Code duplicated, block: B:119:0x0180  */
    /* JADX WARN: Code duplicated, block: B:121:0x0185  */
    /* JADX WARN: Code duplicated, block: B:124:0x018c  */
    /* JADX WARN: Code duplicated, block: B:125:0x018f  */
    /* JADX WARN: Code duplicated, block: B:127:0x0193  */
    /* JADX WARN: Code duplicated, block: B:129:0x0199  */
    /* JADX WARN: Code duplicated, block: B:131:0x019e  */
    /* JADX WARN: Code duplicated, block: B:134:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:136:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:138:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:145:0x01be  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:149:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:151:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:152:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:156:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:163:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:164:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:167:0x0205  */
    /* JADX WARN: Code duplicated, block: B:170:0x0222  */
    /* JADX WARN: Code duplicated, block: B:171:0x022b  */
    /* JADX WARN: Code duplicated, block: B:174:0x0247  */
    /* JADX WARN: Code duplicated, block: B:177:0x026e  */
    /* JADX WARN: Code duplicated, block: B:181:0x0277  */
    /* JADX WARN: Code duplicated, block: B:184:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:187:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:188:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:191:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:193:0x0308  */
    /* JADX WARN: Code duplicated, block: B:196:0x0327  */
    /* JADX WARN: Code duplicated, block: B:197:0x032a  */
    /* JADX WARN: Code duplicated, block: B:199:0x0336  */
    /* JADX WARN: Code duplicated, block: B:200:0x033c  */
    /* JADX WARN: Code duplicated, block: B:203:0x0361  */
    /* JADX WARN: Code duplicated, block: B:207:0x0403  */
    /* JADX WARN: Code duplicated, block: B:211:0x040e  */
    /* JADX WARN: Code duplicated, block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00df  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:68:0x0101  */
    /* JADX WARN: Code duplicated, block: B:70:0x0106  */
    /* JADX WARN: Code duplicated, block: B:72:0x010a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0110  */
    /* JADX WARN: Code duplicated, block: B:75:0x0113  */
    /* JADX WARN: Code duplicated, block: B:79:0x011e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0123  */
    /* JADX WARN: Code duplicated, block: B:83:0x0127  */
    /* JADX WARN: Code duplicated, block: B:85:0x012d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0130  */
    /* JADX WARN: Code duplicated, block: B:90:0x0139  */
    /* JADX WARN: Code duplicated, block: B:91:0x013c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0140  */
    /* JADX WARN: Code duplicated, block: B:95:0x0146  */
    /* JADX WARN: Code duplicated, block: B:96:0x0149  */
    public static final void rl(final String title, final List tags, final int i2, final int i3, final boolean z2, final boolean z3, final Function0 onBackClicked, final Function0 onSaveClicked, final Function0 onUseTemplateClicked, final Function0 onSeeAllSavedClicked, final Function0 onRightScreenHalfClicked, final Function0 onLeftScreenHalfClicked, final Player player, Modifier modifier, Composer composer, final int i5, final int i7, final int i8) {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        Modifier modifier2;
        Object objIF;
        Composer.Companion companion;
        MutableState mutableState;
        Object objIF2;
        boolean zE2;
        Object objIF3;
        Object obj;
        int i24;
        Alignment.Companion companion2;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        BoxScopeInstance boxScopeInstance;
        Duration durationT;
        DefaultConstructorMarker defaultConstructorMarker;
        int i25;
        Unit unit;
        final Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(tags, "tags");
        Intrinsics.checkNotNullParameter(onBackClicked, "onBackClicked");
        Intrinsics.checkNotNullParameter(onSaveClicked, "onSaveClicked");
        Intrinsics.checkNotNullParameter(onUseTemplateClicked, "onUseTemplateClicked");
        Intrinsics.checkNotNullParameter(onSeeAllSavedClicked, "onSeeAllSavedClicked");
        Intrinsics.checkNotNullParameter(onRightScreenHalfClicked, "onRightScreenHalfClicked");
        Intrinsics.checkNotNullParameter(onLeftScreenHalfClicked, "onLeftScreenHalfClicked");
        Composer composerKN = composer.KN(-849471382);
        if ((i8 & 1) != 0) {
            i9 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i9 = i5 | (composerKN.p5(title) ? 4 : 2);
        } else {
            i9 = i5;
        }
        if ((i8 & 2) != 0) {
            i9 |= 48;
        } else if ((i5 & 48) == 0) {
            i9 |= composerKN.E2(tags) ? 32 : 16;
        }
        int i26 = i9;
        if ((i8 & 4) != 0) {
            i26 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i26 |= composerKN.t(i2) ? 256 : 128;
        }
        if ((i8 & 8) != 0) {
            i26 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i26 |= composerKN.t(i3) ? 2048 : 1024;
        }
        if ((i8 & 16) == 0) {
            if ((i5 & 24576) == 0) {
                i26 |= composerKN.n(z2) ? 16384 : 8192;
            }
            if ((i8 & 32) != 0) {
                if ((i5 & 196608) == 0) {
                    int i27 = i26;
                    if (composerKN.n(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i11 = i27 | i10;
                }
                if ((i8 & 64) != 0) {
                    i11 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(onBackClicked)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i11 |= i12;
                }
                if ((i8 & 128) != 0) {
                    i11 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(onSaveClicked)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i11 |= i13;
                }
                if ((i8 & 256) != 0) {
                    i11 |= 100663296;
                } else if ((i5 & 100663296) == 0) {
                    if (composerKN.E2(onUseTemplateClicked)) {
                        i14 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                if ((i8 & 512) != 0) {
                    i11 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(onSeeAllSavedClicked)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i11 |= i15;
                }
                i16 = i11;
                if ((i8 & 1024) != 0) {
                    if ((i7 & 6) == 0) {
                        i18 = i7 | (composerKN.E2(onRightScreenHalfClicked) ? 4 : 2);
                    } else {
                        i17 = i7;
                    }
                    if ((i8 & 2048) != 0) {
                        i19 = i17 | 48;
                    } else if ((i7 & 48) == 0) {
                        i19 = i17 | (composerKN.E2(onLeftScreenHalfClicked) ? 32 : 16);
                    } else {
                        i19 = i17;
                    }
                    if ((i8 & 4096) != 0) {
                        i19 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                    } else if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                        if (composerKN.E2(player)) {
                            i20 = 256;
                        } else {
                            i20 = 128;
                        }
                        i19 |= i20;
                    }
                    i21 = 8192 & i8;
                    if (i21 != 0) {
                        i22 = i21;
                        if ((i7 & 3072) == 0) {
                            if (composerKN.p5(modifier)) {
                                i23 = 2048;
                            } else {
                                i23 = 1024;
                            }
                            i19 |= i23;
                        }
                        if ((i16 & 306783379) != 306783378 && (i19 & 1171) == 1170 && composerKN.xMQ()) {
                            composerKN.wTp();
                            modifier3 = modifier;
                        } else {
                            if (i22 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                            }
                            composerKN.eF(-1269693);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            Integer numValueOf = Integer.valueOf(i2);
                            composerKN.eF(-1267302);
                            objIF2 = composerKN.iF();
                            int i28 = i19;
                            if (objIF2 == companion.n()) {
                                objIF2 = new j(mutableState, null);
                                composerKN.o(objIF2);
                            }
                            composerKN.Xw();
                            int i29 = i16 >> 6;
                            EffectsKt.O(numValueOf, (Function2) objIF2, composerKN, i29 & 14);
                            composerKN.eF(-1265317);
                            zE2 = composerKN.E2(player);
                            objIF3 = composerKN.iF();
                            if (!zE2 || objIF3 == companion.n()) {
                                obj = null;
                                objIF3 = new n(player, mutableState, null);
                                composerKN.o(objIF3);
                            } else {
                                obj = null;
                            }
                            composerKN.Xw();
                            i24 = (i28 >> 6) & 14;
                            EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                            Modifier modifierNr = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                            companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            Modifier modifier4 = modifier2;
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierNr);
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
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            boxScopeInstance = BoxScopeInstance.f21230n;
                            composerKN.eF(-423277413);
                            if (player == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                            } else {
                                durationT = t(mutableState);
                                composerKN.eF(-423276608);
                                if (durationT == null) {
                                    i25 = 2;
                                    defaultConstructorMarker = null;
                                    unit = null;
                                } else {
                                    durationT.getRawValue();
                                    defaultConstructorMarker = null;
                                    i25 = 2;
                                    PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                    unit = Unit.INSTANCE;
                                }
                                composerKN.Xw();
                                composerKN.eF(-423276865);
                                if (unit == null) {
                                    ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                                }
                                composerKN.Xw();
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            nz.aC aCVar = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                            Modifier modifierO2 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                            int i30 = i16 >> 9;
                            nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO2, aCVar, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i30 & 112) | (i30 & 896) | ((i16 << 6) & 7168) | (i29 & 57344) | (i29 & 458752) | (i29 & 3670016) | (i29 & 29360128), ((i28 >> 3) & 14) | ((i28 << 3) & 112), 4096);
                            composerKN = composerKN;
                            composerKN.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj2, Object obj3) {
                                    return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                                }
                            });
                        }
                    }
                    i19 |= 3072;
                    i22 = i21;
                    if ((i16 & 306783379) != 306783378) {
                        if (i22 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                        }
                        composerKN.eF(-1269693);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Integer numValueOf2 = Integer.valueOf(i2);
                        composerKN.eF(-1267302);
                        objIF2 = composerKN.iF();
                        int i210 = i19;
                        if (objIF2 == companion.n()) {
                            objIF2 = new j(mutableState, null);
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i211 = i16 >> 6;
                        EffectsKt.O(numValueOf2, (Function2) objIF2, composerKN, i211 & 14);
                        composerKN.eF(-1265317);
                        zE2 = composerKN.E2(player);
                        objIF3 = composerKN.iF();
                        if (zE2) {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        } else {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        i24 = (i210 >> 6) & 14;
                        EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                        Modifier modifierNr2 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        Modifier modifier5 = modifier2;
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierNr2);
                        ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                        function0N = companion4.n();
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
                        Updater.O(composerN, measurePolicyUo2, companion4.t());
                        Updater.O(composerN, compositionLocalMapIk2, companion4.O());
                        function2Rl = companion4.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO3, companion4.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-423277413);
                        if (player == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                        } else {
                            durationT = t(mutableState);
                            composerKN.eF(-423276608);
                            if (durationT == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                                unit = null;
                            } else {
                                durationT.getRawValue();
                                defaultConstructorMarker = null;
                                i25 = 2;
                                PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                unit = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            composerKN.eF(-423276865);
                            if (unit == null) {
                                ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                            }
                            composerKN.Xw();
                            Unit unit3 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        nz.aC aCVar2 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                        Modifier modifierO4 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                        int i31 = i16 >> 9;
                        nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO4, aCVar2, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i31 & 112) | (i31 & 896) | ((i16 << 6) & 7168) | (i211 & 57344) | (i211 & 458752) | (i211 & 3670016) | (i211 & 29360128), ((i210 >> 3) & 14) | ((i210 << 3) & 112), 4096);
                        composerKN = composerKN;
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier5;
                    } else {
                        if (i22 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                        }
                        composerKN.eF(-1269693);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Integer numValueOf3 = Integer.valueOf(i2);
                        composerKN.eF(-1267302);
                        objIF2 = composerKN.iF();
                        int i212 = i19;
                        if (objIF2 == companion.n()) {
                            objIF2 = new j(mutableState, null);
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i213 = i16 >> 6;
                        EffectsKt.O(numValueOf3, (Function2) objIF2, composerKN, i213 & 14);
                        composerKN.eF(-1265317);
                        zE2 = composerKN.E2(player);
                        objIF3 = composerKN.iF();
                        if (zE2) {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        } else {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        i24 = (i212 >> 6) & 14;
                        EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                        Modifier modifierNr3 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        Modifier modifier6 = modifier2;
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierNr3);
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
                        Updater.O(composerN, measurePolicyUo3, companion5.t());
                        Updater.O(composerN, compositionLocalMapIk3, companion5.O());
                        function2Rl = companion5.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO5, companion5.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-423277413);
                        if (player == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                        } else {
                            durationT = t(mutableState);
                            composerKN.eF(-423276608);
                            if (durationT == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                                unit = null;
                            } else {
                                durationT.getRawValue();
                                defaultConstructorMarker = null;
                                i25 = 2;
                                PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                unit = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            composerKN.eF(-423276865);
                            if (unit == null) {
                                ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                            }
                            composerKN.Xw();
                            Unit unit4 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        nz.aC aCVar3 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                        Modifier modifierO6 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                        int i32 = i16 >> 9;
                        nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO6, aCVar3, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i32 & 112) | (i32 & 896) | ((i16 << 6) & 7168) | (i213 & 57344) | (i213 & 458752) | (i213 & 3670016) | (i213 & 29360128), ((i212 >> 3) & 14) | ((i212 << 3) & 112), 4096);
                        composerKN = composerKN;
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier6;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i18 = i7 | 6;
                i17 = i18;
                if ((i8 & 2048) != 0) {
                    i19 = i17 | 48;
                } else if ((i7 & 48) == 0) {
                    i19 = i17 | (composerKN.E2(onLeftScreenHalfClicked) ? 32 : 16);
                } else {
                    i19 = i17;
                }
                if ((i8 & 4096) != 0) {
                    i19 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(player)) {
                        i20 = 256;
                    } else {
                        i20 = 128;
                    }
                    i19 |= i20;
                }
                i21 = 8192 & i8;
                if (i21 != 0) {
                    i22 = i21;
                    if ((i7 & 3072) == 0) {
                        if (composerKN.p5(modifier)) {
                            i23 = 2048;
                        } else {
                            i23 = 1024;
                        }
                        i19 |= i23;
                    }
                    if ((i16 & 306783379) != 306783378) {
                        if (i22 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                        }
                        composerKN.eF(-1269693);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Integer numValueOf4 = Integer.valueOf(i2);
                        composerKN.eF(-1267302);
                        objIF2 = composerKN.iF();
                        int i214 = i19;
                        if (objIF2 == companion.n()) {
                            objIF2 = new j(mutableState, null);
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i215 = i16 >> 6;
                        EffectsKt.O(numValueOf4, (Function2) objIF2, composerKN, i215 & 14);
                        composerKN.eF(-1265317);
                        zE2 = composerKN.E2(player);
                        objIF3 = composerKN.iF();
                        if (zE2) {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        } else {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        i24 = (i214 >> 6) & 14;
                        EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                        Modifier modifierNr4 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        Modifier modifier7 = modifier2;
                        CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                        Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierNr4);
                        ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                        function0N = companion6.n();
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
                        Updater.O(composerN, measurePolicyUo4, companion6.t());
                        Updater.O(composerN, compositionLocalMapIk4, companion6.O());
                        function2Rl = companion6.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO7, companion6.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-423277413);
                        if (player == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                        } else {
                            durationT = t(mutableState);
                            composerKN.eF(-423276608);
                            if (durationT == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                                unit = null;
                            } else {
                                durationT.getRawValue();
                                defaultConstructorMarker = null;
                                i25 = 2;
                                PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                unit = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            composerKN.eF(-423276865);
                            if (unit == null) {
                                ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                            }
                            composerKN.Xw();
                            Unit unit5 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        nz.aC aCVar4 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                        Modifier modifierO8 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                        int i33 = i16 >> 9;
                        nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO8, aCVar4, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i33 & 112) | (i33 & 896) | ((i16 << 6) & 7168) | (i215 & 57344) | (i215 & 458752) | (i215 & 3670016) | (i215 & 29360128), ((i214 >> 3) & 14) | ((i214 << 3) & 112), 4096);
                        composerKN = composerKN;
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier7;
                    } else {
                        if (i22 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                        }
                        composerKN.eF(-1269693);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Integer numValueOf5 = Integer.valueOf(i2);
                        composerKN.eF(-1267302);
                        objIF2 = composerKN.iF();
                        int i216 = i19;
                        if (objIF2 == companion.n()) {
                            objIF2 = new j(mutableState, null);
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i217 = i16 >> 6;
                        EffectsKt.O(numValueOf5, (Function2) objIF2, composerKN, i217 & 14);
                        composerKN.eF(-1265317);
                        zE2 = composerKN.E2(player);
                        objIF3 = composerKN.iF();
                        if (zE2) {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        } else {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        i24 = (i216 >> 6) & 14;
                        EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                        Modifier modifierNr5 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        Modifier modifier8 = modifier2;
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierNr5);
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
                        Updater.O(composerN, measurePolicyUo5, companion7.t());
                        Updater.O(composerN, compositionLocalMapIk5, companion7.O());
                        function2Rl = companion7.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO9, companion7.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-423277413);
                        if (player == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                        } else {
                            durationT = t(mutableState);
                            composerKN.eF(-423276608);
                            if (durationT == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                                unit = null;
                            } else {
                                durationT.getRawValue();
                                defaultConstructorMarker = null;
                                i25 = 2;
                                PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                unit = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            composerKN.eF(-423276865);
                            if (unit == null) {
                                ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                            }
                            composerKN.Xw();
                            Unit unit6 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        nz.aC aCVar5 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                        Modifier modifierO10 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                        int i34 = i16 >> 9;
                        nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO10, aCVar5, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i34 & 112) | (i34 & 896) | ((i16 << 6) & 7168) | (i217 & 57344) | (i217 & 458752) | (i217 & 3670016) | (i217 & 29360128), ((i216 >> 3) & 14) | ((i216 << 3) & 112), 4096);
                        composerKN = composerKN;
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier8;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i19 |= 3072;
                i22 = i21;
                if ((i16 & 306783379) != 306783378) {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf6 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i218 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i219 = i16 >> 6;
                    EffectsKt.O(numValueOf6, (Function2) objIF2, composerKN, i219 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i218 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr6 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier9 = modifier2;
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierNr6);
                    ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                    function0N = companion8.n();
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
                    Updater.O(composerN, measurePolicyUo6, companion8.t());
                    Updater.O(composerN, compositionLocalMapIk6, companion8.O());
                    function2Rl = companion8.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11, companion8.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit7 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar6 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO12 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i35 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO12, aCVar6, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i35 & 112) | (i35 & 896) | ((i16 << 6) & 7168) | (i219 & 57344) | (i219 & 458752) | (i219 & 3670016) | (i219 & 29360128), ((i218 >> 3) & 14) | ((i218 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier9;
                } else {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf7 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i2110 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i2111 = i16 >> 6;
                    EffectsKt.O(numValueOf7, (Function2) objIF2, composerKN, i2111 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i2110 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr7 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier10 = modifier2;
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierNr7);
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
                    Updater.O(composerN, measurePolicyUo7, companion9.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion9.O());
                    function2Rl = companion9.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO13, companion9.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit8 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar7 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO14 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i36 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO14, aCVar7, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i36 & 112) | (i36 & 896) | ((i16 << 6) & 7168) | (i2111 & 57344) | (i2111 & 458752) | (i2111 & 3670016) | (i2111 & 29360128), ((i2110 >> 3) & 14) | ((i2110 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier10;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i26 |= 196608;
            i11 = i26;
            if ((i8 & 64) != 0) {
                i11 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(onBackClicked)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i11 |= i12;
            }
            if ((i8 & 128) != 0) {
                i11 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(onSaveClicked)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i11 |= i13;
            }
            if ((i8 & 256) != 0) {
                i11 |= 100663296;
            } else if ((i5 & 100663296) == 0) {
                if (composerKN.E2(onUseTemplateClicked)) {
                    i14 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i14 = 33554432;
                }
                i11 |= i14;
            }
            if ((i8 & 512) != 0) {
                i11 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(onSeeAllSavedClicked)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i11 |= i15;
            }
            i16 = i11;
            if ((i8 & 1024) != 0) {
                if ((i7 & 6) == 0) {
                    i18 = i7 | (composerKN.E2(onRightScreenHalfClicked) ? 4 : 2);
                } else {
                    i17 = i7;
                }
                if ((i8 & 2048) != 0) {
                    i19 = i17 | 48;
                } else if ((i7 & 48) == 0) {
                    i19 = i17 | (composerKN.E2(onLeftScreenHalfClicked) ? 32 : 16);
                } else {
                    i19 = i17;
                }
                if ((i8 & 4096) != 0) {
                    i19 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(player)) {
                        i20 = 256;
                    } else {
                        i20 = 128;
                    }
                    i19 |= i20;
                }
                i21 = 8192 & i8;
                if (i21 != 0) {
                    i22 = i21;
                    if ((i7 & 3072) == 0) {
                        if (composerKN.p5(modifier)) {
                            i23 = 2048;
                        } else {
                            i23 = 1024;
                        }
                        i19 |= i23;
                    }
                    if ((i16 & 306783379) != 306783378) {
                        if (i22 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                        }
                        composerKN.eF(-1269693);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Integer numValueOf8 = Integer.valueOf(i2);
                        composerKN.eF(-1267302);
                        objIF2 = composerKN.iF();
                        int i2112 = i19;
                        if (objIF2 == companion.n()) {
                            objIF2 = new j(mutableState, null);
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i2113 = i16 >> 6;
                        EffectsKt.O(numValueOf8, (Function2) objIF2, composerKN, i2113 & 14);
                        composerKN.eF(-1265317);
                        zE2 = composerKN.E2(player);
                        objIF3 = composerKN.iF();
                        if (zE2) {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        } else {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        i24 = (i2112 >> 6) & 14;
                        EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                        Modifier modifierNr8 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        Modifier modifier11 = modifier2;
                        CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                        Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierNr8);
                        ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                        function0N = companion10.n();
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
                        Updater.O(composerN, measurePolicyUo8, companion10.t());
                        Updater.O(composerN, compositionLocalMapIk8, companion10.O());
                        function2Rl = companion10.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO15, companion10.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-423277413);
                        if (player == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                        } else {
                            durationT = t(mutableState);
                            composerKN.eF(-423276608);
                            if (durationT == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                                unit = null;
                            } else {
                                durationT.getRawValue();
                                defaultConstructorMarker = null;
                                i25 = 2;
                                PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                unit = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            composerKN.eF(-423276865);
                            if (unit == null) {
                                ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                            }
                            composerKN.Xw();
                            Unit unit9 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        nz.aC aCVar8 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                        Modifier modifierO16 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                        int i37 = i16 >> 9;
                        nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO16, aCVar8, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i37 & 112) | (i37 & 896) | ((i16 << 6) & 7168) | (i2113 & 57344) | (i2113 & 458752) | (i2113 & 3670016) | (i2113 & 29360128), ((i2112 >> 3) & 14) | ((i2112 << 3) & 112), 4096);
                        composerKN = composerKN;
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier11;
                    } else {
                        if (i22 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                        }
                        composerKN.eF(-1269693);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Integer numValueOf9 = Integer.valueOf(i2);
                        composerKN.eF(-1267302);
                        objIF2 = composerKN.iF();
                        int i2114 = i19;
                        if (objIF2 == companion.n()) {
                            objIF2 = new j(mutableState, null);
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i2115 = i16 >> 6;
                        EffectsKt.O(numValueOf9, (Function2) objIF2, composerKN, i2115 & 14);
                        composerKN.eF(-1265317);
                        zE2 = composerKN.E2(player);
                        objIF3 = composerKN.iF();
                        if (zE2) {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        } else {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        i24 = (i2114 >> 6) & 14;
                        EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                        Modifier modifierNr9 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo9 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        Modifier modifier12 = modifier2;
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO17 = ComposedModifierKt.O(composerKN, modifierNr9);
                        ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                        function0N = companion11.n();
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
                        Updater.O(composerN, measurePolicyUo9, companion11.t());
                        Updater.O(composerN, compositionLocalMapIk9, companion11.O());
                        function2Rl = companion11.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO17, companion11.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-423277413);
                        if (player == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                        } else {
                            durationT = t(mutableState);
                            composerKN.eF(-423276608);
                            if (durationT == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                                unit = null;
                            } else {
                                durationT.getRawValue();
                                defaultConstructorMarker = null;
                                i25 = 2;
                                PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                unit = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            composerKN.eF(-423276865);
                            if (unit == null) {
                                ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                            }
                            composerKN.Xw();
                            Unit unit10 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        nz.aC aCVar9 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                        Modifier modifierO18 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                        int i38 = i16 >> 9;
                        nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO18, aCVar9, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i38 & 112) | (i38 & 896) | ((i16 << 6) & 7168) | (i2115 & 57344) | (i2115 & 458752) | (i2115 & 3670016) | (i2115 & 29360128), ((i2114 >> 3) & 14) | ((i2114 << 3) & 112), 4096);
                        composerKN = composerKN;
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier12;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i19 |= 3072;
                i22 = i21;
                if ((i16 & 306783379) != 306783378) {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf10 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i2116 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i2117 = i16 >> 6;
                    EffectsKt.O(numValueOf10, (Function2) objIF2, composerKN, i2117 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i2116 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr10 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo10 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier13 = modifier2;
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO19 = ComposedModifierKt.O(composerKN, modifierNr10);
                    ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                    function0N = companion12.n();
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
                    Updater.O(composerN, measurePolicyUo10, companion12.t());
                    Updater.O(composerN, compositionLocalMapIk10, companion12.O());
                    function2Rl = companion12.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO19, companion12.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit11 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar10 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO110 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i39 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO110, aCVar10, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i39 & 112) | (i39 & 896) | ((i16 << 6) & 7168) | (i2117 & 57344) | (i2117 & 458752) | (i2117 & 3670016) | (i2117 & 29360128), ((i2116 >> 3) & 14) | ((i2116 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier13;
                } else {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf11 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i2118 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i2119 = i16 >> 6;
                    EffectsKt.O(numValueOf11, (Function2) objIF2, composerKN, i2119 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i2118 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr11 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo11 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier14 = modifier2;
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO111 = ComposedModifierKt.O(composerKN, modifierNr11);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                    function0N = companion13.n();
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
                    Updater.O(composerN, measurePolicyUo11, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk11, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111, companion13.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit12 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar11 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO112 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i310 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO112, aCVar11, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i310 & 112) | (i310 & 896) | ((i16 << 6) & 7168) | (i2119 & 57344) | (i2119 & 458752) | (i2119 & 3670016) | (i2119 & 29360128), ((i2118 >> 3) & 14) | ((i2118 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier14;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i18 = i7 | 6;
            i17 = i18;
            if ((i8 & 2048) != 0) {
                i19 = i17 | 48;
            } else if ((i7 & 48) == 0) {
                i19 = i17 | (composerKN.E2(onLeftScreenHalfClicked) ? 32 : 16);
            } else {
                i19 = i17;
            }
            if ((i8 & 4096) != 0) {
                i19 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(player)) {
                    i20 = 256;
                } else {
                    i20 = 128;
                }
                i19 |= i20;
            }
            i21 = 8192 & i8;
            if (i21 != 0) {
                i22 = i21;
                if ((i7 & 3072) == 0) {
                    if (composerKN.p5(modifier)) {
                        i23 = 2048;
                    } else {
                        i23 = 1024;
                    }
                    i19 |= i23;
                }
                if ((i16 & 306783379) != 306783378) {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf12 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i21110 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i21111 = i16 >> 6;
                    EffectsKt.O(numValueOf12, (Function2) objIF2, composerKN, i21111 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i21110 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr12 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo12 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier15 = modifier2;
                    CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                    Modifier modifierO113 = ComposedModifierKt.O(composerKN, modifierNr12);
                    ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                    function0N = companion14.n();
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
                    Updater.O(composerN, measurePolicyUo12, companion14.t());
                    Updater.O(composerN, compositionLocalMapIk12, companion14.O());
                    function2Rl = companion14.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO113, companion14.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit13 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar12 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO114 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i311 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO114, aCVar12, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i311 & 112) | (i311 & 896) | ((i16 << 6) & 7168) | (i21111 & 57344) | (i21111 & 458752) | (i21111 & 3670016) | (i21111 & 29360128), ((i21110 >> 3) & 14) | ((i21110 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier15;
                } else {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf13 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i21112 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i21113 = i16 >> 6;
                    EffectsKt.O(numValueOf13, (Function2) objIF2, composerKN, i21113 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i21112 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr13 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo13 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier16 = modifier2;
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO115 = ComposedModifierKt.O(composerKN, modifierNr13);
                    ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
                    function0N = companion15.n();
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
                    Updater.O(composerN, measurePolicyUo13, companion15.t());
                    Updater.O(composerN, compositionLocalMapIk13, companion15.O());
                    function2Rl = companion15.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO115, companion15.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit14 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar13 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO116 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i312 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO116, aCVar13, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i312 & 112) | (i312 & 896) | ((i16 << 6) & 7168) | (i21113 & 57344) | (i21113 & 458752) | (i21113 & 3670016) | (i21113 & 29360128), ((i21112 >> 3) & 14) | ((i21112 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier16;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i19 |= 3072;
            i22 = i21;
            if ((i16 & 306783379) != 306783378) {
                if (i22 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                }
                composerKN.eF(-1269693);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Integer numValueOf14 = Integer.valueOf(i2);
                composerKN.eF(-1267302);
                objIF2 = composerKN.iF();
                int i21114 = i19;
                if (objIF2 == companion.n()) {
                    objIF2 = new j(mutableState, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i21115 = i16 >> 6;
                EffectsKt.O(numValueOf14, (Function2) objIF2, composerKN, i21115 & 14);
                composerKN.eF(-1265317);
                zE2 = composerKN.E2(player);
                objIF3 = composerKN.iF();
                if (zE2) {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                } else {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                i24 = (i21114 >> 6) & 14;
                EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                Modifier modifierNr14 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo14 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                Modifier modifier17 = modifier2;
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO117 = ComposedModifierKt.O(composerKN, modifierNr14);
                ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
                function0N = companion16.n();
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
                Updater.O(composerN, measurePolicyUo14, companion16.t());
                Updater.O(composerN, compositionLocalMapIk14, companion16.O());
                function2Rl = companion16.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO117, companion16.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-423277413);
                if (player == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                } else {
                    durationT = t(mutableState);
                    composerKN.eF(-423276608);
                    if (durationT == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                        unit = null;
                    } else {
                        durationT.getRawValue();
                        defaultConstructorMarker = null;
                        i25 = 2;
                        PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                        unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    composerKN.eF(-423276865);
                    if (unit == null) {
                        ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                    }
                    composerKN.Xw();
                    Unit unit15 = Unit.INSTANCE;
                }
                composerKN.Xw();
                nz.aC aCVar14 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                Modifier modifierO118 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                int i313 = i16 >> 9;
                nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO118, aCVar14, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i313 & 112) | (i313 & 896) | ((i16 << 6) & 7168) | (i21115 & 57344) | (i21115 & 458752) | (i21115 & 3670016) | (i21115 & 29360128), ((i21114 >> 3) & 14) | ((i21114 << 3) & 112), 4096);
                composerKN = composerKN;
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier17;
            } else {
                if (i22 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                }
                composerKN.eF(-1269693);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Integer numValueOf15 = Integer.valueOf(i2);
                composerKN.eF(-1267302);
                objIF2 = composerKN.iF();
                int i21116 = i19;
                if (objIF2 == companion.n()) {
                    objIF2 = new j(mutableState, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i21117 = i16 >> 6;
                EffectsKt.O(numValueOf15, (Function2) objIF2, composerKN, i21117 & 14);
                composerKN.eF(-1265317);
                zE2 = composerKN.E2(player);
                objIF3 = composerKN.iF();
                if (zE2) {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                } else {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                i24 = (i21116 >> 6) & 14;
                EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                Modifier modifierNr15 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo15 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                Modifier modifier18 = modifier2;
                CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                Modifier modifierO119 = ComposedModifierKt.O(composerKN, modifierNr15);
                ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
                function0N = companion17.n();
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
                Updater.O(composerN, measurePolicyUo15, companion17.t());
                Updater.O(composerN, compositionLocalMapIk15, companion17.O());
                function2Rl = companion17.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO119, companion17.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-423277413);
                if (player == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                } else {
                    durationT = t(mutableState);
                    composerKN.eF(-423276608);
                    if (durationT == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                        unit = null;
                    } else {
                        durationT.getRawValue();
                        defaultConstructorMarker = null;
                        i25 = 2;
                        PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                        unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    composerKN.eF(-423276865);
                    if (unit == null) {
                        ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                    }
                    composerKN.Xw();
                    Unit unit16 = Unit.INSTANCE;
                }
                composerKN.Xw();
                nz.aC aCVar15 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                Modifier modifierO1110 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                int i314 = i16 >> 9;
                nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO1110, aCVar15, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i314 & 112) | (i314 & 896) | ((i16 << 6) & 7168) | (i21117 & 57344) | (i21117 & 458752) | (i21117 & 3670016) | (i21117 & 29360128), ((i21116 >> 3) & 14) | ((i21116 << 3) & 112), 4096);
                composerKN = composerKN;
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier18;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i26 |= 24576;
        if ((i8 & 32) != 0) {
            if ((i5 & 196608) == 0) {
                int i220 = i26;
                if (composerKN.n(z3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i11 = i220 | i10;
            }
            if ((i8 & 64) != 0) {
                i11 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(onBackClicked)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i11 |= i12;
            }
            if ((i8 & 128) != 0) {
                i11 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(onSaveClicked)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i11 |= i13;
            }
            if ((i8 & 256) != 0) {
                i11 |= 100663296;
            } else if ((i5 & 100663296) == 0) {
                if (composerKN.E2(onUseTemplateClicked)) {
                    i14 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i14 = 33554432;
                }
                i11 |= i14;
            }
            if ((i8 & 512) != 0) {
                i11 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(onSeeAllSavedClicked)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i11 |= i15;
            }
            i16 = i11;
            if ((i8 & 1024) != 0) {
                if ((i7 & 6) == 0) {
                    i18 = i7 | (composerKN.E2(onRightScreenHalfClicked) ? 4 : 2);
                } else {
                    i17 = i7;
                }
                if ((i8 & 2048) != 0) {
                    i19 = i17 | 48;
                } else if ((i7 & 48) == 0) {
                    i19 = i17 | (composerKN.E2(onLeftScreenHalfClicked) ? 32 : 16);
                } else {
                    i19 = i17;
                }
                if ((i8 & 4096) != 0) {
                    i19 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.E2(player)) {
                        i20 = 256;
                    } else {
                        i20 = 128;
                    }
                    i19 |= i20;
                }
                i21 = 8192 & i8;
                if (i21 != 0) {
                    i22 = i21;
                    if ((i7 & 3072) == 0) {
                        if (composerKN.p5(modifier)) {
                            i23 = 2048;
                        } else {
                            i23 = 1024;
                        }
                        i19 |= i23;
                    }
                    if ((i16 & 306783379) != 306783378) {
                        if (i22 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                        }
                        composerKN.eF(-1269693);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Integer numValueOf16 = Integer.valueOf(i2);
                        composerKN.eF(-1267302);
                        objIF2 = composerKN.iF();
                        int i21118 = i19;
                        if (objIF2 == companion.n()) {
                            objIF2 = new j(mutableState, null);
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i21119 = i16 >> 6;
                        EffectsKt.O(numValueOf16, (Function2) objIF2, composerKN, i21119 & 14);
                        composerKN.eF(-1265317);
                        zE2 = composerKN.E2(player);
                        objIF3 = composerKN.iF();
                        if (zE2) {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        } else {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        i24 = (i21118 >> 6) & 14;
                        EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                        Modifier modifierNr16 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo16 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        Modifier modifier19 = modifier2;
                        CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
                        Modifier modifierO1111 = ComposedModifierKt.O(composerKN, modifierNr16);
                        ComposeUiNode.Companion companion18 = ComposeUiNode.INSTANCE;
                        function0N = companion18.n();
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
                        Updater.O(composerN, measurePolicyUo16, companion18.t());
                        Updater.O(composerN, compositionLocalMapIk16, companion18.O());
                        function2Rl = companion18.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1111, companion18.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-423277413);
                        if (player == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                        } else {
                            durationT = t(mutableState);
                            composerKN.eF(-423276608);
                            if (durationT == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                                unit = null;
                            } else {
                                durationT.getRawValue();
                                defaultConstructorMarker = null;
                                i25 = 2;
                                PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                unit = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            composerKN.eF(-423276865);
                            if (unit == null) {
                                ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                            }
                            composerKN.Xw();
                            Unit unit17 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        nz.aC aCVar16 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                        Modifier modifierO1112 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                        int i315 = i16 >> 9;
                        nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO1112, aCVar16, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i315 & 112) | (i315 & 896) | ((i16 << 6) & 7168) | (i21119 & 57344) | (i21119 & 458752) | (i21119 & 3670016) | (i21119 & 29360128), ((i21118 >> 3) & 14) | ((i21118 << 3) & 112), 4096);
                        composerKN = composerKN;
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier19;
                    } else {
                        if (i22 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                        }
                        composerKN.eF(-1269693);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Integer numValueOf17 = Integer.valueOf(i2);
                        composerKN.eF(-1267302);
                        objIF2 = composerKN.iF();
                        int i211110 = i19;
                        if (objIF2 == companion.n()) {
                            objIF2 = new j(mutableState, null);
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        int i211111 = i16 >> 6;
                        EffectsKt.O(numValueOf17, (Function2) objIF2, composerKN, i211111 & 14);
                        composerKN.eF(-1265317);
                        zE2 = composerKN.E2(player);
                        objIF3 = composerKN.iF();
                        if (zE2) {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        } else {
                            obj = null;
                            objIF3 = new n(player, mutableState, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        i24 = (i211110 >> 6) & 14;
                        EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                        Modifier modifierNr17 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo17 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        Modifier modifier110 = modifier2;
                        CompositionLocalMap compositionLocalMapIk17 = composerKN.Ik();
                        Modifier modifierO1113 = ComposedModifierKt.O(composerKN, modifierNr17);
                        ComposeUiNode.Companion companion19 = ComposeUiNode.INSTANCE;
                        function0N = companion19.n();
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
                        Updater.O(composerN, measurePolicyUo17, companion19.t());
                        Updater.O(composerN, compositionLocalMapIk17, companion19.O());
                        function2Rl = companion19.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1113, companion19.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-423277413);
                        if (player == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                        } else {
                            durationT = t(mutableState);
                            composerKN.eF(-423276608);
                            if (durationT == null) {
                                i25 = 2;
                                defaultConstructorMarker = null;
                                unit = null;
                            } else {
                                durationT.getRawValue();
                                defaultConstructorMarker = null;
                                i25 = 2;
                                PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                                unit = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            composerKN.eF(-423276865);
                            if (unit == null) {
                                ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                            }
                            composerKN.Xw();
                            Unit unit18 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        nz.aC aCVar17 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                        Modifier modifierO1114 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                        int i316 = i16 >> 9;
                        nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO1114, aCVar17, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i316 & 112) | (i316 & 896) | ((i16 << 6) & 7168) | (i211111 & 57344) | (i211111 & 458752) | (i211111 & 3670016) | (i211111 & 29360128), ((i211110 >> 3) & 14) | ((i211110 << 3) & 112), 4096);
                        composerKN = composerKN;
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier110;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                            }
                        });
                    }
                }
                i19 |= 3072;
                i22 = i21;
                if ((i16 & 306783379) != 306783378) {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf18 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i211112 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i211113 = i16 >> 6;
                    EffectsKt.O(numValueOf18, (Function2) objIF2, composerKN, i211113 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i211112 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr18 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo18 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier111 = modifier2;
                    CompositionLocalMap compositionLocalMapIk18 = composerKN.Ik();
                    Modifier modifierO1115 = ComposedModifierKt.O(composerKN, modifierNr18);
                    ComposeUiNode.Companion companion110 = ComposeUiNode.INSTANCE;
                    function0N = companion110.n();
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
                    Updater.O(composerN, measurePolicyUo18, companion110.t());
                    Updater.O(composerN, compositionLocalMapIk18, companion110.O());
                    function2Rl = companion110.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1115, companion110.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit19 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar18 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO1116 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i317 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO1116, aCVar18, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i317 & 112) | (i317 & 896) | ((i16 << 6) & 7168) | (i211113 & 57344) | (i211113 & 458752) | (i211113 & 3670016) | (i211113 & 29360128), ((i211112 >> 3) & 14) | ((i211112 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier111;
                } else {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf19 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i211114 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i211115 = i16 >> 6;
                    EffectsKt.O(numValueOf19, (Function2) objIF2, composerKN, i211115 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i211114 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr19 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo19 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier112 = modifier2;
                    CompositionLocalMap compositionLocalMapIk19 = composerKN.Ik();
                    Modifier modifierO1117 = ComposedModifierKt.O(composerKN, modifierNr19);
                    ComposeUiNode.Companion companion111 = ComposeUiNode.INSTANCE;
                    function0N = companion111.n();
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
                    Updater.O(composerN, measurePolicyUo19, companion111.t());
                    Updater.O(composerN, compositionLocalMapIk19, companion111.O());
                    function2Rl = companion111.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1117, companion111.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit110 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar19 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO1118 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i318 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO1118, aCVar19, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i318 & 112) | (i318 & 896) | ((i16 << 6) & 7168) | (i211115 & 57344) | (i211115 & 458752) | (i211115 & 3670016) | (i211115 & 29360128), ((i211114 >> 3) & 14) | ((i211114 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier112;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i18 = i7 | 6;
            i17 = i18;
            if ((i8 & 2048) != 0) {
                i19 = i17 | 48;
            } else if ((i7 & 48) == 0) {
                i19 = i17 | (composerKN.E2(onLeftScreenHalfClicked) ? 32 : 16);
            } else {
                i19 = i17;
            }
            if ((i8 & 4096) != 0) {
                i19 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(player)) {
                    i20 = 256;
                } else {
                    i20 = 128;
                }
                i19 |= i20;
            }
            i21 = 8192 & i8;
            if (i21 != 0) {
                i22 = i21;
                if ((i7 & 3072) == 0) {
                    if (composerKN.p5(modifier)) {
                        i23 = 2048;
                    } else {
                        i23 = 1024;
                    }
                    i19 |= i23;
                }
                if ((i16 & 306783379) != 306783378) {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf110 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i211116 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i211117 = i16 >> 6;
                    EffectsKt.O(numValueOf110, (Function2) objIF2, composerKN, i211117 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i211116 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr110 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo110 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier113 = modifier2;
                    CompositionLocalMap compositionLocalMapIk110 = composerKN.Ik();
                    Modifier modifierO1119 = ComposedModifierKt.O(composerKN, modifierNr110);
                    ComposeUiNode.Companion companion112 = ComposeUiNode.INSTANCE;
                    function0N = companion112.n();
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
                    Updater.O(composerN, measurePolicyUo110, companion112.t());
                    Updater.O(composerN, compositionLocalMapIk110, companion112.O());
                    function2Rl = companion112.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1119, companion112.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit111 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar110 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO11110 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i319 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO11110, aCVar110, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i319 & 112) | (i319 & 896) | ((i16 << 6) & 7168) | (i211117 & 57344) | (i211117 & 458752) | (i211117 & 3670016) | (i211117 & 29360128), ((i211116 >> 3) & 14) | ((i211116 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier113;
                } else {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf111 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i211118 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i211119 = i16 >> 6;
                    EffectsKt.O(numValueOf111, (Function2) objIF2, composerKN, i211119 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i211118 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr111 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo111 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier114 = modifier2;
                    CompositionLocalMap compositionLocalMapIk111 = composerKN.Ik();
                    Modifier modifierO11111 = ComposedModifierKt.O(composerKN, modifierNr111);
                    ComposeUiNode.Companion companion113 = ComposeUiNode.INSTANCE;
                    function0N = companion113.n();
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
                    Updater.O(composerN, measurePolicyUo111, companion113.t());
                    Updater.O(composerN, compositionLocalMapIk111, companion113.O());
                    function2Rl = companion113.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11111, companion113.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit112 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar111 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO11112 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i3110 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO11112, aCVar111, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3110 & 112) | (i3110 & 896) | ((i16 << 6) & 7168) | (i211119 & 57344) | (i211119 & 458752) | (i211119 & 3670016) | (i211119 & 29360128), ((i211118 >> 3) & 14) | ((i211118 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier114;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i19 |= 3072;
            i22 = i21;
            if ((i16 & 306783379) != 306783378) {
                if (i22 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                }
                composerKN.eF(-1269693);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Integer numValueOf112 = Integer.valueOf(i2);
                composerKN.eF(-1267302);
                objIF2 = composerKN.iF();
                int i2111110 = i19;
                if (objIF2 == companion.n()) {
                    objIF2 = new j(mutableState, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i2111111 = i16 >> 6;
                EffectsKt.O(numValueOf112, (Function2) objIF2, composerKN, i2111111 & 14);
                composerKN.eF(-1265317);
                zE2 = composerKN.E2(player);
                objIF3 = composerKN.iF();
                if (zE2) {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                } else {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                i24 = (i2111110 >> 6) & 14;
                EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                Modifier modifierNr112 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo112 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                Modifier modifier115 = modifier2;
                CompositionLocalMap compositionLocalMapIk112 = composerKN.Ik();
                Modifier modifierO11113 = ComposedModifierKt.O(composerKN, modifierNr112);
                ComposeUiNode.Companion companion114 = ComposeUiNode.INSTANCE;
                function0N = companion114.n();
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
                Updater.O(composerN, measurePolicyUo112, companion114.t());
                Updater.O(composerN, compositionLocalMapIk112, companion114.O());
                function2Rl = companion114.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11113, companion114.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-423277413);
                if (player == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                } else {
                    durationT = t(mutableState);
                    composerKN.eF(-423276608);
                    if (durationT == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                        unit = null;
                    } else {
                        durationT.getRawValue();
                        defaultConstructorMarker = null;
                        i25 = 2;
                        PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                        unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    composerKN.eF(-423276865);
                    if (unit == null) {
                        ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                    }
                    composerKN.Xw();
                    Unit unit113 = Unit.INSTANCE;
                }
                composerKN.Xw();
                nz.aC aCVar112 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                Modifier modifierO11114 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                int i3111 = i16 >> 9;
                nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO11114, aCVar112, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3111 & 112) | (i3111 & 896) | ((i16 << 6) & 7168) | (i2111111 & 57344) | (i2111111 & 458752) | (i2111111 & 3670016) | (i2111111 & 29360128), ((i2111110 >> 3) & 14) | ((i2111110 << 3) & 112), 4096);
                composerKN = composerKN;
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier115;
            } else {
                if (i22 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                }
                composerKN.eF(-1269693);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Integer numValueOf113 = Integer.valueOf(i2);
                composerKN.eF(-1267302);
                objIF2 = composerKN.iF();
                int i2111112 = i19;
                if (objIF2 == companion.n()) {
                    objIF2 = new j(mutableState, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i2111113 = i16 >> 6;
                EffectsKt.O(numValueOf113, (Function2) objIF2, composerKN, i2111113 & 14);
                composerKN.eF(-1265317);
                zE2 = composerKN.E2(player);
                objIF3 = composerKN.iF();
                if (zE2) {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                } else {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                i24 = (i2111112 >> 6) & 14;
                EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                Modifier modifierNr113 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo113 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                Modifier modifier116 = modifier2;
                CompositionLocalMap compositionLocalMapIk113 = composerKN.Ik();
                Modifier modifierO11115 = ComposedModifierKt.O(composerKN, modifierNr113);
                ComposeUiNode.Companion companion115 = ComposeUiNode.INSTANCE;
                function0N = companion115.n();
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
                Updater.O(composerN, measurePolicyUo113, companion115.t());
                Updater.O(composerN, compositionLocalMapIk113, companion115.O());
                function2Rl = companion115.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11115, companion115.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-423277413);
                if (player == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                } else {
                    durationT = t(mutableState);
                    composerKN.eF(-423276608);
                    if (durationT == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                        unit = null;
                    } else {
                        durationT.getRawValue();
                        defaultConstructorMarker = null;
                        i25 = 2;
                        PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                        unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    composerKN.eF(-423276865);
                    if (unit == null) {
                        ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                    }
                    composerKN.Xw();
                    Unit unit114 = Unit.INSTANCE;
                }
                composerKN.Xw();
                nz.aC aCVar113 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                Modifier modifierO11116 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                int i3112 = i16 >> 9;
                nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO11116, aCVar113, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3112 & 112) | (i3112 & 896) | ((i16 << 6) & 7168) | (i2111113 & 57344) | (i2111113 & 458752) | (i2111113 & 3670016) | (i2111113 & 29360128), ((i2111112 >> 3) & 14) | ((i2111112 << 3) & 112), 4096);
                composerKN = composerKN;
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier116;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i26 |= 196608;
        i11 = i26;
        if ((i8 & 64) != 0) {
            i11 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (composerKN.E2(onBackClicked)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i11 |= i12;
        }
        if ((i8 & 128) != 0) {
            i11 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (composerKN.E2(onSaveClicked)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i11 |= i13;
        }
        if ((i8 & 256) != 0) {
            i11 |= 100663296;
        } else if ((i5 & 100663296) == 0) {
            if (composerKN.E2(onUseTemplateClicked)) {
                i14 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i14 = 33554432;
            }
            i11 |= i14;
        }
        if ((i8 & 512) != 0) {
            i11 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        } else if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            if (composerKN.E2(onSeeAllSavedClicked)) {
                i15 = 536870912;
            } else {
                i15 = 268435456;
            }
            i11 |= i15;
        }
        i16 = i11;
        if ((i8 & 1024) != 0) {
            if ((i7 & 6) == 0) {
                i18 = i7 | (composerKN.E2(onRightScreenHalfClicked) ? 4 : 2);
            } else {
                i17 = i7;
            }
            if ((i8 & 2048) != 0) {
                i19 = i17 | 48;
            } else if ((i7 & 48) == 0) {
                i19 = i17 | (composerKN.E2(onLeftScreenHalfClicked) ? 32 : 16);
            } else {
                i19 = i17;
            }
            if ((i8 & 4096) != 0) {
                i19 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(player)) {
                    i20 = 256;
                } else {
                    i20 = 128;
                }
                i19 |= i20;
            }
            i21 = 8192 & i8;
            if (i21 != 0) {
                i22 = i21;
                if ((i7 & 3072) == 0) {
                    if (composerKN.p5(modifier)) {
                        i23 = 2048;
                    } else {
                        i23 = 1024;
                    }
                    i19 |= i23;
                }
                if ((i16 & 306783379) != 306783378) {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf114 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i2111114 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i2111115 = i16 >> 6;
                    EffectsKt.O(numValueOf114, (Function2) objIF2, composerKN, i2111115 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i2111114 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr114 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo114 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier117 = modifier2;
                    CompositionLocalMap compositionLocalMapIk114 = composerKN.Ik();
                    Modifier modifierO11117 = ComposedModifierKt.O(composerKN, modifierNr114);
                    ComposeUiNode.Companion companion116 = ComposeUiNode.INSTANCE;
                    function0N = companion116.n();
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
                    Updater.O(composerN, measurePolicyUo114, companion116.t());
                    Updater.O(composerN, compositionLocalMapIk114, companion116.O());
                    function2Rl = companion116.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11117, companion116.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit115 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar114 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO11118 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i3113 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO11118, aCVar114, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3113 & 112) | (i3113 & 896) | ((i16 << 6) & 7168) | (i2111115 & 57344) | (i2111115 & 458752) | (i2111115 & 3670016) | (i2111115 & 29360128), ((i2111114 >> 3) & 14) | ((i2111114 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier117;
                } else {
                    if (i22 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                    }
                    composerKN.eF(-1269693);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Integer numValueOf115 = Integer.valueOf(i2);
                    composerKN.eF(-1267302);
                    objIF2 = composerKN.iF();
                    int i2111116 = i19;
                    if (objIF2 == companion.n()) {
                        objIF2 = new j(mutableState, null);
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    int i2111117 = i16 >> 6;
                    EffectsKt.O(numValueOf115, (Function2) objIF2, composerKN, i2111117 & 14);
                    composerKN.eF(-1265317);
                    zE2 = composerKN.E2(player);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    } else {
                        obj = null;
                        objIF3 = new n(player, mutableState, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    i24 = (i2111116 >> 6) & 14;
                    EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                    Modifier modifierNr115 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo115 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    Modifier modifier118 = modifier2;
                    CompositionLocalMap compositionLocalMapIk115 = composerKN.Ik();
                    Modifier modifierO11119 = ComposedModifierKt.O(composerKN, modifierNr115);
                    ComposeUiNode.Companion companion117 = ComposeUiNode.INSTANCE;
                    function0N = companion117.n();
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
                    Updater.O(composerN, measurePolicyUo115, companion117.t());
                    Updater.O(composerN, compositionLocalMapIk115, companion117.O());
                    function2Rl = companion117.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11119, companion117.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-423277413);
                    if (player == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                    } else {
                        durationT = t(mutableState);
                        composerKN.eF(-423276608);
                        if (durationT == null) {
                            i25 = 2;
                            defaultConstructorMarker = null;
                            unit = null;
                        } else {
                            durationT.getRawValue();
                            defaultConstructorMarker = null;
                            i25 = 2;
                            PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                            unit = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        composerKN.eF(-423276865);
                        if (unit == null) {
                            ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                        }
                        composerKN.Xw();
                        Unit unit116 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    nz.aC aCVar115 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                    Modifier modifierO111110 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                    int i3114 = i16 >> 9;
                    nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO111110, aCVar115, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3114 & 112) | (i3114 & 896) | ((i16 << 6) & 7168) | (i2111117 & 57344) | (i2111117 & 458752) | (i2111117 & 3670016) | (i2111117 & 29360128), ((i2111116 >> 3) & 14) | ((i2111116 << 3) & 112), 4096);
                    composerKN = composerKN;
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier118;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                        }
                    });
                }
            }
            i19 |= 3072;
            i22 = i21;
            if ((i16 & 306783379) != 306783378) {
                if (i22 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                }
                composerKN.eF(-1269693);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Integer numValueOf116 = Integer.valueOf(i2);
                composerKN.eF(-1267302);
                objIF2 = composerKN.iF();
                int i2111118 = i19;
                if (objIF2 == companion.n()) {
                    objIF2 = new j(mutableState, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i2111119 = i16 >> 6;
                EffectsKt.O(numValueOf116, (Function2) objIF2, composerKN, i2111119 & 14);
                composerKN.eF(-1265317);
                zE2 = composerKN.E2(player);
                objIF3 = composerKN.iF();
                if (zE2) {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                } else {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                i24 = (i2111118 >> 6) & 14;
                EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                Modifier modifierNr116 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo116 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                Modifier modifier119 = modifier2;
                CompositionLocalMap compositionLocalMapIk116 = composerKN.Ik();
                Modifier modifierO111111 = ComposedModifierKt.O(composerKN, modifierNr116);
                ComposeUiNode.Companion companion118 = ComposeUiNode.INSTANCE;
                function0N = companion118.n();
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
                Updater.O(composerN, measurePolicyUo116, companion118.t());
                Updater.O(composerN, compositionLocalMapIk116, companion118.O());
                function2Rl = companion118.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111111, companion118.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-423277413);
                if (player == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                } else {
                    durationT = t(mutableState);
                    composerKN.eF(-423276608);
                    if (durationT == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                        unit = null;
                    } else {
                        durationT.getRawValue();
                        defaultConstructorMarker = null;
                        i25 = 2;
                        PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                        unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    composerKN.eF(-423276865);
                    if (unit == null) {
                        ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                    }
                    composerKN.Xw();
                    Unit unit117 = Unit.INSTANCE;
                }
                composerKN.Xw();
                nz.aC aCVar116 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                Modifier modifierO111112 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                int i3115 = i16 >> 9;
                nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO111112, aCVar116, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3115 & 112) | (i3115 & 896) | ((i16 << 6) & 7168) | (i2111119 & 57344) | (i2111119 & 458752) | (i2111119 & 3670016) | (i2111119 & 29360128), ((i2111118 >> 3) & 14) | ((i2111118 << 3) & 112), 4096);
                composerKN = composerKN;
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier119;
            } else {
                if (i22 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                }
                composerKN.eF(-1269693);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Integer numValueOf117 = Integer.valueOf(i2);
                composerKN.eF(-1267302);
                objIF2 = composerKN.iF();
                int i21111110 = i19;
                if (objIF2 == companion.n()) {
                    objIF2 = new j(mutableState, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i21111111 = i16 >> 6;
                EffectsKt.O(numValueOf117, (Function2) objIF2, composerKN, i21111111 & 14);
                composerKN.eF(-1265317);
                zE2 = composerKN.E2(player);
                objIF3 = composerKN.iF();
                if (zE2) {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                } else {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                i24 = (i21111110 >> 6) & 14;
                EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                Modifier modifierNr117 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo117 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                Modifier modifier1110 = modifier2;
                CompositionLocalMap compositionLocalMapIk117 = composerKN.Ik();
                Modifier modifierO111113 = ComposedModifierKt.O(composerKN, modifierNr117);
                ComposeUiNode.Companion companion119 = ComposeUiNode.INSTANCE;
                function0N = companion119.n();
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
                Updater.O(composerN, measurePolicyUo117, companion119.t());
                Updater.O(composerN, compositionLocalMapIk117, companion119.O());
                function2Rl = companion119.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111113, companion119.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-423277413);
                if (player == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                } else {
                    durationT = t(mutableState);
                    composerKN.eF(-423276608);
                    if (durationT == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                        unit = null;
                    } else {
                        durationT.getRawValue();
                        defaultConstructorMarker = null;
                        i25 = 2;
                        PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                        unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    composerKN.eF(-423276865);
                    if (unit == null) {
                        ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                    }
                    composerKN.Xw();
                    Unit unit118 = Unit.INSTANCE;
                }
                composerKN.Xw();
                nz.aC aCVar117 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                Modifier modifierO111114 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                int i3116 = i16 >> 9;
                nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO111114, aCVar117, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3116 & 112) | (i3116 & 896) | ((i16 << 6) & 7168) | (i21111111 & 57344) | (i21111111 & 458752) | (i21111111 & 3670016) | (i21111111 & 29360128), ((i21111110 >> 3) & 14) | ((i21111110 << 3) & 112), 4096);
                composerKN = composerKN;
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1110;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i18 = i7 | 6;
        i17 = i18;
        if ((i8 & 2048) != 0) {
            i19 = i17 | 48;
        } else if ((i7 & 48) == 0) {
            i19 = i17 | (composerKN.E2(onLeftScreenHalfClicked) ? 32 : 16);
        } else {
            i19 = i17;
        }
        if ((i8 & 4096) != 0) {
            i19 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.E2(player)) {
                i20 = 256;
            } else {
                i20 = 128;
            }
            i19 |= i20;
        }
        i21 = 8192 & i8;
        if (i21 != 0) {
            i22 = i21;
            if ((i7 & 3072) == 0) {
                if (composerKN.p5(modifier)) {
                    i23 = 2048;
                } else {
                    i23 = 1024;
                }
                i19 |= i23;
            }
            if ((i16 & 306783379) != 306783378) {
                if (i22 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                }
                composerKN.eF(-1269693);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Integer numValueOf118 = Integer.valueOf(i2);
                composerKN.eF(-1267302);
                objIF2 = composerKN.iF();
                int i21111112 = i19;
                if (objIF2 == companion.n()) {
                    objIF2 = new j(mutableState, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i21111113 = i16 >> 6;
                EffectsKt.O(numValueOf118, (Function2) objIF2, composerKN, i21111113 & 14);
                composerKN.eF(-1265317);
                zE2 = composerKN.E2(player);
                objIF3 = composerKN.iF();
                if (zE2) {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                } else {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                i24 = (i21111112 >> 6) & 14;
                EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                Modifier modifierNr118 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo118 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                Modifier modifier1111 = modifier2;
                CompositionLocalMap compositionLocalMapIk118 = composerKN.Ik();
                Modifier modifierO111115 = ComposedModifierKt.O(composerKN, modifierNr118);
                ComposeUiNode.Companion companion1110 = ComposeUiNode.INSTANCE;
                function0N = companion1110.n();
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
                Updater.O(composerN, measurePolicyUo118, companion1110.t());
                Updater.O(composerN, compositionLocalMapIk118, companion1110.O());
                function2Rl = companion1110.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111115, companion1110.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-423277413);
                if (player == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                } else {
                    durationT = t(mutableState);
                    composerKN.eF(-423276608);
                    if (durationT == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                        unit = null;
                    } else {
                        durationT.getRawValue();
                        defaultConstructorMarker = null;
                        i25 = 2;
                        PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                        unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    composerKN.eF(-423276865);
                    if (unit == null) {
                        ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                    }
                    composerKN.Xw();
                    Unit unit119 = Unit.INSTANCE;
                }
                composerKN.Xw();
                nz.aC aCVar118 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                Modifier modifierO111116 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                int i3117 = i16 >> 9;
                nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO111116, aCVar118, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3117 & 112) | (i3117 & 896) | ((i16 << 6) & 7168) | (i21111113 & 57344) | (i21111113 & 458752) | (i21111113 & 3670016) | (i21111113 & 29360128), ((i21111112 >> 3) & 14) | ((i21111112 << 3) & 112), 4096);
                composerKN = composerKN;
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1111;
            } else {
                if (i22 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
                }
                composerKN.eF(-1269693);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Integer numValueOf119 = Integer.valueOf(i2);
                composerKN.eF(-1267302);
                objIF2 = composerKN.iF();
                int i21111114 = i19;
                if (objIF2 == companion.n()) {
                    objIF2 = new j(mutableState, null);
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                int i21111115 = i16 >> 6;
                EffectsKt.O(numValueOf119, (Function2) objIF2, composerKN, i21111115 & 14);
                composerKN.eF(-1265317);
                zE2 = composerKN.E2(player);
                objIF3 = composerKN.iF();
                if (zE2) {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                } else {
                    obj = null;
                    objIF3 = new n(player, mutableState, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                i24 = (i21111114 >> 6) & 14;
                EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
                Modifier modifierNr119 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo119 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                Modifier modifier1112 = modifier2;
                CompositionLocalMap compositionLocalMapIk119 = composerKN.Ik();
                Modifier modifierO111117 = ComposedModifierKt.O(composerKN, modifierNr119);
                ComposeUiNode.Companion companion1111 = ComposeUiNode.INSTANCE;
                function0N = companion1111.n();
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
                Updater.O(composerN, measurePolicyUo119, companion1111.t());
                Updater.O(composerN, compositionLocalMapIk119, companion1111.O());
                function2Rl = companion1111.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111117, companion1111.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-423277413);
                if (player == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                } else {
                    durationT = t(mutableState);
                    composerKN.eF(-423276608);
                    if (durationT == null) {
                        i25 = 2;
                        defaultConstructorMarker = null;
                        unit = null;
                    } else {
                        durationT.getRawValue();
                        defaultConstructorMarker = null;
                        i25 = 2;
                        PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                        unit = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    composerKN.eF(-423276865);
                    if (unit == null) {
                        ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                    }
                    composerKN.Xw();
                    Unit unit1110 = Unit.INSTANCE;
                }
                composerKN.Xw();
                nz.aC aCVar119 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
                Modifier modifierO111118 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
                int i3118 = i16 >> 9;
                nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO111118, aCVar119, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3118 & 112) | (i3118 & 896) | ((i16 << 6) & 7168) | (i21111115 & 57344) | (i21111115 & 458752) | (i21111115 & 3670016) | (i21111115 & 29360128), ((i21111114 >> 3) & 14) | ((i21111114 << 3) & 112), 4096);
                composerKN = composerKN;
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1112;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                    }
                });
            }
        }
        i19 |= 3072;
        i22 = i21;
        if ((i16 & 306783379) != 306783378) {
            if (i22 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
            }
            composerKN.eF(-1269693);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            Integer numValueOf1110 = Integer.valueOf(i2);
            composerKN.eF(-1267302);
            objIF2 = composerKN.iF();
            int i21111116 = i19;
            if (objIF2 == companion.n()) {
                objIF2 = new j(mutableState, null);
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            int i21111117 = i16 >> 6;
            EffectsKt.O(numValueOf1110, (Function2) objIF2, composerKN, i21111117 & 14);
            composerKN.eF(-1265317);
            zE2 = composerKN.E2(player);
            objIF3 = composerKN.iF();
            if (zE2) {
                obj = null;
                objIF3 = new n(player, mutableState, null);
                composerKN.o(objIF3);
            } else {
                obj = null;
                objIF3 = new n(player, mutableState, null);
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            i24 = (i21111116 >> 6) & 14;
            EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
            Modifier modifierNr1110 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
            companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo1110 = BoxKt.Uo(companion2.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            Modifier modifier1113 = modifier2;
            CompositionLocalMap compositionLocalMapIk1110 = composerKN.Ik();
            Modifier modifierO111119 = ComposedModifierKt.O(composerKN, modifierNr1110);
            ComposeUiNode.Companion companion1112 = ComposeUiNode.INSTANCE;
            function0N = companion1112.n();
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
            Updater.O(composerN, measurePolicyUo1110, companion1112.t());
            Updater.O(composerN, compositionLocalMapIk1110, companion1112.O());
            function2Rl = companion1112.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO111119, companion1112.nr());
            boxScopeInstance = BoxScopeInstance.f21230n;
            composerKN.eF(-423277413);
            if (player == null) {
                i25 = 2;
                defaultConstructorMarker = null;
            } else {
                durationT = t(mutableState);
                composerKN.eF(-423276608);
                if (durationT == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                    unit = null;
                } else {
                    durationT.getRawValue();
                    defaultConstructorMarker = null;
                    i25 = 2;
                    PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                    unit = Unit.INSTANCE;
                }
                composerKN.Xw();
                composerKN.eF(-423276865);
                if (unit == null) {
                    ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                }
                composerKN.Xw();
                Unit unit1111 = Unit.INSTANCE;
            }
            composerKN.Xw();
            nz.aC aCVar1110 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
            Modifier modifierO1111110 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
            int i3119 = i16 >> 9;
            nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO1111110, aCVar1110, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i3119 & 112) | (i3119 & 896) | ((i16 << 6) & 7168) | (i21111117 & 57344) | (i21111117 & 458752) | (i21111117 & 3670016) | (i21111117 & 29360128), ((i21111116 >> 3) & 14) | ((i21111116 << 3) & 112), 4096);
            composerKN = composerKN;
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier1113;
        } else {
            if (i22 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-849471382, i16, i19, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesScreen (StoriesScreen.kt:45)");
            }
            composerKN.eF(-1269693);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            Integer numValueOf1111 = Integer.valueOf(i2);
            composerKN.eF(-1267302);
            objIF2 = composerKN.iF();
            int i21111118 = i19;
            if (objIF2 == companion.n()) {
                objIF2 = new j(mutableState, null);
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            int i21111119 = i16 >> 6;
            EffectsKt.O(numValueOf1111, (Function2) objIF2, composerKN, i21111119 & 14);
            composerKN.eF(-1265317);
            zE2 = composerKN.E2(player);
            objIF3 = composerKN.iF();
            if (zE2) {
                obj = null;
                objIF3 = new n(player, mutableState, null);
                composerKN.o(objIF3);
            } else {
                obj = null;
                objIF3 = new n(player, mutableState, null);
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            i24 = (i21111118 >> 6) & 14;
            EffectsKt.O(player, (Function2) objIF3, composerKN, i24);
            Modifier modifierNr1111 = BackgroundKt.nr(SizeKt.J2(modifier2, 0.0f, 1, obj), Color.INSTANCE.n(), null, 2, null);
            companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo1111 = BoxKt.Uo(companion2.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            Modifier modifier1114 = modifier2;
            CompositionLocalMap compositionLocalMapIk1111 = composerKN.Ik();
            Modifier modifierO1111111 = ComposedModifierKt.O(composerKN, modifierNr1111);
            ComposeUiNode.Companion companion1113 = ComposeUiNode.INSTANCE;
            function0N = companion1113.n();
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
            Updater.O(composerN, measurePolicyUo1111, companion1113.t());
            Updater.O(composerN, compositionLocalMapIk1111, companion1113.O());
            function2Rl = companion1113.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1111111, companion1113.nr());
            boxScopeInstance = BoxScopeInstance.f21230n;
            composerKN.eF(-423277413);
            if (player == null) {
                i25 = 2;
                defaultConstructorMarker = null;
            } else {
                durationT = t(mutableState);
                composerKN.eF(-423276608);
                if (durationT == null) {
                    i25 = 2;
                    defaultConstructorMarker = null;
                    unit = null;
                } else {
                    durationT.getRawValue();
                    defaultConstructorMarker = null;
                    i25 = 2;
                    PlayerSurfaceKt.PlayerSurface(player, SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), 0, composerKN, i24 | 48, 4);
                    unit = Unit.INSTANCE;
                }
                composerKN.Xw();
                composerKN.eF(-423276865);
                if (unit == null) {
                    ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(Modifier.INSTANCE, Dp.KN((float) 32)), companion2.O()), ((aF1.j) composerKN.ty(aF1.w6.t())).J2(), 0.0f, 0L, 0, composerKN, 0, 28);
                }
                composerKN.Xw();
                Unit unit1112 = Unit.INSTANCE;
            }
            composerKN.Xw();
            nz.aC aCVar1111 = new nz.aC(i3, i2, t(mutableState), defaultConstructorMarker);
            Modifier modifierO1111112 = WindowInsetsPadding_androidKt.O(PaddingKt.gh(Modifier.INSTANCE, Dp.KN(20), 0.0f, i25, defaultConstructorMarker));
            int i31110 = i16 >> 9;
            nz.Ml.rl(title, z2, z3, tags, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, modifierO1111112, aCVar1111, onLeftScreenHalfClicked, onRightScreenHalfClicked, false, composerKN, (i16 & 14) | (i31110 & 112) | (i31110 & 896) | ((i16 << 6) & 7168) | (i21111119 & 57344) | (i21111119 & 458752) | (i21111119 & 3670016) | (i21111119 & 29360128), ((i21111118 >> 3) & 14) | ((i21111118 << 3) & 112), 4096);
            composerKN = composerKN;
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier1114;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Pjo.Dsr
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return aC.O(title, tags, i2, i3, z2, z3, onBackClicked, onSaveClicked, onUseTemplateClicked, onSeeAllSavedClicked, onRightScreenHalfClicked, onLeftScreenHalfClicked, player, modifier3, i5, i7, i8, (Composer) obj2, ((Integer) obj3).intValue());
                }
            });
        }
    }

    private static final Duration t(MutableState mutableState) {
        return (Duration) mutableState.getValue();
    }
}
