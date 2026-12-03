package com.alightcreative.maineditor.presetpreview.ui;

import GJW.C;
import GJW.vd;
import HI0.afx;
import HI0.rv6;
import QmE.iF;
import Si.Xo;
import Si.o;
import android.content.Context;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.motion.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1185;
import rWZ.qz;

/* JADX INFO: loaded from: classes6.dex */
public final class fuX extends uW.w6 {
    public static final j WPU = new j(null);
    public static final int aYN = 8;
    private final Ja.w6 HI;
    private final Ja.j Ik;
    private final String KN;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private SceneElement f50502S;
    private final List Uo;
    private final o XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final SceneHolder f50503Z;
    private final Ko8.Dsr az;
    private final Ko8.w6 ck;
    private final boolean gh;
    private final Long mUb;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final iF f50504o;
    private final Ko8.o qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final kgE.fuX f50505r;
    private final Ko8.Wre ty;
    private final List xMQ;

    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50506n;

        I28(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return fuX.this.new I28(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            p011a.j jVarO;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50506n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                fuX fux = fuX.this;
                fux.f50502S = fux.fD();
                fuX fux2 = fuX.this;
                List list = fux2.Uo;
                this.f50506n = 1;
                obj = fux2.te(list, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            List list2 = (List) obj;
            fuX fux3 = fuX.this;
            p011a.j jVar = new p011a.j(fuX.this.XQ, null, 2, null);
            jVar.aYN(fuX.this.fD());
            Unit unit = Unit.INSTANCE;
            fux3.mUb(new yvM.aC(list2, null, null, jVar, null, null, 54, null));
            if (fuX.this.gh) {
                SceneElement sceneElement = fuX.this.f50502S;
                if (sceneElement == null) {
                    return Unit.INSTANCE;
                }
                yvM.aC aCVar = (yvM.aC) fuX.this.nr();
                if (aCVar != null) {
                    fuX fux4 = fuX.this;
                    p039e.j jVar2 = (p039e.j) CollectionsKt.first(list2);
                    fux4.mUb(yvM.aC.rl(aCVar, null, jVar2, null, null, null, null, 61, null));
                    fux4.Ik.n(sceneElement, jVar2.t(), jVar2.nr(), fux4.f50503Z);
                    yvM.aC aCVar2 = (yvM.aC) fux4.nr();
                    if (aCVar2 != null && (jVarO = aCVar2.O()) != null) {
                        jVarO.ViF(sceneElement);
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends SuspendLambda implements Function2 {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f50508O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ List f50509S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f50511n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f50512o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f50513r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f50514t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(List list, Continuation continuation) {
            super(2, continuation);
            this.f50509S = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return fuX.this.new Ml(this.f50509S, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:14:0x004f  */
        /* JADX WARN: Code duplicated, block: B:16:0x006b A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:17:0x006c  */
        /* JADX WARN: Code duplicated, block: B:20:0x007b  */
        /* JADX WARN: Code duplicated, block: B:21:0x0084  */
        /* JADX WARN: Code duplicated, block: B:23:0x0087  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006c -> B:6:0x0022). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r15) {
            /*
                Method dump skipped, instruction units count: 247
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.maineditor.presetpreview.ui.fuX.Ml.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {

        /* JADX INFO: renamed from: com.alightcreative.maineditor.presetpreview.ui.fuX$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        public static final class C0667j implements ViewModelProvider.Factory {
            final /* synthetic */ Long J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ List f50515O;
            final /* synthetic */ boolean Uo;
            final /* synthetic */ String nr;
            final /* synthetic */ n rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ List f50516t;

            C0667j(n nVar, List list, String str, List list2, Long l2, boolean z2) {
                this.rl = nVar;
                this.f50516t = list;
                this.nr = str;
                this.f50515O = list2;
                this.J2 = l2;
                this.Uo = z2;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel t(Class modelClass) {
                Intrinsics.checkNotNullParameter(modelClass, "modelClass");
                fuX fuxN = this.rl.n(this.f50516t, this.nr, this.f50515O, this.J2, this.Uo);
                Intrinsics.checkNotNull(fuxN, "null cannot be cast to non-null type T of com.alightcreative.maineditor.presetpreview.ui.PresetPreviewViewModel.Companion.provideFactory.<no name provided>.create");
                return fuxN;
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ViewModelProvider.Factory n(n assistedFactory, List presetIds, String str, List editingNestedSceneIds, Long l2, boolean z2) {
            Intrinsics.checkNotNullParameter(assistedFactory, "assistedFactory");
            Intrinsics.checkNotNullParameter(presetIds, "presetIds");
            Intrinsics.checkNotNullParameter(editingNestedSceneIds, "editingNestedSceneIds");
            return new C0667j(assistedFactory, presetIds, str, editingNestedSceneIds, l2, z2);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface n {
        fuX n(List list, String str, List list2, Long l2, boolean z2);
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f50517O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f50518Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f50519n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f50521r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f50522t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f50521r = obj;
            this.f50518Z |= Integer.MIN_VALUE;
            return fuX.this.te(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fuX(List presetIds, String str, List editingNestedSceneIds, Long l2, boolean z2, gY.j createPlayerHelperUseCase, Ko8.o getSceneByProjectIdUseCase, Ko8.Dsr getSceneByNestedSceneIdPathUseCase, Ko8.Wre getPresetSceneElementByProjectIdUseCase, Ja.w6 savePresetToFileUseCase, Ko8.w6 deleteProjectUseCase, Ja.j applyStyleToLayersUseCase, kgE.fuX iapManager, iF eventLogger) {
        super(new Function1() { // from class: yvM.CN3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.maineditor.presetpreview.ui.fuX.HI((aC) obj);
            }
        });
        Intrinsics.checkNotNullParameter(presetIds, "presetIds");
        Intrinsics.checkNotNullParameter(editingNestedSceneIds, "editingNestedSceneIds");
        Intrinsics.checkNotNullParameter(createPlayerHelperUseCase, "createPlayerHelperUseCase");
        Intrinsics.checkNotNullParameter(getSceneByProjectIdUseCase, "getSceneByProjectIdUseCase");
        Intrinsics.checkNotNullParameter(getSceneByNestedSceneIdPathUseCase, "getSceneByNestedSceneIdPathUseCase");
        Intrinsics.checkNotNullParameter(getPresetSceneElementByProjectIdUseCase, "getPresetSceneElementByProjectIdUseCase");
        Intrinsics.checkNotNullParameter(savePresetToFileUseCase, "savePresetToFileUseCase");
        Intrinsics.checkNotNullParameter(deleteProjectUseCase, "deleteProjectUseCase");
        Intrinsics.checkNotNullParameter(applyStyleToLayersUseCase, "applyStyleToLayersUseCase");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.Uo = presetIds;
        this.KN = str;
        this.xMQ = editingNestedSceneIds;
        this.mUb = l2;
        this.gh = z2;
        this.qie = getSceneByProjectIdUseCase;
        this.az = getSceneByNestedSceneIdPathUseCase;
        this.ty = getPresetSceneElementByProjectIdUseCase;
        this.HI = savePresetToFileUseCase;
        this.ck = deleteProjectUseCase;
        this.Ik = applyStyleToLayersUseCase;
        this.f50505r = iapManager;
        this.f50504o = eventLogger;
        SceneHolder SceneHolder = SceneKt.SceneHolder(nY());
        this.f50503Z = SceneHolder;
        this.XQ = createPlayerHelperUseCase.n(SceneHolder, "preset_preview_player_helper");
    }

    private final List E2() {
        yvM.aC aCVar = (yvM.aC) nr();
        if (aCVar != null) {
            return aCVar.J2();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final aC HI(yvM.aC it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Dsr.n(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit P5(fuX fux, List list, List list2) {
        fux.xMQ(new Wre.w6(list, list2));
        return Unit.INSTANCE;
    }

    private final void X() {
        yvM.aC aCVar = (yvM.aC) nr();
        mUb(aCVar != null ? yvM.aC.rl(aCVar, null, null, CollectionsKt.emptyList(), null, null, null, 59, null) : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SceneElement fD() {
        return SceneKt.elementById(iF(), this.mUb);
    }

    private final p039e.j g() {
        yvM.aC aCVar = (yvM.aC) nr();
        if (aCVar != null) {
            return aCVar.t();
        }
        return null;
    }

    private final Scene iF() {
        return this.f50503Z.getScene();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit jB(fuX fux, p039e.j jVar, File file, Scene scene, Context context) {
        fux.xMQ(new Wre.w6(CollectionsKt.listOf(jVar), CollectionsKt.listOf(rWZ.Wre.nr(R.id.z2pd8e0zah1ma8ul, jVar.t(), file, scene, context, null, fux.f50505r, (128 & (C1185.f31 ^ (-602))) != 0 ? false : false))));
        return Unit.INSTANCE;
    }

    private final void nHg(String str) {
        p011a.j jVarO;
        yvM.aC aCVar = (yvM.aC) nr();
        if (aCVar != null && (jVarO = aCVar.O()) != null) {
            jVarO.az();
        }
        xMQ(new Wre.n(str, false, 2, null));
    }

    private final Scene nY() {
        String str = this.KN;
        if (str == null) {
            return SceneKt.getEMPTY_SCENE();
        }
        x0X.n nVarN = this.qie.n(str);
        if (!(nVarN instanceof x0X.n.C1979n)) {
            if (!(nVarN instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            nVarN = this.az.n((Scene) ((x0X.n.w6) nVarN).n(), this.xMQ);
        }
        Scene scene = (Scene) x0X.w6.nr(nVarN);
        return scene == null ? SceneKt.getEMPTY_SCENE() : scene;
    }

    public static /* synthetic */ void rV9(fuX fux, p039e.j jVar, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            jVar = null;
        }
        fux.v(jVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x0057  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0084  */
    /* JADX WARN: Code duplicated, block: B:26:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x006d -> B:12:0x0038). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:18:0x0057
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object te(java.util.List r13, kotlin.coroutines.Continuation r14) throws java.lang.Throwable {
        /*
            r12 = this;
            boolean r0 = r14 instanceof com.alightcreative.maineditor.presetpreview.ui.fuX.w6
            if (r0 == 0) goto L13
            r0 = r14
            com.alightcreative.maineditor.presetpreview.ui.fuX$w6 r0 = (com.alightcreative.maineditor.presetpreview.ui.fuX.w6) r0
            int r1 = r0.f50518Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f50518Z = r1
            goto L18
        L13:
            com.alightcreative.maineditor.presetpreview.ui.fuX$w6 r0 = new com.alightcreative.maineditor.presetpreview.ui.fuX$w6
            r0.<init>(r14)
        L18:
            java.lang.Object r14 = r0.f50521r
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f50518Z
            r3 = 1
            if (r2 == 0) goto L42
            if (r2 != r3) goto L3a
            java.lang.Object r13 = r0.J2
            java.lang.String r13 = (java.lang.String) r13
            java.lang.Object r2 = r0.f50517O
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r4 = r0.f50522t
            java.util.Collection r4 = (java.util.Collection) r4
            java.lang.Object r5 = r0.f50519n
            com.alightcreative.maineditor.presetpreview.ui.fuX r5 = (com.alightcreative.maineditor.presetpreview.ui.fuX) r5
            kotlin.ResultKt.throwOnFailure(r14)
        L38:
            r7 = r13
            goto L70
        L3a:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L42:
            kotlin.ResultKt.throwOnFailure(r14)
            java.util.ArrayList r14 = new java.util.ArrayList
            r14.<init>()
            java.util.Iterator r13 = r13.iterator()
            r5 = r12
            r2 = r13
            r4 = r14
        L51:
            boolean r13 = r2.hasNext()
            if (r13 == 0) goto L8b
            java.lang.Object r13 = r2.next()
            java.lang.String r13 = (java.lang.String) r13
            Ko8.Wre r14 = r5.ty
            r0.f50519n = r5
            r0.f50522t = r4
            r0.f50517O = r2
            r0.J2 = r13
            r0.f50518Z = r3
            java.lang.Object r14 = r14.n(r13, r0)
            if (r14 != r1) goto L38
            return r1
        L70:
            x0X.n r14 = (x0X.n) r14
            java.lang.Object r13 = x0X.w6.nr(r14)
            r8 = r13
            com.alightcreative.app.motion.scene.SceneElement r8 = (com.alightcreative.app.motion.scene.SceneElement) r8
            if (r8 == 0) goto L84
            e.j r6 = new e.j
            r10 = 4
            r11 = 0
            r9 = 0
            r6.<init>(r7, r8, r9, r10, r11)
            goto L85
        L84:
            r6 = 0
        L85:
            if (r6 == 0) goto L51
            r4.add(r6)
            goto L51
        L8b:
            java.util.List r4 = (java.util.List) r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.maineditor.presetpreview.ui.fuX.te(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final void B(p039e.j presetData, String newTitle) {
        Intrinsics.checkNotNullParameter(presetData, "presetData");
        Intrinsics.checkNotNullParameter(newTitle, "newTitle");
        this.HI.rl(presetData.t(), newTitle);
        yvM.aC aCVar = (yvM.aC) nr();
        if (aCVar != null) {
            Iterator it = aCVar.nr().iterator();
            int i2 = 0;
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((p039e.j) it.next()).t(), presetData.t())) {
                    mUb(yvM.aC.rl(aCVar, rv6.t(aCVar.nr(), i2, p039e.j.rl(presetData, null, null, newTitle, 3, null)), null, null, null, null, null, 46, null));
                }
                i2++;
            }
            i2 = -1;
            mUb(yvM.aC.rl(aCVar, rv6.t(aCVar.nr(), i2, p039e.j.rl(presetData, null, null, newTitle, 3, null)), null, null, null, null, null, 46, null));
        }
    }

    public final void D(p039e.j presetData) {
        yvM.aC aCVarRl;
        Intrinsics.checkNotNullParameter(presetData, "presetData");
        yvM.aC aCVar = (yvM.aC) nr();
        if (aCVar != null) {
            aCVarRl = aCVar.J2().contains(presetData) ? yvM.aC.rl(aCVar, null, null, CollectionsKt.minus(aCVar.J2(), presetData), null, null, null, 57, null) : yvM.aC.rl(aCVar, null, null, CollectionsKt.plus((Collection<? extends p039e.j>) aCVar.J2(), presetData), null, null, null, 57, null);
        } else {
            aCVarRl = null;
        }
        mUb(aCVarRl);
    }

    public final void E(tN.n item) {
        Intrinsics.checkNotNullParameter(item, "item");
        this.f50504o.n(new QmE.j.C2149i(item.n(), rWZ.o.LIBRARY_UI));
        xMQ(new Wre.Ml(item.rl()));
    }

    public final void FX() {
        yvM.aC aCVar = (yvM.aC) nr();
        mUb(aCVar != null ? yvM.aC.rl(aCVar, null, null, null, null, null, null, 47, null) : null);
    }

    public final void J(p039e.j presetData) {
        Intrinsics.checkNotNullParameter(presetData, "presetData");
        yvM.aC aCVar = (yvM.aC) nr();
        mUb(aCVar != null ? yvM.aC.rl(aCVar, null, null, null, null, presetData, null, 47, null) : null);
    }

    public final void M(p039e.j presetData) {
        yvM.aC aCVar;
        p011a.j jVarO;
        p011a.j jVarO2;
        Intrinsics.checkNotNullParameter(presetData, "presetData");
        SceneElement sceneElement = this.f50502S;
        if (sceneElement == null || (aCVar = (yvM.aC) nr()) == null) {
            return;
        }
        p039e.j jVarT = aCVar.t();
        if (!Intrinsics.areEqual(jVarT != null ? jVarT.t() : null, presetData.t())) {
            mUb(yvM.aC.rl(aCVar, null, presetData, null, null, null, null, 61, null));
            this.Ik.n(sceneElement, presetData.t(), presetData.nr(), this.f50503Z);
            this.f50504o.n(new QmE.j.l(this.KN, presetData.t(), rWZ.j.rl(sceneElement), qz.PRESET_PREVIEWER));
            yvM.aC aCVar2 = (yvM.aC) nr();
            if (aCVar2 == null || (jVarO = aCVar2.O()) == null) {
                return;
            }
            jVarO.ViF(sceneElement);
            return;
        }
        mUb(yvM.aC.rl(aCVar, null, null, null, null, null, null, 61, null));
        SceneElement sceneElement2 = this.f50502S;
        if (sceneElement2 != null) {
            this.f50503Z.update(sceneElement2);
        }
        yvM.aC aCVar3 = (yvM.aC) nr();
        if (aCVar3 == null || (jVarO2 = aCVar3.O()) == null) {
            return;
        }
        jVarO2.aYN(fD());
    }

    public final void M7() {
        this.XQ.pause();
        Xo.j.rl(this.XQ, null, 1, null);
    }

    public final void N() {
        yvM.aC aCVar = (yvM.aC) nr();
        List listJ2 = aCVar != null ? aCVar.J2() : null;
        if (listJ2 == null) {
            listJ2 = CollectionsKt.emptyList();
        }
        if (listJ2.isEmpty()) {
            nHg(null);
        } else {
            X();
        }
    }

    public final void T() {
        xMQ(Wre.j.f50496n);
    }

    public final void U(Context context) {
        rWZ.n nVarNr;
        Context context2 = context;
        Intrinsics.checkNotNullParameter(context2, "context");
        final List<p039e.j> listE2 = E2();
        if (listE2 == null) {
            return;
        }
        iF iFVar = this.f50504o;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listE2, 10));
        Iterator it = listE2.iterator();
        while (it.hasNext()) {
            arrayList.add(((p039e.j) it.next()).t());
        }
        iFVar.n(new QmE.j.ys8(arrayList));
        ArrayList arrayList2 = new ArrayList();
        final ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (p039e.j jVar : listE2) {
            File fileO = afx.o(context2, jVar.t());
            Scene scene = (Scene) x0X.w6.nr(this.qie.n(jVar.t()));
            if (scene != null) {
                XoT.qz.rl(arrayList2, jVar);
                nVarNr = rWZ.Wre.nr(R.id.z2pd8e0zah1ma8ul, jVar.t(), fileO, scene, context2, null, this.f50505r, (128 & (C1185.f31 ^ (-602))) != 0 ? false : false);
            } else {
                nVarNr = null;
            }
            if (nVarNr != null) {
                arrayList4.add(nVarNr);
            }
            context2 = context;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        eF();
        this.XQ.v(new Function0() { // from class: yvM.fuX
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return com.alightcreative.maineditor.presetpreview.ui.fuX.P5(this.f80023n, listE2, arrayList3);
            }
        });
    }

    @Override // uW.w6
    public void Uo() {
        C.nr(ViewModelKt.n(this), null, null, new I28(null), 3, null);
    }

    public final void Xw(final p039e.j presetData, final Context context) {
        Intrinsics.checkNotNullParameter(presetData, "presetData");
        Intrinsics.checkNotNullParameter(context, "context");
        this.f50504o.n(new QmE.j.ys8(CollectionsKt.listOf(presetData.t())));
        final File fileO = afx.o(context, presetData.t());
        final Scene scene = (Scene) x0X.w6.nr(this.qie.n(presetData.t()));
        if (scene != null) {
            eF();
            this.XQ.v(new Function0() { // from class: yvM.Dsr
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return com.alightcreative.maineditor.presetpreview.ui.fuX.jB(this.f80013n, presetData, fileO, scene, context);
                }
            });
        }
    }

    public final void bzg() {
        iF iFVar = this.f50504o;
        String str = this.KN;
        if (str == null) {
            str = "";
        }
        iFVar.n(new QmE.j.N(str));
        xMQ(Wre.I28.f50493n);
    }

    public final void e() {
        p039e.j jVarG = g();
        nHg(jVarG != null ? jVarG.t() : null);
    }

    public final void eF() {
        this.XQ.pause();
    }

    @Override // androidx.p017lifecycle.ViewModel
    protected void onCleared() {
        this.XQ.pause();
        this.XQ.release();
    }

    public final void p5(List newPresetsIds) {
        Intrinsics.checkNotNullParameter(newPresetsIds, "newPresetsIds");
        C.nr(ViewModelKt.n(this), null, null, new Ml(newPresetsIds, null), 3, null);
    }

    public final void s7N() {
        yvM.aC aCVar = (yvM.aC) nr();
        mUb(aCVar != null ? yvM.aC.rl(aCVar, null, null, null, null, null, null, 31, null) : null);
    }

    public final void v(p039e.j jVar) {
        List listE2;
        if (jVar == null || (listE2 = CollectionsKt.listOf(jVar)) == null) {
            listE2 = E2();
        }
        List list = listE2;
        yvM.aC aCVar = (yvM.aC) nr();
        mUb(aCVar != null ? yvM.aC.rl(aCVar, null, null, null, null, null, list, 31, null) : null);
    }

    public final void wTp(List presets) {
        SceneElement sceneElement;
        p039e.j jVarT;
        Intrinsics.checkNotNullParameter(presets, "presets");
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(presets, 10));
        Iterator it = presets.iterator();
        while (it.hasNext()) {
            arrayList.add(((p039e.j) it.next()).t());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            this.ck.n((String) it2.next());
        }
        yvM.aC aCVar = (yvM.aC) nr();
        if (CollectionsKt.contains(arrayList, (aCVar == null || (jVarT = aCVar.t()) == null) ? null : jVarT.t()) && (sceneElement = this.f50502S) != null) {
            this.f50503Z.update(sceneElement);
        }
        yvM.aC aCVar2 = (yvM.aC) nr();
        if (aCVar2 != null) {
            List listNr = aCVar2.nr();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listNr) {
                if (!arrayList.contains(((p039e.j) obj).t())) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                xMQ(new Wre.n(null, true));
                return;
            }
            p039e.j jVarT2 = aCVar2.t();
            p039e.j jVarT3 = aCVar2.t();
            mUb(yvM.aC.rl(aCVar2, arrayList2, !CollectionsKt.contains(arrayList, jVarT3 != null ? jVarT3.t() : null) ? jVarT2 : null, CollectionsKt.emptyList(), null, null, null, 24, null));
        }
    }
}
