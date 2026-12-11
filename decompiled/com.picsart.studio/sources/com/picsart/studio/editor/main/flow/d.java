package com.picsart.studio.editor.main.flow;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.login.k;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.apiv3.model.SearchAnalyticsHelper;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.main.EditorActivity;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.W8.v;
import myobfuscated.Yb0.l;
import myobfuscated.b6.s;
import myobfuscated.p086Dp.q;
import myobfuscated.p1421mk0.C4827b;
import myobfuscated.p2071vv.C;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2365zz.o;
import myobfuscated.p2365zz.p;
import myobfuscated.p294Oi.h;
import myobfuscated.p621bM.u;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes8.dex */
public class d implements myobfuscated.p1715qu.g {
    public String a = myobfuscated.S6.a.k("toString(...)");
    public final EditorActivity b;
    public final SourceParam c;
    public final ArrayList d;
    public final ArrayList e;
    public final boolean f;
    public final String g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final Object t;
    public final Object u;
    public final myobfuscated.p080Dh.g v;

    /* JADX WARN: Multi-variable type inference failed */
    public d(final EditorActivity editorActivity) {
        this.b = editorActivity;
        SourceParam sourceParamDetachFrom = SourceParam.detachFrom(editorActivity.getIntent());
        this.c = sourceParamDetachFrom;
        this.d = new ArrayList(1);
        this.e = editorActivity.p;
        this.f = SourceParam.CHALLENGES == sourceParamDetachFrom;
        this.g = editorActivity.getIntent().getStringExtra("camera_sid");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.mk0.b] */
            @Override // myobfuscated.Qk0.a
            public final C4827b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(C4827b.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.payment.impl.subscription.data.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.payment.impl.subscription.data.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(com.picsart.payment.impl.subscription.data.d.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck.f] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p061Ck.f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.p061Ck.f.class), aVar3);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.k = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.MH.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.MH.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(myobfuscated.MH.b.class), aVar3);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.l = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Fb0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Fb0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, m.a(myobfuscated.Fb0.b.class), aVar3);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.m = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.zb0.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2339zb0.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr10;
                return aVar2.getKoin().a.d.b(objArr11, m.a(myobfuscated.p2339zb0.c.class), aVar3);
            }
        });
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        this.n = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.userProjects.internal.cloudProject.uploadWorker.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.userProjects.internal.cloudProject.uploadWorker.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr12;
                return aVar2.getKoin().a.d.b(objArr13, m.a(com.picsart.userProjects.internal.cloudProject.uploadWorker.a.class), aVar3);
            }
        });
        final Object[] objArr14 = 0 == true ? 1 : 0;
        final Object[] objArr15 = 0 == true ? 1 : 0;
        this.o = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.MB.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.MB.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr14;
                return aVar2.getKoin().a.d.b(objArr15, m.a(myobfuscated.MB.a.class), aVar3);
            }
        });
        final Object[] objArr16 = 0 == true ? 1 : 0;
        final Object[] objArr17 = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Yb0.l] */
            @Override // myobfuscated.Qk0.a
            public final l invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr16;
                return aVar2.getKoin().a.d.b(objArr17, m.a(l.class), aVar3);
            }
        });
        final Object[] objArr18 = 0 == true ? 1 : 0;
        final Object[] objArr19 = 0 == true ? 1 : 0;
        kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$10
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dQ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p765dQ.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr18;
                return aVar2.getKoin().a.d.b(objArr19, m.a(myobfuscated.p765dQ.c.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        final Object[] objArr20 = 0 == true ? 1 : 0;
        final Object[] objArr21 = 0 == true ? 1 : 0;
        final Object[] objArr22 = 0 == true ? 1 : 0;
        myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Yb0.m, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Yb0.m invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = editorActivity;
                myobfuscated.p1779rm0.a aVar2 = objArr20;
                myobfuscated.Qk0.a aVar3 = objArr21;
                myobfuscated.Qk0.a aVar4 = objArr22;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(myobfuscated.Yb0.m.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.q = gVarA;
        final Object[] objArr23 = 0 == true ? 1 : 0;
        final Object[] objArr24 = 0 == true ? 1 : 0;
        kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$11
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Cz.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p074Cz.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr23;
                return aVar2.getKoin().a.d.b(objArr24, m.a(myobfuscated.p074Cz.a.class), aVar3);
            }
        });
        final Object[] objArr25 = 0 == true ? 1 : 0;
        final Object[] objArr26 = 0 == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$12
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jk.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p203Jk.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr25;
                return aVar2.getKoin().a.d.b(objArr26, m.a(myobfuscated.p203Jk.a.class), aVar3);
            }
        });
        final Object[] objArr27 = 0 == true ? 1 : 0;
        final Object[] objArr28 = 0 == true ? 1 : 0;
        this.s = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$13
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.sticker.collections.local.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.sticker.collections.local.domain.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr27;
                return aVar2.getKoin().a.d.b(objArr28, m.a(com.picsart.chooser.sticker.collections.local.domain.a.class), aVar3);
            }
        });
        final Object[] objArr29 = 0 == true ? 1 : 0;
        final Object[] objArr30 = 0 == true ? 1 : 0;
        this.t = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$14
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.at.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p587at.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr29;
                return aVar2.getKoin().a.d.b(objArr30, m.a(myobfuscated.p587at.a.class), aVar3);
            }
        });
        final Object[] objArr31 = 0 == true ? 1 : 0;
        final Object[] objArr32 = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.flow.EditorDefaultFlow$special$$inlined$inject$default$15
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Wk.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p448Wk.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr31;
                return aVar2.getKoin().a.d.b(objArr32, m.a(myobfuscated.p448Wk.d.class), aVar3);
            }
        });
        this.v = new myobfuscated.p080Dh.g(this, 20);
        editorActivity.getLifecycle().a(new myobfuscated.GX.b(this));
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, ((com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.b) ((myobfuscated.Yb0.m) gVarA.getValue())).h, new EditorDefaultFlow$2$1(editorActivity, this, null)), g0.g(editorActivity));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final myobfuscated.p448Wk.d d(d dVar) {
        return (myobfuscated.p448Wk.d) dVar.u.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0104  */
    /* JADX WARN: Code duplicated, block: B:23:0x0116 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object e(d dVar, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        EditorDefaultFlow$showVideoTutorialPopupOrClose$1 editorDefaultFlow$showVideoTutorialPopupOrClose$1;
        dVar.getClass();
        if (continuationImpl instanceof EditorDefaultFlow$showVideoTutorialPopupOrClose$1) {
            editorDefaultFlow$showVideoTutorialPopupOrClose$1 = (EditorDefaultFlow$showVideoTutorialPopupOrClose$1) continuationImpl;
            int i = editorDefaultFlow$showVideoTutorialPopupOrClose$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorDefaultFlow$showVideoTutorialPopupOrClose$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorDefaultFlow$showVideoTutorialPopupOrClose$1 = new EditorDefaultFlow$showVideoTutorialPopupOrClose$1(dVar, continuationImpl);
            }
        } else {
            editorDefaultFlow$showVideoTutorialPopupOrClose$1 = new EditorDefaultFlow$showVideoTutorialPopupOrClose$1(dVar, continuationImpl);
        }
        Object obj = editorDefaultFlow$showVideoTutorialPopupOrClose$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorDefaultFlow$showVideoTutorialPopupOrClose$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            EditorActivity editorActivity = dVar.b;
            myobfuscated.MH.b bVar = (myobfuscated.MH.b) dVar.k.getValue();
            if (bVar.c.b()) {
                myobfuscated.p628bT.a aVar = bVar.a.a;
                Boolean bool = Boolean.FALSE;
                if (((Boolean) ((myobfuscated.p695cT.a) aVar).d("key_inspire_me_popup_has_shown", bool)).booleanValue() || ((Boolean) ((myobfuscated.p695cT.a) bVar.b.a.a).d("key_video_tutorial_has_shown", bool)).booleanValue()) {
                    editorDefaultFlow$showVideoTutorialPopupOrClose$1.L$0 = null;
                    editorDefaultFlow$showVideoTutorialPopupOrClose$1.L$1 = null;
                    editorDefaultFlow$showVideoTutorialPopupOrClose$1.I$0 = 0;
                    editorDefaultFlow$showVideoTutorialPopupOrClose$1.label = 1;
                    if (eVar.invoke("tryToCloseEditor", editorDefaultFlow$showVideoTutorialPopupOrClose$1) == obj2) {
                        return obj2;
                    }
                } else {
                    String strL = dVar.l();
                    myobfuscated.EX.a aVar2 = new myobfuscated.EX.a(editorActivity, 13);
                    b bVar2 = new b(editorActivity, eVar);
                    editorActivity.getClass();
                    j.j(strL, JsonStorageKeyNames.SESSION_ID_KEY);
                    myobfuscated.YH.d dVar2 = (myobfuscated.YH.d) editorActivity.M.getValue();
                    SourceParam sourceParam = SourceParam.EDITOR;
                    j.i(sourceParam.getValue(), "getValue(...)");
                    dVar2.getClass();
                    myobfuscated.RH.b bVar3 = new myobfuscated.RH.b(0);
                    String value = sourceParam.getValue();
                    j.i(value, "getValue(...)");
                    ((myobfuscated.p695cT.a) ((myobfuscated.MH.b) bVar3.c.getValue()).a.a).e(Boolean.TRUE, "key_inspire_me_popup_has_shown");
                    myobfuscated.p756dG.a aVar3 = ((myobfuscated.MH.j) bVar3.b.getValue()).a().d.a;
                    myobfuscated.v30.d dVar3 = new myobfuscated.v30.d(editorActivity, value, strL, "inspire_popup");
                    dVar3.l(aVar3.d);
                    dVar3.k(aVar3.c);
                    dVar3.d(aVar3.a);
                    dVar3.h(aVar3.b);
                    dVar3.j(true);
                    dVar3.p = new myobfuscated.RH.a(0, aVar2, bVar2);
                    dVar3.m();
                }
            } else {
                editorDefaultFlow$showVideoTutorialPopupOrClose$1.L$0 = null;
                editorDefaultFlow$showVideoTutorialPopupOrClose$1.L$1 = null;
                editorDefaultFlow$showVideoTutorialPopupOrClose$1.I$0 = 0;
                editorDefaultFlow$showVideoTutorialPopupOrClose$1.label = 1;
                if (eVar.invoke("tryToCloseEditor", editorDefaultFlow$showVideoTutorialPopupOrClose$1) == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8 A[PHI: r2
      0x00c8: PHI (r2v5 int) = (r2v4 int), (r2v8 int) binds: [B:38:0x00c5, B:18:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x00db A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:43:0x00dc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object f(d dVar, ContinuationImpl continuationImpl) {
        EditorDefaultFlow$startCloudProjectUpload$1 editorDefaultFlow$startCloudProjectUpload$1;
        EditorActivity editorActivity;
        int i;
        com.picsart.studio.editor.main.viewmodel.d dVarK0;
        int i2;
        EditorActivity editorActivity2;
        com.picsart.studio.editor.main.viewmodel.d dVarK1;
        dVar.getClass();
        if (continuationImpl instanceof EditorDefaultFlow$startCloudProjectUpload$1) {
            editorDefaultFlow$startCloudProjectUpload$1 = (EditorDefaultFlow$startCloudProjectUpload$1) continuationImpl;
            int i3 = editorDefaultFlow$startCloudProjectUpload$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorDefaultFlow$startCloudProjectUpload$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorDefaultFlow$startCloudProjectUpload$1 = new EditorDefaultFlow$startCloudProjectUpload$1(dVar, continuationImpl);
            }
        } else {
            editorDefaultFlow$startCloudProjectUpload$1 = new EditorDefaultFlow$startCloudProjectUpload$1(dVar, continuationImpl);
        }
        Object objU4 = editorDefaultFlow$startCloudProjectUpload$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = editorDefaultFlow$startCloudProjectUpload$1.label;
        w wVar = w.a;
        int i5 = 0;
        if (i4 == 0) {
            kotlin.b.b(objU4);
            editorActivity = dVar.b;
            if (editorActivity.k0().P4()) {
                dVarK0 = editorActivity.k0();
                editorDefaultFlow$startCloudProjectUpload$1.L$0 = editorActivity;
                editorDefaultFlow$startCloudProjectUpload$1.I$0 = i5;
                editorDefaultFlow$startCloudProjectUpload$1.label = 2;
                if (dVarK0.E4("default", true, editorDefaultFlow$startCloudProjectUpload$1) != coroutineSingletons) {
                    i2 = i5;
                    editorActivity2 = editorActivity;
                    dVarK1 = editorActivity2.k0();
                    editorDefaultFlow$startCloudProjectUpload$1.L$0 = null;
                    editorDefaultFlow$startCloudProjectUpload$1.I$0 = i2;
                    editorDefaultFlow$startCloudProjectUpload$1.label = 3;
                    if (dVarK1.v4(true, editorDefaultFlow$startCloudProjectUpload$1) != coroutineSingletons) {
                        com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar = (com.picsart.userProjects.internal.cloudProject.uploadWorker.a) dVar.n.getValue();
                        editorDefaultFlow$startCloudProjectUpload$1.L$0 = null;
                        editorDefaultFlow$startCloudProjectUpload$1.I$0 = i2;
                        editorDefaultFlow$startCloudProjectUpload$1.label = 4;
                        aVar.c();
                        if (wVar == coroutineSingletons) {
                            return wVar;
                        }
                    }
                }
            } else {
                com.picsart.studio.editor.main.viewmodel.d dVarK2 = editorActivity.k0();
                editorDefaultFlow$startCloudProjectUpload$1.L$0 = editorActivity;
                editorDefaultFlow$startCloudProjectUpload$1.I$0 = 0;
                editorDefaultFlow$startCloudProjectUpload$1.label = 1;
                objU4 = dVarK2.U4(editorDefaultFlow$startCloudProjectUpload$1);
                if (objU4 != coroutineSingletons) {
                    i = 0;
                }
            }
            return coroutineSingletons;
        }
        if (i4 == 1) {
            i = editorDefaultFlow$startCloudProjectUpload$1.I$0;
            editorActivity = (EditorActivity) editorDefaultFlow$startCloudProjectUpload$1.L$0;
            kotlin.b.b(objU4);
        } else {
            if (i4 == 2) {
                i2 = editorDefaultFlow$startCloudProjectUpload$1.I$0;
                editorActivity2 = (EditorActivity) editorDefaultFlow$startCloudProjectUpload$1.L$0;
                kotlin.b.b(objU4);
                dVarK1 = editorActivity2.k0();
                editorDefaultFlow$startCloudProjectUpload$1.L$0 = null;
                editorDefaultFlow$startCloudProjectUpload$1.I$0 = i2;
                editorDefaultFlow$startCloudProjectUpload$1.label = 3;
                if (dVarK1.v4(true, editorDefaultFlow$startCloudProjectUpload$1) != coroutineSingletons) {
                    com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar2 = (com.picsart.userProjects.internal.cloudProject.uploadWorker.a) dVar.n.getValue();
                    editorDefaultFlow$startCloudProjectUpload$1.L$0 = null;
                    editorDefaultFlow$startCloudProjectUpload$1.I$0 = i2;
                    editorDefaultFlow$startCloudProjectUpload$1.label = 4;
                    aVar2.c();
                    if (wVar == coroutineSingletons) {
                    }
                }
                return coroutineSingletons;
            }
            if (i4 == 3) {
                i2 = editorDefaultFlow$startCloudProjectUpload$1.I$0;
                kotlin.b.b(objU4);
                com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar3 = (com.picsart.userProjects.internal.cloudProject.uploadWorker.a) dVar.n.getValue();
                editorDefaultFlow$startCloudProjectUpload$1.L$0 = null;
                editorDefaultFlow$startCloudProjectUpload$1.I$0 = i2;
                editorDefaultFlow$startCloudProjectUpload$1.label = 4;
                aVar3.c();
                if (wVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i4 != 4 && i4 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objU4);
            }
        }
        return wVar;
        if (!((Boolean) objU4).booleanValue()) {
            com.picsart.studio.editor.main.viewmodel.d dVarK3 = editorActivity.k0();
            editorDefaultFlow$startCloudProjectUpload$1.L$0 = null;
            editorDefaultFlow$startCloudProjectUpload$1.I$0 = i;
            editorDefaultFlow$startCloudProjectUpload$1.label = 5;
            if (dVarK3.E4("default", false, editorDefaultFlow$startCloudProjectUpload$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        i5 = i;
        dVarK0 = editorActivity.k0();
        editorDefaultFlow$startCloudProjectUpload$1.L$0 = editorActivity;
        editorDefaultFlow$startCloudProjectUpload$1.I$0 = i5;
        editorDefaultFlow$startCloudProjectUpload$1.label = 2;
        if (dVarK0.E4("default", true, editorDefaultFlow$startCloudProjectUpload$1) != coroutineSingletons) {
            i2 = i5;
            editorActivity2 = editorActivity;
            dVarK1 = editorActivity2.k0();
            editorDefaultFlow$startCloudProjectUpload$1.L$0 = null;
            editorDefaultFlow$startCloudProjectUpload$1.I$0 = i2;
            editorDefaultFlow$startCloudProjectUpload$1.label = 3;
            if (dVarK1.v4(true, editorDefaultFlow$startCloudProjectUpload$1) != coroutineSingletons) {
                com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar4 = (com.picsart.userProjects.internal.cloudProject.uploadWorker.a) dVar.n.getValue();
                editorDefaultFlow$startCloudProjectUpload$1.L$0 = null;
                editorDefaultFlow$startCloudProjectUpload$1.I$0 = i2;
                editorDefaultFlow$startCloudProjectUpload$1.label = 4;
                aVar4.c();
                if (wVar == coroutineSingletons) {
                    return wVar;
                }
            }
        }
        return coroutineSingletons;
    }

    public final void g() {
        Intent intent = new Intent("editor.back.action.receiver");
        intent.putExtra("result.canceled", true);
        EditorActivity editorActivity = this.b;
        editorActivity.sendBroadcast(intent);
        editorActivity.setResult(0, null);
        editorActivity.finish();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public void h(Bitmap bitmap, boolean z) {
        j.j(bitmap, "bitmap");
        ((C4827b) this.h.getValue()).a(this.b, "editor_complete", "photo_editor", l(), new v(this, bitmap, z, 3));
    }

    public p i() {
        return this.b;
    }

    public String j() {
        return "default flow";
    }

    public final String k() {
        String absolutePath;
        EditorActivity editorActivity = this.b;
        com.picsart.studio.editor.main.viewmodel.d dVarK0 = editorActivity.k0();
        dVarK0.getClass();
        myobfuscated.MA.a aVar = dVarK0.d;
        com.picsart.editor.domain.interactor.history.a aVar2 = (com.picsart.editor.domain.interactor.history.a) aVar;
        if (aVar2.s()) {
            aVar2.i();
        }
        com.picsart.editor.domain.interactor.history.a aVar3 = (com.picsart.editor.domain.interactor.history.a) aVar;
        myobfuscated.RA.a aVar4 = aVar3.m;
        String str = aVar3.w;
        j.j(str, "projectUUID");
        String absolutePath2 = ((com.picsart.editor.data.repo.history.a) aVar4.b).a.l(str, null).getAbsolutePath();
        File file = new File(myobfuscated.S6.a.l(absolutePath2, ".jpg"));
        if (!file.exists()) {
            file = null;
        }
        if (file != null && (absolutePath = file.getAbsolutePath()) != null) {
            return absolutePath;
        }
        File file2 = new File(myobfuscated.S6.a.l(absolutePath2, ".png"));
        if (!file2.exists()) {
            file2 = null;
        }
        String absolutePath3 = file2 != null ? file2.getAbsolutePath() : null;
        if (absolutePath3 != null) {
            return absolutePath3;
        }
        String str2 = editorActivity.q;
        return str2 == null ? "" : str2;
    }

    public String l() {
        return this.a;
    }

    public final String m() {
        Bundle extras;
        Intent intent = this.b.getIntent();
        if (intent == null || (extras = intent.getExtras()) == null) {
            return null;
        }
        return extras.getString("path");
    }

    public String n() {
        Intent intent = this.b.getIntent();
        String str = intent != null ? myobfuscated.HV.a.a(intent).a : null;
        return str == null ? "" : str;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0123  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public void o(CacheableBitmap cacheableBitmap, EditingData editingData) {
        Map mapA;
        StickerItemLoaded stickerItemLoaded;
        String string;
        h hVarC;
        Integer numValueOf;
        j.j(cacheableBitmap, "bitmap");
        j.j(editingData, "editingData");
        myobfuscated.p1797s30.c cVarC = myobfuscated.p1797s30.c.c();
        ?? r1 = this.i;
        String str = ((com.picsart.payment.impl.subscription.data.d) r1.getValue()).h().a ? "editor_subscribed_home" : "editor_home";
        String strL = l();
        k kVar = new k(17, this, cacheableBitmap);
        EditorActivity editorActivity = this.b;
        cVarC.i(editorActivity, str, strL, kVar);
        SharedPreferences sharedPreferences = editorActivity.getApplicationContext().getSharedPreferences("subscription.shared.preferences", 0);
        if (sharedPreferences.contains("onboarding_on_gold_icon_enabled")) {
            int i = sharedPreferences.getInt("subscribed_user_editor_open_count_key", 0) + 1;
            sharedPreferences.edit().putInt("subscribed_user_editor_open_count_key", i).apply();
            h hVar = (h) com.picsart.editor.base.wrappers.b.b(h.class, "editor_onboarding_config");
            if (hVar != null && (string = hVar.toString()) != null) {
                try {
                    hVarC = myobfuscated.p238Ld.c.C(string);
                } catch (Exception unused) {
                    hVarC = null;
                }
                myobfuscated.p294Oi.j jVar = hVarC instanceof myobfuscated.p294Oi.j ? (myobfuscated.p294Oi.j) hVarC : null;
                if (jVar != null) {
                    h hVarS = jVar.s("add_ons");
                    myobfuscated.p294Oi.j jVar2 = hVarS instanceof myobfuscated.p294Oi.j ? (myobfuscated.p294Oi.j) hVarS : null;
                    if (jVar2 != null) {
                        try {
                            h hVarS2 = jVar2.s("show_on_editor_session");
                            numValueOf = hVarS2 != null ? Integer.valueOf(hVarS2.g()) : null;
                        } catch (Exception unused2) {
                        }
                        if (numValueOf != null) {
                            int iIntValue = numValueOf.intValue();
                            if (i == iIntValue && ((com.picsart.payment.impl.subscription.data.d) r1.getValue()).h().a) {
                                editorActivity.w0("add_ons", editorActivity.j0(), editorActivity.k0().F2());
                            }
                            if (!((com.picsart.payment.impl.subscription.data.d) r1.getValue()).h().a || i == iIntValue) {
                                sharedPreferences.edit().remove("onboarding_on_gold_icon_enabled").putInt("subscribed_user_editor_open_count_key", 0).apply();
                            }
                        }
                    }
                }
            }
        }
        Intent intent = editorActivity.getIntent();
        j.i(intent, "getIntent(...)");
        String stringExtra = intent.getStringExtra("URI");
        com.picsart.base.a.f(editorActivity.k0(), new EditorDefaultFlow$handleOpening$1$1(editorActivity, intent, this, editingData, cacheableBitmap, null));
        if (stringExtra == null) {
            mapA = null;
        } else {
            if ((stringExtra.length() > 0 ? stringExtra : null) != null) {
                mapA = myobfuscated.O1.c.O(Uri.parse(stringExtra));
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
            } else {
                mapA = null;
            }
        }
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        if (mapA.containsKey("onboarding_tool")) {
            editorActivity.x0(mapA, cacheableBitmap);
            return;
        }
        if (mapA.containsKey("component")) {
            editorActivity.s0(mapA, cacheableBitmap);
            return;
        }
        if (!intent.getBooleanExtra("addAsSticker", false) && !"fte-onboarding".equals((String) mapA.get("chooser"))) {
            if (!"action.photo.for.collage".equals(intent.getAction())) {
                com.picsart.base.a.f(editorActivity.k0(), new EditorDefaultFlow$handleOpening$1$2(editorActivity, cacheableBitmap, null));
                return;
            }
            ToolType toolType = ToolType.PHOTO;
            j.j(toolType, "toolType");
            editorActivity.z0(new o(toolType, cacheableBitmap));
            return;
        }
        Intent intent2 = editorActivity.getIntent();
        ChooserResultModel chooserResultModelG = q.g(intent2);
        if (chooserResultModelG == null || (stickerItemLoaded = chooserResultModelG.k) == null || stickerItemLoaded.E.length() <= 0) {
            return;
        }
        AnalyticsInfo analyticsInfo = chooserResultModelG.d;
        intent2.putExtra("have_initial_data", true);
        intent2.putExtra("openingSource", analyticsInfo.h);
        intent2.putExtra("addAsSticker", true);
        intent2.putExtra("source", analyticsInfo.h);
        myobfuscated.Eg0.g.c0(editorActivity, new EditorDefaultFlow$openAddSticker$1(this, stickerItemLoaded, null));
        o oVar = new o(ToolType.LAYERS, cacheableBitmap);
        oVar.d = intent2.getExtras();
        editorActivity.z0(oVar);
        myobfuscated.p065Co.b bVar = (myobfuscated.p065Co.b) myobfuscated.p577ai.s.F(editorActivity, myobfuscated.p065Co.b.class, null, null, 12).getValue();
        String strL2 = l();
        String value = SourceParam.EDITOR.getValue();
        j.i(value, "getValue(...)");
        String str2 = analyticsInfo.h;
        String value2 = ObjectTool.STICKER.getValue();
        String str3 = stickerItemLoaded.u;
        String str4 = stickerItemLoaded.v;
        String str5 = stickerItemLoaded.y;
        if (str5 == null) {
            str5 = "";
        }
        bVar.a.invoke(com.picsart.chooser.a.i(new ChooserAnalyticsData(strL2, value, str2, null, value2, false, null, null, null, null, false, false, str3, str4, str5, stickerItemLoaded.x.getValue(), null, null, 0, null, null, null, null, null, null, null, null, null, null, null, "picsart", null, stickerItemLoaded.F.getType(), null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -61464, -321, 15)));
    }

    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public void p(Bundle bundle) {
        String string;
        if (bundle != null && (string = bundle.getString(JsonStorageKeyNames.SESSION_ID_KEY)) != null) {
            this.a = string;
        }
        EditorActivity editorActivity = this.b;
        if (bundle == null) {
            editorActivity.F0("start ".concat(j()));
        }
        if (r()) {
            q(bundle);
            return;
        }
        SearchAnalyticsHelper.setEditorSourcePrefix(null);
        myobfuscated.p1619pV.o.a = false;
        myobfuscated.Eg0.g.Z(editorActivity, new EditorDefaultFlow$initData$1(this, null));
        if (Settings.isAvailabilityChangedCalledOnce()) {
            x();
        } else {
            ((myobfuscated.p448Wk.d) this.u.getValue()).l(this.v);
        }
        if (bundle == null) {
            editorActivity.getSharedPreferences(myobfuscated.B3.v.b(editorActivity), 0).edit().putBoolean("image_saved", false).apply();
            ShopAnalyticsObject shopAnalyticsObject = (ShopAnalyticsObject) editorActivity.getIntent().getParcelableExtra("shopAnalyticsObject");
            if (shopAnalyticsObject != null) {
                shopAnalyticsObject.b(l(), EventParam.SOURCE_SID.getValue());
                String value = EventParam.SHOP_SID.getValue();
                String str = myobfuscated.ST.g.a;
                Context applicationContext = editorActivity.getApplicationContext();
                j.i(applicationContext, "getApplicationContext(...)");
                shopAnalyticsObject.b(myobfuscated.p366Rw.b.t(applicationContext, false), value);
                Context applicationContext2 = editorActivity.getApplicationContext();
                j.i(applicationContext2, "getApplicationContext(...)");
                shopAnalyticsObject.M(applicationContext2);
            }
            myobfuscated.KW.c.a.getClass();
            if (myobfuscated.KW.b.b != DeviceClass.LOW) {
                new com.picsart.create.selection.factory.p(editorActivity).a();
            }
        }
        q(bundle);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public void q(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        p pVarI = i();
        EditorActivity editorActivity = this.b;
        Fragment fragmentY = editorActivity.getSupportFragmentManager().c.y("resize");
        myobfuscated.p1556oZ.e eVar = fragmentY instanceof myobfuscated.p1556oZ.e ? (myobfuscated.p1556oZ.e) fragmentY : null;
        if (pVarI != null && eVar != null) {
            eVar.f0 = pVarI;
        }
        String[] stringArray = bundle.getStringArray("fragmentTags");
        if (stringArray != null) {
            for (String str : stringArray) {
                Fragment fragmentY2 = editorActivity.getSupportFragmentManager().c.y(str);
                EditorFragment editorFragment = fragmentY2 instanceof EditorFragment ? (EditorFragment) fragmentY2 : null;
                if (editorFragment != null) {
                    if (pVarI != null) {
                        editorFragment.d0 = pVarI;
                    }
                    ArrayList arrayList = this.e;
                    if (!arrayList.contains(editorFragment)) {
                        arrayList.add(editorFragment);
                    }
                    pVarI = editorFragment.B2();
                }
            }
        }
    }

    public boolean r() {
        return false;
    }

    public void s(int i, int i2, Intent intent) {
        EditorActivity editorActivity = this.b;
        if (i2 == -1 && i == 91) {
            try {
                new File(new File(editorActivity.k0().M4()), ".no_recent").createNewFile();
            } catch (IOException e) {
                myobfuscated.b6.k.L("failed to write the no-recent flag", e);
            }
            myobfuscated.B3.v.a(editorActivity.getApplicationContext()).edit().putBoolean("has_items_to_show", false).apply();
            editorActivity.a0();
            u(intent);
            return;
        }
        if (i2 == 0) {
            if (i == 91 && SourceParam.CAMERA == this.c && editorActivity.getIntent().hasCategory("URI")) {
                myobfuscated.Eg0.g.c0(editorActivity, new EditorDefaultFlow$processOnActivityResultCanceled$1(this, null));
            }
            if (!this.e.isEmpty() || (editorActivity.d0() instanceof myobfuscated.p430Vq.b)) {
                return;
            }
            editorActivity.getOnBackPressedDispatcher().d();
        }
    }

    public void t() {
        EditorActivity editorActivity = this.b;
        boolean zP4 = editorActivity.k0().P4();
        myobfuscated.p157Gz.a.a(new u(l(), zP4));
        if (editorActivity.k0().z1()) {
            com.picsart.base.a.f(editorActivity.k0(), new EditorDefaultFlow$onStorageDialogClose$1$1(editorActivity, zP4, null));
        } else {
            g();
        }
        if (zP4) {
            myobfuscated.p157Gz.a.a(new u("storage_full_draft_saved", AbstractC5560a.r(EventParam.EDITOR_SID.getValue(), l())));
        }
    }

    public void u(Intent intent) {
        EditorActivity editorActivity = this.b;
        if (intent == null || intent.getBooleanExtra("intent.extra.IS_ACTIONABLE_MODE", false)) {
            editorActivity.setResult(-1);
            w();
        } else {
            myobfuscated.RC.h.J(editorActivity, intent.getStringExtra("intent.extra.SELECTED_PLACE"), SourceParam.SHARE.getValue(), true, intent);
            w();
        }
    }

    public void v(Bundle bundle) {
        bundle.putString(JsonStorageKeyNames.SESSION_ID_KEY, this.a);
    }

    public final void w() {
        Intent intent = new Intent("activity_result_action");
        intent.putExtra("request_code", 168);
        EditorActivity editorActivity = this.b;
        editorActivity.sendBroadcast(intent);
        editorActivity.finish();
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void x() {
        EditorActivity editorActivity = this.b;
        if (!editorActivity.getIntent().getBooleanExtra("intent.extra.IS_FROM_CHALLENGES", false)) {
            myobfuscated.p061Ck.f fVar = (myobfuscated.p061Ck.f) this.j.getValue();
            Context applicationContext = editorActivity.getApplicationContext();
            j.i(applicationContext, "getApplicationContext(...)");
            fVar.b(applicationContext);
        }
        com.picsart.studio.ads.e eVar = editorActivity.n;
        eVar.e = "editor";
        eVar.d = (FrameLayout) eVar.b.invoke();
        if (eVar.c()) {
            return;
        }
        if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) eVar.c.getValue())).b()) {
            myobfuscated.KL.a.a("e", "no nework or onboarding flow");
            myobfuscated.p2078w1.c.x().d(false);
            eVar.d(8);
            return;
        }
        ArrayList arrayList = myobfuscated.p2259yV.q.j;
        C.C();
        if (!myobfuscated.p2078w1.c.x().m("editor")) {
            myobfuscated.KL.a.a("e", "banner ad not enabled for touchpoint: ".concat("editor"));
            eVar.d(8);
            myobfuscated.p2078w1.c.x().d(false);
        } else {
            eVar.d(0);
            if (myobfuscated.p2078w1.c.x().r(eVar.a.getApplicationContext())) {
                myobfuscated.KL.a.a("e", "banner ad expired, loading new one");
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void y(String str) {
        ((myobfuscated.p203Jk.a) this.r.getValue()).b(new myobfuscated.p203Jk.e("project_file_popup_close", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), l()), new Pair(EventParam.ACTION.getValue(), str))));
    }

    public void z() {
        EditorActivity editorActivity = this.b;
        com.picsart.base.a.f(editorActivity.k0(), new EditorDefaultFlow$tryToCloseEditor$1$1(this, editorActivity, null));
    }
}
