package UB;

import IG.aC;
import KA9.o;
import KA9.u;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p085u.QJ;
import p085u.eO;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Dsr {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(aC.w6 w6Var, List list, Function1 function1, Function0 function0, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, int i2, int i3, Composer composer, int i5) {
        t(w6Var, list, function1, function0, bitmapLruCache, sceneThumbnailMaker, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(Function1 function1, ProjectInfo it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it instanceof ProjectInfo.n) {
            function1.invoke(it);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:103:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:105:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:109:0x0239  */
    /* JADX WARN: Code duplicated, block: B:113:0x0244  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00db  */
    /* JADX WARN: Code duplicated, block: B:78:0x00de  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x0136  */
    /* JADX WARN: Code duplicated, block: B:87:0x0142  */
    /* JADX WARN: Code duplicated, block: B:88:0x0146  */
    /* JADX WARN: Code duplicated, block: B:91:0x0165  */
    /* JADX WARN: Code duplicated, block: B:93:0x0173  */
    /* JADX WARN: Code duplicated, block: B:96:0x01be  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d0  */
    public static final void t(final aC.w6 viewState, final List templateList, final Function1 onTemplateClicked, final Function0 onCloseButtonClicked, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, Composer composer, final int i2, final int i3) {
        int i5;
        BitmapLruCache bitmapLruCache2;
        int i7;
        SceneThumbnailMaker sceneThumbnailMaker2;
        int i8;
        int i9;
        BitmapLruCache bitmapLruCache3;
        SceneThumbnailMaker sceneThumbnailMaker3;
        six.I28.n nVarRl;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        ColumnScopeInstance columnScopeInstance;
        six.fuX fux;
        boolean z2;
        Object objIF;
        SceneThumbnailMaker sceneThumbnailMaker4;
        BitmapLruCache bitmapLruCache4;
        final BitmapLruCache bitmapLruCache5;
        final SceneThumbnailMaker sceneThumbnailMaker5;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(viewState, "viewState");
        Intrinsics.checkNotNullParameter(templateList, "templateList");
        Intrinsics.checkNotNullParameter(onTemplateClicked, "onTemplateClicked");
        Intrinsics.checkNotNullParameter(onCloseButtonClicked, "onCloseButtonClicked");
        Composer composerKN = composer.KN(-1803759621);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(viewState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(templateList) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(onTemplateClicked) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(onCloseButtonClicked) ? 2048 : 1024;
        }
        int i10 = i3 & 16;
        if (i10 == 0) {
            if ((i2 & 24576) == 0) {
                bitmapLruCache2 = bitmapLruCache;
                i5 |= composerKN.p5(bitmapLruCache2) ? 16384 : 8192;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    sceneThumbnailMaker2 = sceneThumbnailMaker;
                    if (composerKN.E2(sceneThumbnailMaker2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i5 |= i8;
                }
                i9 = i5;
                if ((74899 & i9) == 74898 || !composerKN.xMQ()) {
                    if (i10 != 0) {
                        bitmapLruCache3 = null;
                    } else {
                        bitmapLruCache3 = bitmapLruCache2;
                    }
                    if (i7 != 0) {
                        sceneThumbnailMaker3 = null;
                    } else {
                        sceneThumbnailMaker3 = sceneThumbnailMaker2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1803759621, i9, -1, "com.alightcreative.maineditor.templateimport.ui.TemplateListSheetContent (TemplateListSheetContent.kt:31)");
                    }
                    nVarRl = six.Wre.rl(composerKN, 0);
                    Modifier.Companion companion = Modifier.INSTANCE;
                    Modifier modifierNr = BackgroundKt.nr(SizeKt.KN(SizeKt.t(companion, 0.98f), 0.0f, 1, null), aD.w6.W(), null, 2, null);
                    MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifierNr);
                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                    function0N = companion2.n();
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
                    Updater.O(composerN, measurePolicyN, companion2.t());
                    Updater.O(composerN, compositionLocalMapIk, companion2.O());
                    function2Rl = companion2.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion2.nr());
                    columnScopeInstance = ColumnScopeInstance.f21250n;
                    Dj7.Ml.rl(columnScopeInstance, 0L, composerKN, 6, 1);
                    SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(44)), composerKN, 6);
                    fux = six.fuX.TEMPLATE;
                    QJ.rl(fux, onCloseButtonClicked, composerKN, ((i9 >> 6) & 112) | 6);
                    SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(16)), composerKN, 6);
                    if (templateList.isEmpty()) {
                        composerKN.eF(947371525);
                        eO.rl(columnScopeInstance, fux, composerKN, 54);
                        composerKN.Xw();
                        bitmapLruCache4 = bitmapLruCache3;
                        sceneThumbnailMaker4 = sceneThumbnailMaker3;
                    } else {
                        composerKN.eF(947481048);
                        List listEmptyList = CollectionsKt.emptyList();
                        u uVarN = viewState.n();
                        LazyListState lazyListStateGh = nVarRl.gh();
                        composerKN.eF(1416048433);
                        z2 = (i9 & 896) == 256;
                        objIF = composerKN.iF();
                        if (z2 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: UB.CN3
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        int i11 = (i9 & 112) | 805309824;
                        int i12 = (i9 >> 9) & 1008;
                        sceneThumbnailMaker4 = sceneThumbnailMaker3;
                        bitmapLruCache4 = bitmapLruCache3;
                        o.Uo(nVarRl, templateList, false, listEmptyList, uVarN, lazyListStateGh, null, (Function1) objIF, null, false, null, bitmapLruCache4, sceneThumbnailMaker4, null, composerKN, i11, i12, 9536);
                        composerKN = composerKN;
                        composerKN.Xw();
                    }
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    bitmapLruCache5 = bitmapLruCache4;
                    sceneThumbnailMaker5 = sceneThumbnailMaker4;
                } else {
                    composerKN.wTp();
                    bitmapLruCache5 = bitmapLruCache2;
                    sceneThumbnailMaker5 = sceneThumbnailMaker2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: UB.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Dsr.O(viewState, templateList, onTemplateClicked, onCloseButtonClicked, bitmapLruCache5, sceneThumbnailMaker5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            sceneThumbnailMaker2 = sceneThumbnailMaker;
            i9 = i5;
            if ((74899 & i9) == 74898) {
                if (i10 != 0) {
                    bitmapLruCache3 = null;
                } else {
                    bitmapLruCache3 = bitmapLruCache2;
                }
                if (i7 != 0) {
                    sceneThumbnailMaker3 = null;
                } else {
                    sceneThumbnailMaker3 = sceneThumbnailMaker2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1803759621, i9, -1, "com.alightcreative.maineditor.templateimport.ui.TemplateListSheetContent (TemplateListSheetContent.kt:31)");
                }
                nVarRl = six.Wre.rl(composerKN, 0);
                Modifier.Companion companion3 = Modifier.INSTANCE;
                Modifier modifierNr2 = BackgroundKt.nr(SizeKt.KN(SizeKt.t(companion3, 0.98f), 0.0f, 1, null), aD.w6.W(), null, 2, null);
                MeasurePolicy measurePolicyN2 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierNr2);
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
                Updater.O(composerN, measurePolicyN2, companion4.t());
                Updater.O(composerN, compositionLocalMapIk2, companion4.O());
                function2Rl = companion4.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO2, companion4.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                Dj7.Ml.rl(columnScopeInstance, 0L, composerKN, 6, 1);
                SpacerKt.n(SizeKt.xMQ(companion3, Dp.KN(44)), composerKN, 6);
                fux = six.fuX.TEMPLATE;
                QJ.rl(fux, onCloseButtonClicked, composerKN, ((i9 >> 6) & 112) | 6);
                SpacerKt.n(SizeKt.xMQ(companion3, Dp.KN(16)), composerKN, 6);
                if (templateList.isEmpty()) {
                    composerKN.eF(947371525);
                    eO.rl(columnScopeInstance, fux, composerKN, 54);
                    composerKN.Xw();
                    bitmapLruCache4 = bitmapLruCache3;
                    sceneThumbnailMaker4 = sceneThumbnailMaker3;
                } else {
                    composerKN.eF(947481048);
                    List listEmptyList2 = CollectionsKt.emptyList();
                    u uVarN2 = viewState.n();
                    LazyListState lazyListStateGh2 = nVarRl.gh();
                    composerKN.eF(1416048433);
                    if ((i9 & 896) == 256) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function1() { // from class: UB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: UB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    int i13 = (i9 & 112) | 805309824;
                    int i14 = (i9 >> 9) & 1008;
                    sceneThumbnailMaker4 = sceneThumbnailMaker3;
                    bitmapLruCache4 = bitmapLruCache3;
                    o.Uo(nVarRl, templateList, false, listEmptyList2, uVarN2, lazyListStateGh2, null, (Function1) objIF, null, false, null, bitmapLruCache4, sceneThumbnailMaker4, null, composerKN, i13, i14, 9536);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                bitmapLruCache5 = bitmapLruCache4;
                sceneThumbnailMaker5 = sceneThumbnailMaker4;
            } else {
                if (i10 != 0) {
                    bitmapLruCache3 = null;
                } else {
                    bitmapLruCache3 = bitmapLruCache2;
                }
                if (i7 != 0) {
                    sceneThumbnailMaker3 = null;
                } else {
                    sceneThumbnailMaker3 = sceneThumbnailMaker2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1803759621, i9, -1, "com.alightcreative.maineditor.templateimport.ui.TemplateListSheetContent (TemplateListSheetContent.kt:31)");
                }
                nVarRl = six.Wre.rl(composerKN, 0);
                Modifier.Companion companion5 = Modifier.INSTANCE;
                Modifier modifierNr3 = BackgroundKt.nr(SizeKt.KN(SizeKt.t(companion5, 0.98f), 0.0f, 1, null), aD.w6.W(), null, 2, null);
                MeasurePolicy measurePolicyN3 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierNr3);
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
                Updater.O(composerN, measurePolicyN3, companion6.t());
                Updater.O(composerN, compositionLocalMapIk3, companion6.O());
                function2Rl = companion6.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO3, companion6.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                Dj7.Ml.rl(columnScopeInstance, 0L, composerKN, 6, 1);
                SpacerKt.n(SizeKt.xMQ(companion5, Dp.KN(44)), composerKN, 6);
                fux = six.fuX.TEMPLATE;
                QJ.rl(fux, onCloseButtonClicked, composerKN, ((i9 >> 6) & 112) | 6);
                SpacerKt.n(SizeKt.xMQ(companion5, Dp.KN(16)), composerKN, 6);
                if (templateList.isEmpty()) {
                    composerKN.eF(947371525);
                    eO.rl(columnScopeInstance, fux, composerKN, 54);
                    composerKN.Xw();
                    bitmapLruCache4 = bitmapLruCache3;
                    sceneThumbnailMaker4 = sceneThumbnailMaker3;
                } else {
                    composerKN.eF(947481048);
                    List listEmptyList3 = CollectionsKt.emptyList();
                    u uVarN3 = viewState.n();
                    LazyListState lazyListStateGh3 = nVarRl.gh();
                    composerKN.eF(1416048433);
                    if ((i9 & 896) == 256) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function1() { // from class: UB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: UB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    int i15 = (i9 & 112) | 805309824;
                    int i16 = (i9 >> 9) & 1008;
                    sceneThumbnailMaker4 = sceneThumbnailMaker3;
                    bitmapLruCache4 = bitmapLruCache3;
                    o.Uo(nVarRl, templateList, false, listEmptyList3, uVarN3, lazyListStateGh3, null, (Function1) objIF, null, false, null, bitmapLruCache4, sceneThumbnailMaker4, null, composerKN, i15, i16, 9536);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                bitmapLruCache5 = bitmapLruCache4;
                sceneThumbnailMaker5 = sceneThumbnailMaker4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: UB.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Dsr.O(viewState, templateList, onTemplateClicked, onCloseButtonClicked, bitmapLruCache5, sceneThumbnailMaker5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        bitmapLruCache2 = bitmapLruCache;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                sceneThumbnailMaker2 = sceneThumbnailMaker;
                if (composerKN.E2(sceneThumbnailMaker2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i5 |= i8;
            }
            i9 = i5;
            if ((74899 & i9) == 74898) {
                if (i10 != 0) {
                    bitmapLruCache3 = null;
                } else {
                    bitmapLruCache3 = bitmapLruCache2;
                }
                if (i7 != 0) {
                    sceneThumbnailMaker3 = null;
                } else {
                    sceneThumbnailMaker3 = sceneThumbnailMaker2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1803759621, i9, -1, "com.alightcreative.maineditor.templateimport.ui.TemplateListSheetContent (TemplateListSheetContent.kt:31)");
                }
                nVarRl = six.Wre.rl(composerKN, 0);
                Modifier.Companion companion7 = Modifier.INSTANCE;
                Modifier modifierNr4 = BackgroundKt.nr(SizeKt.KN(SizeKt.t(companion7, 0.98f), 0.0f, 1, null), aD.w6.W(), null, 2, null);
                MeasurePolicy measurePolicyN4 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierNr4);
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
                Updater.O(composerN, measurePolicyN4, companion8.t());
                Updater.O(composerN, compositionLocalMapIk4, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO4, companion8.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                Dj7.Ml.rl(columnScopeInstance, 0L, composerKN, 6, 1);
                SpacerKt.n(SizeKt.xMQ(companion7, Dp.KN(44)), composerKN, 6);
                fux = six.fuX.TEMPLATE;
                QJ.rl(fux, onCloseButtonClicked, composerKN, ((i9 >> 6) & 112) | 6);
                SpacerKt.n(SizeKt.xMQ(companion7, Dp.KN(16)), composerKN, 6);
                if (templateList.isEmpty()) {
                    composerKN.eF(947371525);
                    eO.rl(columnScopeInstance, fux, composerKN, 54);
                    composerKN.Xw();
                    bitmapLruCache4 = bitmapLruCache3;
                    sceneThumbnailMaker4 = sceneThumbnailMaker3;
                } else {
                    composerKN.eF(947481048);
                    List listEmptyList4 = CollectionsKt.emptyList();
                    u uVarN4 = viewState.n();
                    LazyListState lazyListStateGh4 = nVarRl.gh();
                    composerKN.eF(1416048433);
                    if ((i9 & 896) == 256) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function1() { // from class: UB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: UB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    int i17 = (i9 & 112) | 805309824;
                    int i18 = (i9 >> 9) & 1008;
                    sceneThumbnailMaker4 = sceneThumbnailMaker3;
                    bitmapLruCache4 = bitmapLruCache3;
                    o.Uo(nVarRl, templateList, false, listEmptyList4, uVarN4, lazyListStateGh4, null, (Function1) objIF, null, false, null, bitmapLruCache4, sceneThumbnailMaker4, null, composerKN, i17, i18, 9536);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                bitmapLruCache5 = bitmapLruCache4;
                sceneThumbnailMaker5 = sceneThumbnailMaker4;
            } else {
                if (i10 != 0) {
                    bitmapLruCache3 = null;
                } else {
                    bitmapLruCache3 = bitmapLruCache2;
                }
                if (i7 != 0) {
                    sceneThumbnailMaker3 = null;
                } else {
                    sceneThumbnailMaker3 = sceneThumbnailMaker2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1803759621, i9, -1, "com.alightcreative.maineditor.templateimport.ui.TemplateListSheetContent (TemplateListSheetContent.kt:31)");
                }
                nVarRl = six.Wre.rl(composerKN, 0);
                Modifier.Companion companion9 = Modifier.INSTANCE;
                Modifier modifierNr5 = BackgroundKt.nr(SizeKt.KN(SizeKt.t(companion9, 0.98f), 0.0f, 1, null), aD.w6.W(), null, 2, null);
                MeasurePolicy measurePolicyN5 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierNr5);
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
                Updater.O(composerN, measurePolicyN5, companion10.t());
                Updater.O(composerN, compositionLocalMapIk5, companion10.O());
                function2Rl = companion10.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO5, companion10.nr());
                columnScopeInstance = ColumnScopeInstance.f21250n;
                Dj7.Ml.rl(columnScopeInstance, 0L, composerKN, 6, 1);
                SpacerKt.n(SizeKt.xMQ(companion9, Dp.KN(44)), composerKN, 6);
                fux = six.fuX.TEMPLATE;
                QJ.rl(fux, onCloseButtonClicked, composerKN, ((i9 >> 6) & 112) | 6);
                SpacerKt.n(SizeKt.xMQ(companion9, Dp.KN(16)), composerKN, 6);
                if (templateList.isEmpty()) {
                    composerKN.eF(947371525);
                    eO.rl(columnScopeInstance, fux, composerKN, 54);
                    composerKN.Xw();
                    bitmapLruCache4 = bitmapLruCache3;
                    sceneThumbnailMaker4 = sceneThumbnailMaker3;
                } else {
                    composerKN.eF(947481048);
                    List listEmptyList5 = CollectionsKt.emptyList();
                    u uVarN5 = viewState.n();
                    LazyListState lazyListStateGh5 = nVarRl.gh();
                    composerKN.eF(1416048433);
                    if ((i9 & 896) == 256) {
                    }
                    objIF = composerKN.iF();
                    if (z2) {
                        objIF = new Function1() { // from class: UB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: UB.CN3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    int i19 = (i9 & 112) | 805309824;
                    int i110 = (i9 >> 9) & 1008;
                    sceneThumbnailMaker4 = sceneThumbnailMaker3;
                    bitmapLruCache4 = bitmapLruCache3;
                    o.Uo(nVarRl, templateList, false, listEmptyList5, uVarN5, lazyListStateGh5, null, (Function1) objIF, null, false, null, bitmapLruCache4, sceneThumbnailMaker4, null, composerKN, i19, i110, 9536);
                    composerKN = composerKN;
                    composerKN.Xw();
                }
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                bitmapLruCache5 = bitmapLruCache4;
                sceneThumbnailMaker5 = sceneThumbnailMaker4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: UB.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Dsr.O(viewState, templateList, onTemplateClicked, onCloseButtonClicked, bitmapLruCache5, sceneThumbnailMaker5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        sceneThumbnailMaker2 = sceneThumbnailMaker;
        i9 = i5;
        if ((74899 & i9) == 74898) {
            if (i10 != 0) {
                bitmapLruCache3 = null;
            } else {
                bitmapLruCache3 = bitmapLruCache2;
            }
            if (i7 != 0) {
                sceneThumbnailMaker3 = null;
            } else {
                sceneThumbnailMaker3 = sceneThumbnailMaker2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1803759621, i9, -1, "com.alightcreative.maineditor.templateimport.ui.TemplateListSheetContent (TemplateListSheetContent.kt:31)");
            }
            nVarRl = six.Wre.rl(composerKN, 0);
            Modifier.Companion companion11 = Modifier.INSTANCE;
            Modifier modifierNr6 = BackgroundKt.nr(SizeKt.KN(SizeKt.t(companion11, 0.98f), 0.0f, 1, null), aD.w6.W(), null, 2, null);
            MeasurePolicy measurePolicyN6 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
            Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierNr6);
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
            Updater.O(composerN, measurePolicyN6, companion12.t());
            Updater.O(composerN, compositionLocalMapIk6, companion12.O());
            function2Rl = companion12.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO6, companion12.nr());
            columnScopeInstance = ColumnScopeInstance.f21250n;
            Dj7.Ml.rl(columnScopeInstance, 0L, composerKN, 6, 1);
            SpacerKt.n(SizeKt.xMQ(companion11, Dp.KN(44)), composerKN, 6);
            fux = six.fuX.TEMPLATE;
            QJ.rl(fux, onCloseButtonClicked, composerKN, ((i9 >> 6) & 112) | 6);
            SpacerKt.n(SizeKt.xMQ(companion11, Dp.KN(16)), composerKN, 6);
            if (templateList.isEmpty()) {
                composerKN.eF(947371525);
                eO.rl(columnScopeInstance, fux, composerKN, 54);
                composerKN.Xw();
                bitmapLruCache4 = bitmapLruCache3;
                sceneThumbnailMaker4 = sceneThumbnailMaker3;
            } else {
                composerKN.eF(947481048);
                List listEmptyList6 = CollectionsKt.emptyList();
                u uVarN6 = viewState.n();
                LazyListState lazyListStateGh6 = nVarRl.gh();
                composerKN.eF(1416048433);
                if ((i9 & 896) == 256) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: UB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: UB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                int i111 = (i9 & 112) | 805309824;
                int i112 = (i9 >> 9) & 1008;
                sceneThumbnailMaker4 = sceneThumbnailMaker3;
                bitmapLruCache4 = bitmapLruCache3;
                o.Uo(nVarRl, templateList, false, listEmptyList6, uVarN6, lazyListStateGh6, null, (Function1) objIF, null, false, null, bitmapLruCache4, sceneThumbnailMaker4, null, composerKN, i111, i112, 9536);
                composerKN = composerKN;
                composerKN.Xw();
            }
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            bitmapLruCache5 = bitmapLruCache4;
            sceneThumbnailMaker5 = sceneThumbnailMaker4;
        } else {
            if (i10 != 0) {
                bitmapLruCache3 = null;
            } else {
                bitmapLruCache3 = bitmapLruCache2;
            }
            if (i7 != 0) {
                sceneThumbnailMaker3 = null;
            } else {
                sceneThumbnailMaker3 = sceneThumbnailMaker2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1803759621, i9, -1, "com.alightcreative.maineditor.templateimport.ui.TemplateListSheetContent (TemplateListSheetContent.kt:31)");
            }
            nVarRl = six.Wre.rl(composerKN, 0);
            Modifier.Companion companion13 = Modifier.INSTANCE;
            Modifier modifierNr7 = BackgroundKt.nr(SizeKt.KN(SizeKt.t(companion13, 0.98f), 0.0f, 1, null), aD.w6.W(), null, 2, null);
            MeasurePolicy measurePolicyN7 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
            Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierNr7);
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
            Updater.O(composerN, measurePolicyN7, companion14.t());
            Updater.O(composerN, compositionLocalMapIk7, companion14.O());
            function2Rl = companion14.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO7, companion14.nr());
            columnScopeInstance = ColumnScopeInstance.f21250n;
            Dj7.Ml.rl(columnScopeInstance, 0L, composerKN, 6, 1);
            SpacerKt.n(SizeKt.xMQ(companion13, Dp.KN(44)), composerKN, 6);
            fux = six.fuX.TEMPLATE;
            QJ.rl(fux, onCloseButtonClicked, composerKN, ((i9 >> 6) & 112) | 6);
            SpacerKt.n(SizeKt.xMQ(companion13, Dp.KN(16)), composerKN, 6);
            if (templateList.isEmpty()) {
                composerKN.eF(947371525);
                eO.rl(columnScopeInstance, fux, composerKN, 54);
                composerKN.Xw();
                bitmapLruCache4 = bitmapLruCache3;
                sceneThumbnailMaker4 = sceneThumbnailMaker3;
            } else {
                composerKN.eF(947481048);
                List listEmptyList7 = CollectionsKt.emptyList();
                u uVarN7 = viewState.n();
                LazyListState lazyListStateGh7 = nVarRl.gh();
                composerKN.eF(1416048433);
                if ((i9 & 896) == 256) {
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function1() { // from class: UB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: UB.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Dsr.nr(onTemplateClicked, (ProjectInfo) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                int i113 = (i9 & 112) | 805309824;
                int i114 = (i9 >> 9) & 1008;
                sceneThumbnailMaker4 = sceneThumbnailMaker3;
                bitmapLruCache4 = bitmapLruCache3;
                o.Uo(nVarRl, templateList, false, listEmptyList7, uVarN7, lazyListStateGh7, null, (Function1) objIF, null, false, null, bitmapLruCache4, sceneThumbnailMaker4, null, composerKN, i113, i114, 9536);
                composerKN = composerKN;
                composerKN.Xw();
            }
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            bitmapLruCache5 = bitmapLruCache4;
            sceneThumbnailMaker5 = sceneThumbnailMaker4;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: UB.fuX
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Dsr.O(viewState, templateList, onTemplateClicked, onCloseButtonClicked, bitmapLruCache5, sceneThumbnailMaker5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
