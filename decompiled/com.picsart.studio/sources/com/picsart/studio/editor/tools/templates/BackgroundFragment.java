package com.picsart.studio.editor.tools.templates;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.result.ActivityResult;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.appevents.q;
import com.facebook.login.u;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.panel.background.BackgroundType;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.entity.GridCollageItemData;
import com.picsart.editor.base.ToolType;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.jninative.exception.JNIException;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.i;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.A2.m;
import myobfuscated.BZ.n;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VT.X;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1144j00.L;
import myobfuscated.p1458nC.a;
import myobfuscated.p1715qu.g;
import myobfuscated.p2075vz.e;
import myobfuscated.p275Mz.y;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p808e20.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u0007\b\t\nB\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/Mz/y;", "", "Lmyobfuscated/qu/g;", "<init>", "()V", "Mode", "myobfuscated/gg/b", "com/picsart/studio/editor/tools/layers/i", "myobfuscated/ga/c", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BackgroundFragment extends Fragment implements y, g {
    public static final myobfuscated.p981ga.c y0;
    public static final /* synthetic */ p[] z0;
    public final myobfuscated.Ck0.g d0 = kotlin.a.b(new f(20));
    public final Object e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final myobfuscated.Ck0.g j0;
    public final myobfuscated.Ck0.g k0;
    public myobfuscated.Qk0.a l0;
    public Bitmap m0;
    public FXEffect n0;
    public myobfuscated.p971gQ.b o0;
    public Bitmap p0;
    public i q0;
    public final Object r0;
    public String s0;
    public final m t0;
    public com.picsart.studio.editor.tools.templates.colors.a u0;
    public final myobfuscated.p701ca0.f v0;
    public final C4081o w0;
    public final C4081o x0;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.picsart.studio.editor.tools.templates.BackgroundFragment$Mode[], still in use, count: 1, list:
      (r6v3 com.picsart.studio.editor.tools.templates.BackgroundFragment$Mode[]) from 0x003d: INVOKE (r6v3 com.picsart.studio.editor.tools.templates.BackgroundFragment$Mode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;", "", "", X3.i.D0, "Ljava/lang/String;", "getTitle", "()Ljava/lang/String;", "Companion", "com/picsart/studio/editor/tools/templates/b", "LAYOUT", "BACKGROUND", "RATIO", "BORDER", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Mode {
        LAYOUT("layout"),
        BACKGROUND("background"),
        RATIO("ratio"),
        BORDER("thickness");

        public static final b Companion = new b();
        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final String title;

        static {
            b = kotlin.enums.a.a(new Mode[]{r0, r1, r2, r4});
        }

        public Mode(String str) {
            super(str, i);
            this.title = str;
        }

        public static final Mode fromTitle(String str) {
            Companion.getClass();
            return b.a(str);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Mode valueOf(String str) {
            return (Mode) Enum.valueOf(Mode.class, str);
        }

        public static Mode[] values() {
            return (Mode[]) a.clone();
        }

        public final String getTitle() {
            return this.title;
        }
    }

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(BackgroundFragment.class, "backgroundBinding", "getBackgroundBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentBackgroundBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        z0 = new p[]{propertyReference1Impl};
        y0 = new myobfuscated.p981ga.c(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BackgroundFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.BackgroundFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.BackgroundFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.subscription.toolaccess.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.toolaccess.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(com.picsart.subscription.toolaccess.b.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.BackgroundFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Nq.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Nq.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.Nq.a.class), aVar3);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.BackgroundFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), aVar3);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.BackgroundFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LC.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LC.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, myobfuscated.Rk0.m.a(myobfuscated.LC.c.class), aVar3);
            }
        });
        this.j0 = kotlin.a.b(new myobfuscated.p1012h10.b(this, 1));
        this.k0 = kotlin.a.b(new myobfuscated.p1012h10.b(this, 0));
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.BackgroundFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        this.r0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.BackgroundFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.studio.editor.tools.templates.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = aVar2;
                myobfuscated.Qk0.a aVar8 = aVar4;
                myobfuscated.Qk0.a aVar9 = aVar5;
                l0 viewModelStore = ((m0) aVar7.invoke()).getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        this.s0 = "";
        this.t0 = q.a(this, BackgroundFragment$backgroundBinding$2.INSTANCE);
        this.v0 = new myobfuscated.p701ca0.f(this, 18);
        final int i = 0;
        this.w0 = (C4081o) w1(new u(false, 7), new myobfuscated.p1212k.a(this) { // from class: myobfuscated.h10.c
            public final /* synthetic */ BackgroundFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                int i2 = i;
                BackgroundFragment backgroundFragment = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i2) {
                    case 0:
                        myobfuscated.p981ga.c cVar = BackgroundFragment.y0;
                        j.j(activityResult, "result");
                        backgroundFragment.Y0(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, activityResult.a, activityResult.b);
                        break;
                    default:
                        myobfuscated.p981ga.c cVar2 = BackgroundFragment.y0;
                        j.j(activityResult, "result");
                        backgroundFragment.Y0(Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE, activityResult.a, activityResult.b);
                        break;
                }
            }
        });
        final int i2 = 1;
        this.x0 = (C4081o) w1(new u(false, 7), new myobfuscated.p1212k.a(this) { // from class: myobfuscated.h10.c
            public final /* synthetic */ BackgroundFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                int i3 = i2;
                BackgroundFragment backgroundFragment = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        myobfuscated.p981ga.c cVar = BackgroundFragment.y0;
                        j.j(activityResult, "result");
                        backgroundFragment.Y0(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, activityResult.a, activityResult.b);
                        break;
                    default:
                        myobfuscated.p981ga.c cVar2 = BackgroundFragment.y0;
                        j.j(activityResult, "result");
                        backgroundFragment.Y0(Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE, activityResult.a, activityResult.b);
                        break;
                }
            }
        });
    }

    public static final void N1(BackgroundFragment backgroundFragment) {
        Collection collection = (List) backgroundFragment.T1().x0.d();
        if (collection == null) {
            collection = EmptyList.INSTANCE;
        }
        Iterable iterable = (List) backgroundFragment.T1().w0.d();
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        myobfuscated.p1146j10.a aVarQ1 = backgroundFragment.Q1();
        ArrayList arrayListG1 = myobfuscated.Dk0.u.g1(iterable, collection);
        ArrayList arrayList = new ArrayList(w.s0(arrayListG1, 10));
        Iterator it = arrayListG1.iterator();
        while (it.hasNext()) {
            CacheableBitmap cacheableBitmap = ((RasterItem) it.next()).o1;
            arrayList.add(cacheableBitmap != null ? cacheableBitmap.e() : null);
        }
        aVarQ1.g = arrayList;
        aVarQ1.J();
    }

    public static final void O1(BackgroundFragment backgroundFragment) {
        List list = (List) backgroundFragment.T1().u0.d();
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        List list2 = (List) backgroundFragment.T1().v0.d();
        if (list2 == null) {
            list2 = EmptyList.INSTANCE;
        }
        if (list.size() != list2.size()) {
            return;
        }
        myobfuscated.p1146j10.a aVarQ1 = backgroundFragment.Q1();
        aVarQ1.getClass();
        List list3 = list2;
        aVarQ1.e = myobfuscated.Dk0.u.O1(list, list3);
        ArrayList arrayListT0 = w.t0(list3);
        ArrayList arrayList = aVarQ1.d;
        arrayList.clear();
        arrayList.addAll(arrayListT0);
        aVarQ1.f.clear();
        aVarQ1.J();
        myobfuscated.p1146j10.a aVarQ2 = backgroundFragment.Q1();
        aVarQ2.g0(aVarQ2.i, backgroundFragment.T1().P0);
    }

    @Override // myobfuscated.p275Mz.y
    public final /* bridge */ int I() {
        return 0;
    }

    public final e P1() {
        return (e) this.t0.g0(this, z0[0]);
    }

    public final myobfuscated.p1146j10.a Q1() {
        return (myobfuscated.p1146j10.a) this.k0.getValue();
    }

    public final RXGPUSession R1() {
        return (RXGPUSession) this.d0.getValue();
    }

    public final n S1() {
        return (n) this.j0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final d T1() {
        return (d) this.r0.getValue();
    }

    public final void U1(int i, int i2, Intent intent) {
        ChooserResultModel chooserResultModelG;
        if (i2 == -1 && (chooserResultModelG = myobfuscated.p086Dp.q.g(intent)) != null) {
            AnalyticsInfo analyticsInfo = chooserResultModelG.d;
            MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) chooserResultModelG.a;
            d dVarT1 = T1();
            dVarT1.getClass();
            j.j(mediaItemLoaded, "mediaModel");
            dVarT1.Y.l(mediaItemLoaded);
            dVarT1.w.l(0);
            dVarT1.U0 = mediaItemLoaded.h();
            if (i == 123) {
                T1().k = analyticsInfo;
                T1().y4(BackgroundType.IMAGE);
            } else if (i == 321) {
                T1().k = analyticsInfo;
                T1().y4(BackgroundType.PATTERN);
                d dVarT2 = T1();
                String str = mediaItemLoaded.w;
                dVarT2.getClass();
                j.j(str, "extraSelectedPattern");
                dVarT2.Q.l(str);
            }
            i iVar = this.q0;
            if (iVar != null) {
                iVar.a.H2(false);
            }
            myobfuscated.Eg0.g.Z(this, new BackgroundFragment$loadBgImage$1(this, mediaItemLoaded, null));
        }
    }

    public final void V1() {
        d dVarT1 = T1();
        i iVar = this.q0;
        List listB = iVar != null ? iVar.b() : null;
        if (listB != null) {
            dVarT1.O.i(myobfuscated.Dk0.u.H1(listB));
        } else {
            dVarT1.getClass();
        }
        d dVarT2 = T1();
        i iVar2 = this.q0;
        List listA = iVar2 != null ? iVar2.a() : null;
        if (listA != null) {
            dVarT2.P.i(myobfuscated.Dk0.u.H1(listA));
        } else {
            dVarT2.getClass();
        }
    }

    public final void W1(Pair pair) {
        myobfuscated.p1926tq.b bVar;
        String str = (String) pair.component1();
        boolean zBooleanValue = ((Boolean) pair.component2()).booleanValue();
        T1().B4(str);
        myobfuscated.p1146j10.a aVarQ1 = Q1();
        aVarQ1.g0(aVarQ1.i, str);
        if (zBooleanValue && (bVar = (myobfuscated.p1926tq.b) myobfuscated.Dk0.u.R0(Q1().e0(str), Q1().d)) != null) {
            GridCollageItemData gridCollageItemDataT4 = T1().t4(bVar.a());
            if (gridCollageItemDataT4 == null) {
                X1();
                return;
            }
            if (bVar instanceof myobfuscated.p1926tq.e) {
                myobfuscated.Eg0.g.c0(this, new BackgroundFragment$createSelectedCollage$1$1(this, bVar, gridCollageItemDataT4, null));
            } else {
                if (bVar instanceof myobfuscated.p1216k10.a) {
                    X1();
                    return;
                }
                throw new IllegalStateException(("Unknown type of grid adapter item: " + myobfuscated.Rk0.m.a(bVar.getClass())).toString());
            }
        }
    }

    public final void X1() {
        T1().B4(null);
        myobfuscated.Eg0.g.c0(this, new BackgroundFragment$selectFreestyleCollage$1(this, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        super.Y0(i, i2, intent);
        A a = this.y;
        L l = a instanceof L ? (L) a : null;
        if (l == null) {
            U1(i, i2, intent);
            return;
        }
        u0 u0Var = ((LayersFragment) l).f2;
        if (u0Var != null) {
            myobfuscated.Eg0.g.c0(this, new BackgroundFragment$onActivityResult$1$1$1(u0Var, this, i, i2, intent, null));
            return;
        }
        d dVarT1 = T1();
        dVarT1.getClass();
        dVarT1.Z0 = new myobfuscated.Gl0.y(i, i2, intent);
    }

    public final void Y1(Pair pair) {
        myobfuscated.Eg0.g.c0(this, new BackgroundFragment$updateSelection$1(this, pair, null));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        String strA;
        j.j(context, "context");
        super.Z0(context);
        FXBuilderFactory fXBuilderFactory = FXBuilderFactory.a;
        if (fXBuilderFactory.d("SoftenBlur") || fXBuilderFactory.c("SoftenBlur") || (strA = ((myobfuscated.LC.c) this.i0.getValue()).a("effects/new_effects_json/Blur.json")) == null) {
            return;
        }
        try {
            FXBuilderFactory.e(fXBuilderFactory, strA, "SoftenBlur", 2);
        } catch (JNIException e) {
            if (!FXBuilderFactory.a.d("SoftenBlur")) {
                throw e;
            }
            myobfuscated.CW.a.a("SoftenBlur was registered concurrently", null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            String string = bundle2.getString(B5.p);
            j.g(string);
            this.s0 = string;
            j.g(bundle2.getString("analytics_source"));
        }
        T1().R0 = this.s0;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = F0().inflate(R.layout.fragment_background, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p275Mz.y
    public final int l0() {
        int iL;
        Mode mode = (Mode) T1().a0.d();
        int i = mode == null ? -1 : c.a[mode.ordinal()];
        if (i == 1) {
            iL = myobfuscated.Cl0.b.l(88.0f);
        } else if (i == 2) {
            iL = myobfuscated.Cl0.b.l(84.0f);
        } else if (i != 3) {
            iL = i != 4 ? 0 : myobfuscated.Cl0.b.l(56.0f);
        } else {
            iL = myobfuscated.Cl0.b.l(108.0f);
        }
        return myobfuscated.Cl0.b.l(56.0f) + iL;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new BackgroundFragment$refreshCollageBadgeState$1(this, null), 3);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        d dVarT1 = T1();
        dVarT1.getClass();
        bundle.putInt("savedColor", dVarT1.I0);
        bundle.putParcelable("latestResource", dVarT1.U0);
        bundle.putParcelable("analyticsInfo", dVarT1.k);
        bundle.putString("fillName", dVarT1.i);
        String str = dVarT1.j;
        if (str != null) {
            bundle.putString("fillType", str);
        }
        bundle.putString("backgroundSource", dVarT1.l);
        bundle.putStringArray("collageToolsUsed", (String[]) dVarT1.V0.toArray(new String[0]));
        bundle.putStringArray("backgroundToolsUsed", (String[]) dVarT1.W0.toArray(new String[0]));
        bundle.putSerializable(X3.a.t, (Serializable) dVarT1.a0.d());
        bundle.putSerializable("panelId", (Serializable) dVarT1.b0.d());
        bundle.putSerializable("backgroundType", (Serializable) dVarT1.j0.d());
        bundle.putString("ratioSource", dVarT1.O0);
        Boolean bool = (Boolean) dVarT1.u.d();
        if (bool != null) {
            bundle.putBoolean("borderButtonVisible", bool.booleanValue());
        }
        Integer num = (Integer) dVarT1.d0.d();
        if (num != null) {
            bundle.putInt("selectedRatioItem", num.intValue());
        }
        Integer num2 = (Integer) dVarT1.e0.d();
        if (num2 != null) {
            bundle.putInt("selectedBackgroundItemPosition", num2.intValue());
        }
        Integer num3 = (Integer) dVarT1.f0.d();
        if (num3 != null) {
            bundle.putInt("selectedBackgroundColorPosition", num3.intValue());
        }
        Integer num4 = (Integer) dVarT1.g0.d();
        if (num4 != null) {
            bundle.putInt("backgroundPanelSelectionId", num4.intValue());
        }
        Integer num5 = (Integer) dVarT1.h0.d();
        if (num5 != null) {
            bundle.putInt("borderPanelSelectionId", num5.intValue());
        }
        bundle.putInt("blurValue", dVarT1.T0);
        Pair pair = (Pair) dVarT1.s0.d();
        bundle.putFloat("ratioValue", pair != null ? ((Number) pair.getFirst()).floatValue() : 1.0f);
        Float f = (Float) dVarT1.D0.d();
        if (f != null) {
            bundle.putFloat("userImageRatio", f.floatValue());
        }
        Boolean bool2 = (Boolean) dVarT1.B0.d();
        if (bool2 != null) {
            bundle.putBoolean("isUserImageSelected", bool2.booleanValue());
        }
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) dVarT1.F0.d();
        if (mediaItemLoaded != null) {
            bundle.putParcelable("originBackgroundItem", mediaItemLoaded);
        }
        Integer num6 = (Integer) dVarT1.A0.d();
        if (num6 != null) {
            bundle.putInt("pickerColor", num6.intValue());
        }
        bundle.putParcelable("gradient", dVarT1.J0);
        MediaItemLoaded mediaItemLoaded2 = (MediaItemLoaded) dVarT1.G0.d();
        if (mediaItemLoaded2 != null) {
            bundle.putParcelable("selectedBackgroundFromChooser", mediaItemLoaded2);
        }
        Bitmap bitmap = (Bitmap) dVarT1.k0.d();
        if (bitmap != null) {
            bundle.putParcelable("drawingBitmap", new CacheableBitmap(bitmap, new File(com.picsart.editor.base.a.i(ToolType.TEMPLATES), UUID.randomUUID().toString()), true));
        }
        String str2 = dVarT1.P0;
        if (str2 != null) {
            bundle.putString("selectedGridPath", str2);
        }
        String str3 = dVarT1.Q0;
        if (str3 != null) {
            bundle.putString("selectedGridCategory", str3);
        }
        bundle.putBoolean("fromEditorTools", dVarT1.a1);
    }

    @Override // myobfuscated.p275Mz.y
    public final /* bridge */ int t0() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r2v18, types: [T, com.facebook.imageformat.e] */
    /* JADX WARN: Type inference failed for: r2v22, types: [T, myobfuscated.Qk0.a, myobfuscated.VT.X] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        k supportFragmentManager;
        j.j(view, "view");
        T1().Y0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 6)));
        T1().c0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 0)));
        H h = S1().k;
        a0 a0Var = (a0) O0();
        a0Var.b();
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(h, a0Var.e, Lifecycle$State.STARTED), new BackgroundFragment$observeSubToolClicks$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        T1().k0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 5)));
        T1().i0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 7)));
        T1().l0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 8)));
        T1().m0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 9)));
        T1().n0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 10)));
        T1().s0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.Qk0.c() { // from class: com.picsart.studio.editor.tools.templates.a
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                i iVar;
                Pair pair = (Pair) obj;
                myobfuscated.p981ga.c cVar = BackgroundFragment.y0;
                float fFloatValue = ((Number) pair.component1()).floatValue();
                boolean zBooleanValue = ((Boolean) pair.component2()).booleanValue();
                BackgroundFragment backgroundFragment = this.a;
                d dVarT1 = backgroundFragment.T1();
                List list = (List) dVarT1.t0.d();
                if (list != null) {
                    List<Object> list2 = list;
                    ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                    for (Object aVar2 : list2) {
                        if (aVar2 instanceof myobfuscated.p1926tq.e) {
                            myobfuscated.p1926tq.e eVar = (myobfuscated.p1926tq.e) aVar2;
                            String str = eVar.a;
                            boolean z = eVar.b;
                            List list3 = eVar.c;
                            float f = eVar.d;
                            float f2 = eVar.e;
                            boolean z2 = eVar.f;
                            float f3 = eVar.h;
                            myobfuscated.p1926tq.a aVar3 = eVar.i;
                            j.j(list3, "cellsArray");
                            aVar2 = new myobfuscated.p1926tq.e(str, z, list3, f, f2, z2, fFloatValue, f3, aVar3);
                        } else if (aVar2 instanceof myobfuscated.p1216k10.a) {
                            myobfuscated.p1216k10.a aVar4 = (myobfuscated.p1216k10.a) aVar2;
                            aVar2 = new myobfuscated.p1216k10.a(aVar4.a, aVar4.b, fFloatValue);
                        }
                        arrayList.add(aVar2);
                    }
                    dVarT1.L.i(arrayList);
                    com.picsart.base.a.f(dVarT1, new BackgroundFragmentViewModel$updateItemsRatio$1(dVarT1, null));
                }
                if (zBooleanValue && fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (iVar = backgroundFragment.q0) != null) {
                    iVar.e(fFloatValue);
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        T1().z0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 11)));
        T1().o0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 1)));
        T1().p0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 2)));
        T1().q0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 3)));
        T1().r0.e(O0(), new myobfuscated.p665c10.k(14, new myobfuscated.p1012h10.a(this, 4)));
        FragmentActivity fragmentActivityC0 = C0();
        Fragment fragmentY = (fragmentActivityC0 == null || (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) == null) ? null : supportFragmentManager.c.y("colorPicker");
        ColorPickerDialog colorPickerDialog = fragmentY instanceof ColorPickerDialog ? (ColorPickerDialog) fragmentY : null;
        if (colorPickerDialog != null) {
            colorPickerDialog.E0 = this.v0;
        }
        myobfuscated.Eg0.g.c0(this, new BackgroundFragment$setupGridCategoriesList$1(this, null));
        myobfuscated.Eg0.g.c0(this, new BackgroundFragment$setupGridCollageList$1(this, null));
        myobfuscated.Eg0.g.Z(this, new BackgroundFragment$onViewCreated$9(this, bundle, null));
        e eVarP1 = P1();
        d dVarT1 = T1();
        n nVarS1 = S1();
        j.j(eVarP1, "<this>");
        j.j(dVarT1, "viewModel");
        j.j(nVarS1, "subToolsController");
        PicsartEditorBottomContainer picsartEditorBottomContainer = eVarP1.b;
        j.i(picsartEditorBottomContainer, "subToolsPanel");
        nVarS1.a(picsartEditorBottomContainer);
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = new com.facebook.imageformat.e(25);
        Context context = picsartEditorBottomContainer.getContext();
        j.i(context, "getContext(...)");
        myobfuscated.p1012h10.m mVar = new myobfuscated.p1012h10.m(context, dVarT1, new myobfuscated.p1012h10.b(this, 2), new myobfuscated.p1012h10.b(this, 3), new myobfuscated.P9.c(ref$ObjectRef, 4));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        dVarT1.g0.e(aO1, new myobfuscated.p665c10.k(15, new myobfuscated.p1012h10.k(mVar, 5)));
        dVarT1.j0.e(aO1, new myobfuscated.p665c10.k(15, new myobfuscated.p1012h10.k(mVar, 6)));
        dVarT1.e0.e(aO1, new myobfuscated.p665c10.k(15, new myobfuscated.p1012h10.k(mVar, 7)));
        dVarT1.y0.e(aO1, new myobfuscated.p665c10.k(15, new myobfuscated.p1012h10.k(mVar, 8)));
        dVarT1.f0.e(aO1, new myobfuscated.p665c10.k(15, new myobfuscated.p1012h10.k(mVar, 1)));
        dVarT1.A0.e(aO1, new myobfuscated.p665c10.k(15, new myobfuscated.p1012h10.k(mVar, 2)));
        dVarT1.F0.e(aO1, new myobfuscated.p665c10.k(15, new myobfuscated.p1012h10.k(mVar, 3)));
        dVarT1.G0.e(aO1, new myobfuscated.p665c10.k(15, new myobfuscated.p1012h10.k(mVar, 4)));
        com.picsart.studio.editor.tools.addobjects.panel.g gVar = (com.picsart.studio.editor.tools.addobjects.panel.g) mVar.e;
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        gVar.l = g0.g(aO2);
        gVar.l();
        a0 a0Var2 = (a0) O0();
        a0Var2.b();
        a0Var2.e.a(gVar);
        com.picsart.studio.editor.tools.addobjects.panel.f fVar = (com.picsart.studio.editor.tools.addobjects.panel.f) mVar.f;
        A aO3 = O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        fVar.l = g0.g(aO3);
        fVar.m();
        dVarT1.b0.e(O0(), new myobfuscated.p665c10.k(13, new myobfuscated.p1012h10.e(ref$ObjectRef, 0)));
        dVarT1.H0.e(O0(), new myobfuscated.p665c10.k(13, new myobfuscated.p1012h10.e(ref$ObjectRef, 1)));
        Context context2 = picsartEditorBottomContainer.getContext();
        j.i(context2, "getContext(...)");
        final myobfuscated.p632bX.i iVar = new myobfuscated.p632bX.i(context2, dVarT1.e1);
        com.picsart.studio.editor.tools.addobjects.panel.m mVar2 = new com.picsart.studio.editor.tools.addobjects.panel.m(dVarT1, new myobfuscated.P9.c(ref$ObjectRef, 1));
        A aO4 = O0();
        j.i(aO4, "getViewLifecycleOwner(...)");
        mVar2.b((a0) aO4);
        ?? x = new X(eVarP1, this, dVarT1, iVar, mVar2, mVar, 1);
        ref$ObjectRef.element = x;
        iVar.b = new myobfuscated.P9.c(ref$ObjectRef, 2);
        x.invoke();
        iVar.j0(dVarT1.r);
        final int i = 1;
        dVarT1.D0.e(O0(), new myobfuscated.p665c10.k(13, new myobfuscated.Qk0.c() { // from class: myobfuscated.h10.d
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        j.g(bool);
                        iVar.k0(bool.booleanValue());
                        break;
                    case 1:
                        Float f = (Float) obj;
                        j.g(f);
                        float fFloatValue = f.floatValue();
                        myobfuscated.p632bX.i iVar2 = iVar;
                        iVar2.k = fFloatValue;
                        a aVar2 = iVar2.g;
                        if (aVar2 != null) {
                            aVar2.i(fFloatValue);
                        }
                        return myobfuscated.Ck0.w.a;
                    case 2:
                        Integer num = (Integer) obj;
                        j.g(num);
                        iVar.l0(num.intValue());
                        break;
                    case 3:
                        Boolean bool2 = (Boolean) obj;
                        j.g(bool2);
                        boolean zBooleanValue = bool2.booleanValue();
                        myobfuscated.p632bX.i iVar3 = iVar;
                        a aVar3 = (a) myobfuscated.Dk0.u.R0(iVar3.f, iVar3.e);
                        if (aVar3 != null && aVar3.h != zBooleanValue) {
                            aVar3.h();
                            iVar3.J();
                        }
                        return myobfuscated.Ck0.w.a;
                    default:
                        Float f2 = (Float) obj;
                        j.g(f2);
                        iVar.m0(f2.floatValue());
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        final int i2 = 0;
        dVarT1.B0.e(O0(), new myobfuscated.p665c10.k(13, new myobfuscated.Qk0.c() { // from class: myobfuscated.h10.d
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        j.g(bool);
                        iVar.k0(bool.booleanValue());
                        break;
                    case 1:
                        Float f = (Float) obj;
                        j.g(f);
                        float fFloatValue = f.floatValue();
                        myobfuscated.p632bX.i iVar2 = iVar;
                        iVar2.k = fFloatValue;
                        a aVar2 = iVar2.g;
                        if (aVar2 != null) {
                            aVar2.i(fFloatValue);
                        }
                        return myobfuscated.Ck0.w.a;
                    case 2:
                        Integer num = (Integer) obj;
                        j.g(num);
                        iVar.l0(num.intValue());
                        break;
                    case 3:
                        Boolean bool2 = (Boolean) obj;
                        j.g(bool2);
                        boolean zBooleanValue = bool2.booleanValue();
                        myobfuscated.p632bX.i iVar3 = iVar;
                        a aVar3 = (a) myobfuscated.Dk0.u.R0(iVar3.f, iVar3.e);
                        if (aVar3 != null && aVar3.h != zBooleanValue) {
                            aVar3.h();
                            iVar3.J();
                        }
                        return myobfuscated.Ck0.w.a;
                    default:
                        Float f2 = (Float) obj;
                        j.g(f2);
                        iVar.m0(f2.floatValue());
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        final int i3 = 2;
        dVarT1.d0.e(O0(), new myobfuscated.p665c10.k(13, new myobfuscated.Qk0.c() { // from class: myobfuscated.h10.d
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        j.g(bool);
                        iVar.k0(bool.booleanValue());
                        break;
                    case 1:
                        Float f = (Float) obj;
                        j.g(f);
                        float fFloatValue = f.floatValue();
                        myobfuscated.p632bX.i iVar2 = iVar;
                        iVar2.k = fFloatValue;
                        a aVar2 = iVar2.g;
                        if (aVar2 != null) {
                            aVar2.i(fFloatValue);
                        }
                        return myobfuscated.Ck0.w.a;
                    case 2:
                        Integer num = (Integer) obj;
                        j.g(num);
                        iVar.l0(num.intValue());
                        break;
                    case 3:
                        Boolean bool2 = (Boolean) obj;
                        j.g(bool2);
                        boolean zBooleanValue = bool2.booleanValue();
                        myobfuscated.p632bX.i iVar3 = iVar;
                        a aVar3 = (a) myobfuscated.Dk0.u.R0(iVar3.f, iVar3.e);
                        if (aVar3 != null && aVar3.h != zBooleanValue) {
                            aVar3.h();
                            iVar3.J();
                        }
                        return myobfuscated.Ck0.w.a;
                    default:
                        Float f2 = (Float) obj;
                        j.g(f2);
                        iVar.m0(f2.floatValue());
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        final int i4 = 3;
        dVarT1.C0.e(O0(), new myobfuscated.p665c10.k(13, new myobfuscated.Qk0.c() { // from class: myobfuscated.h10.d
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i4) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        j.g(bool);
                        iVar.k0(bool.booleanValue());
                        break;
                    case 1:
                        Float f = (Float) obj;
                        j.g(f);
                        float fFloatValue = f.floatValue();
                        myobfuscated.p632bX.i iVar2 = iVar;
                        iVar2.k = fFloatValue;
                        a aVar2 = iVar2.g;
                        if (aVar2 != null) {
                            aVar2.i(fFloatValue);
                        }
                        return myobfuscated.Ck0.w.a;
                    case 2:
                        Integer num = (Integer) obj;
                        j.g(num);
                        iVar.l0(num.intValue());
                        break;
                    case 3:
                        Boolean bool2 = (Boolean) obj;
                        j.g(bool2);
                        boolean zBooleanValue = bool2.booleanValue();
                        myobfuscated.p632bX.i iVar3 = iVar;
                        a aVar3 = (a) myobfuscated.Dk0.u.R0(iVar3.f, iVar3.e);
                        if (aVar3 != null && aVar3.h != zBooleanValue) {
                            aVar3.h();
                            iVar3.J();
                        }
                        return myobfuscated.Ck0.w.a;
                    default:
                        Float f2 = (Float) obj;
                        j.g(f2);
                        iVar.m0(f2.floatValue());
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        final int i5 = 4;
        dVarT1.E0.e(O0(), new myobfuscated.p665c10.k(13, new myobfuscated.Qk0.c() { // from class: myobfuscated.h10.d
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i5) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        j.g(bool);
                        iVar.k0(bool.booleanValue());
                        break;
                    case 1:
                        Float f = (Float) obj;
                        j.g(f);
                        float fFloatValue = f.floatValue();
                        myobfuscated.p632bX.i iVar2 = iVar;
                        iVar2.k = fFloatValue;
                        a aVar2 = iVar2.g;
                        if (aVar2 != null) {
                            aVar2.i(fFloatValue);
                        }
                        return myobfuscated.Ck0.w.a;
                    case 2:
                        Integer num = (Integer) obj;
                        j.g(num);
                        iVar.l0(num.intValue());
                        break;
                    case 3:
                        Boolean bool2 = (Boolean) obj;
                        j.g(bool2);
                        boolean zBooleanValue = bool2.booleanValue();
                        myobfuscated.p632bX.i iVar3 = iVar;
                        a aVar3 = (a) myobfuscated.Dk0.u.R0(iVar3.f, iVar3.e);
                        if (aVar3 != null && aVar3.h != zBooleanValue) {
                            aVar3.h();
                            iVar3.J();
                        }
                        return myobfuscated.Ck0.w.a;
                    default:
                        Float f2 = (Float) obj;
                        j.g(f2);
                        iVar.m0(f2.floatValue());
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        myobfuscated.p1146j10.a aVarQ1 = Q1();
        myobfuscated.P9.c cVar = new myobfuscated.P9.c(ref$ObjectRef, 3);
        aVarQ1.getClass();
        aVarQ1.b = cVar;
        this.u0 = (com.picsart.studio.editor.tools.templates.colors.a) mVar.d;
        if (this.K == null) {
            return;
        }
        n nVarS2 = S1();
        myobfuscated.Qk0.a aVar2 = this.l0;
        nVarS2.d = aVar2 != null ? new myobfuscated.BZ.k(R.drawable.icon_plus, R.string.add_objects, 0, aVar2) : null;
        nVarS2.j();
    }

    @Override // myobfuscated.p275Mz.y
    public final /* bridge */ int y0() {
        return 0;
    }
}
