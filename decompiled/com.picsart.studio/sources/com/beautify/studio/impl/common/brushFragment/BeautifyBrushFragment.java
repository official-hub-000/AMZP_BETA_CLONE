package com.beautify.studio.impl.common.brushFragment;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.media3.common.PlaybackException;
import com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment;
import com.beautify.studio.impl.common.brushFragment.f;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.modelDownloading.ResourceType;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.O6.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.t;
import myobfuscated.b6.z;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1371m6.i;
import myobfuscated.p1805s8.k;
import myobfuscated.p1805s8.q;
import myobfuscated.p1805s8.v;
import myobfuscated.p2071vv.C;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.L;
import myobfuscated.p276Nb.Z;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;", "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyBrushFragment extends BeautifyBaseFragment {
    public static final /* synthetic */ int O0 = 0;
    public final Object E0;
    public boolean F0;
    public boolean G0;
    public boolean H0;
    public final g I0;
    public boolean J0;
    public s K0;
    public final myobfuscated.p2235y6.c L0;
    public com.beautify.studio.impl.common.modelDownloading.c M0;
    public final com.beautify.studio.impl.common.modelDownloading.a N0;

    public BeautifyBrushFragment() {
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment$special$$inlined$stateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.E0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.beautify.studio.impl.common.brushFragment.f, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVarA;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar5.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(f.class), viewModelStore, cVarE0, aVar4, myobfuscated.b6.s.s(fragment), aVar7);
            }
        });
        this.F0 = true;
        this.G0 = true;
        this.H0 = true;
        this.I0 = kotlin.a.b(new C4645a2(17));
        myobfuscated.p2235y6.c cVarU = C.u(this, q.e, kotlin.a.b(new myobfuscated.p1371m6.b(this, 5)));
        cVarU.m = new myobfuscated.p1371m6.b(this, 8);
        cVarU.k = new myobfuscated.p1371m6.c(this, 1);
        cVarU.l = new C4645a2(18);
        this.L0 = cVarU;
        com.beautify.studio.impl.common.modelDownloading.a aVarA2 = com.beautify.studio.impl.common.modelDownloading.b.a(this, new ResourceType[]{ResourceType.SEGMENTATION_MODEL});
        aVarA2.n = new myobfuscated.p1371m6.c(this, 2);
        this.N0 = aVarA2;
    }

    public static final myobfuscated.Q7.a r2(BeautifyBrushFragment beautifyBrushFragment) {
        return (myobfuscated.Q7.a) beautifyBrushFragment.I0.getValue();
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final List Q1() {
        return l.P(new myobfuscated.p420Vb.b(R.id.buttonUndo, new myobfuscated.p054Cb.d(R.drawable.icon_undo), new myobfuscated.p054Cb.f(R.string.gen_undo), this.l0 && this.j0, false, new myobfuscated.p1371m6.b(this, 0), 16), new myobfuscated.p420Vb.b(R.id.buttonRedo, new myobfuscated.p054Cb.d(R.drawable.icon_redo), new myobfuscated.p054Cb.f(R.string.gen_redo), this.m0 && this.j0, false, new myobfuscated.p1371m6.b(this, 1), 16));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final com.beautify.studio.impl.common.presentation.d X1() {
        return t2();
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        this.e0 = myobfuscated.p1749rR.a.d0(B1().B1());
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final int a2() {
        return R.layout.beautify_brush_fragment;
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        myobfuscated.Eg0.g.b0(this, new BeautifyBrushFragment$onDestroy$1(this, null));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void g1() {
        this.L0.r();
        super.g1();
        this.K0 = null;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final String g2() {
        return "beautify_brush";
    }

    @Override // androidx.fragment.app.Fragment
    public final void h1() {
        this.I = true;
        this.e0 = null;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final v j2() {
        return k.e;
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        f fVarT2 = t2();
        fVarT2.q.k();
        fVarT2.d.f("last_mask_bitmap_key", fVarT2.D);
    }

    public final void s2() {
        this.M0 = null;
        this.L0.r();
        this.J0 = false;
        final f fVarT2 = t2();
        CacheableBitmap cacheableBitmap = fVarT2.D;
        final myobfuscated.p2087w6.C c = fVarT2.r;
        if (c != null) {
            c.l = true;
        }
        if (c != null) {
            c.e(DrawType.BRUSH);
        }
        fVarT2.i4(true);
        fVarT2.D = null;
        Y y = fVarT2.d;
        Boolean bool = Boolean.FALSE;
        y.f("manual_segment_used", bool);
        y.f("auto_segment_used", bool);
        y.f("eraser_segment_used", bool);
        if (c == null) {
            fVarT2.y.l(new i(null));
            return;
        }
        if (cacheableBitmap == null) {
            final int i = 0;
            com.beautify.studio.impl.common.presentation.d.r4(fVarT2, new BeautifyBrushViewModel$cancel$1(fVarT2), c, new myobfuscated.p1371m6.e(fVarT2, 2), new myobfuscated.Qk0.c() { // from class: myobfuscated.m6.g
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    Bitmap bitmap = (Bitmap) obj;
                    switch (i) {
                        case 0:
                            if (bitmap != null) {
                                myobfuscated.p2087w6.C c2 = c;
                                c2.getClass();
                                c2.f = bitmap;
                            }
                            fVarT2.y.l(new i(bitmap));
                            break;
                        default:
                            if (bitmap != null) {
                                myobfuscated.p2087w6.C c3 = c;
                                c3.getClass();
                                c3.f = bitmap;
                            }
                            fVarT2.y.l(new i(bitmap));
                            break;
                    }
                    return w.a;
                }
            }, null, 460);
            return;
        }
        final int i2 = 1;
        com.beautify.studio.impl.common.presentation.d.r4(fVarT2, new BeautifyBrushViewModel$cancel$4(null), cacheableBitmap, new myobfuscated.p1371m6.e(fVarT2, 3), new myobfuscated.Qk0.c() { // from class: myobfuscated.m6.g
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Bitmap bitmap = (Bitmap) obj;
                switch (i2) {
                    case 0:
                        if (bitmap != null) {
                            myobfuscated.p2087w6.C c2 = c;
                            c2.getClass();
                            c2.f = bitmap;
                        }
                        fVarT2.y.l(new i(bitmap));
                        break;
                    default:
                        if (bitmap != null) {
                            myobfuscated.p2087w6.C c3 = c;
                            c3.getClass();
                            c3.f = bitmap;
                        }
                        fVarT2.y.l(new i(bitmap));
                        break;
                }
                return w.a;
            }
        }, null, 460);
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        z zVar;
        j.j(view, "view");
        super.t1(view, bundle);
        View viewFindViewById = view.findViewById(R.id.beautify_brush_frag_root);
        FrameLayout frameLayout = (FrameLayout) viewFindViewById;
        int i = R.id.bottomNavigationBar;
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) AbstractC4124a.t(R.id.bottomNavigationBar, viewFindViewById);
        if (picsartEditorBottomContainer != null) {
            i = R.id.overlayProgress;
            if (((PicsartLoader) AbstractC4124a.t(R.id.overlayProgress, viewFindViewById)) != null) {
                i = R.id.progressView;
                FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.progressView, viewFindViewById);
                if (frameLayout2 != null) {
                    i = R.id.topNavigationBar;
                    if (((PicsartEditorPrimaryActions) AbstractC4124a.t(R.id.topNavigationBar, viewFindViewById)) != null) {
                        this.K0 = new s(frameLayout, frameLayout, picsartEditorBottomContainer, frameLayout2, 1);
                        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                        String str = myobfuscated.PV.d.a;
                        final int i2 = 1;
                        picsartEditorBottomContainer.setDark(true);
                        u2();
                        myobfuscated.Eg0.g.b0(this, new BeautifyBrushFragment$onViewCreated$1(this, null));
                        N1(new myobfuscated.AV.l(this, 22));
                        final int i3 = 0;
                        final int i4 = 2;
                        t2().d.c(null, "brush_mode_key", false).e(O0(), new N(this) { // from class: myobfuscated.m6.a
                            public final /* synthetic */ BeautifyBrushFragment b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                int i5 = i4;
                                BeautifyBrushFragment beautifyBrushFragment = this.b;
                                switch (i5) {
                                    case 0:
                                        beautifyBrushFragment.H0 = !beautifyBrushFragment.H0;
                                        beautifyBrushFragment.u2();
                                        break;
                                    case 1:
                                        myobfuscated.O6.i iVar = (myobfuscated.O6.i) obj;
                                        int i6 = BeautifyBrushFragment.O0;
                                        if (!(iVar instanceof h)) {
                                            Context contextE0 = beautifyBrushFragment.E0();
                                            if (contextE0 != null) {
                                                beautifyBrushFragment.t2().getClass();
                                                String string = contextE0.getResources().getString(R.string.face_selection_manual_selection);
                                                j.i(string, "getString(...)");
                                                myobfuscated.p638bd.s.t0(contextE0, PlaybackException.ERROR_CODE_DRM_UNSPECIFIED, string);
                                            }
                                        } else {
                                            Bitmap bitmap = ((h) iVar).a;
                                            if (bitmap != null) {
                                                f fVarT2 = beautifyBrushFragment.t2();
                                                fVarT2.getClass();
                                                myobfuscated.p2087w6.C c = fVarT2.r;
                                                if (c != null) {
                                                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, c.f.getWidth(), c.f.getHeight(), true);
                                                    j.i(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
                                                    myobfuscated.p638bd.s.k(c.f, bitmapCreateScaledBitmap);
                                                    fVarT2.z4(c.f);
                                                    fVarT2.w.i(w.a);
                                                    fVarT2.d.f("auto_segment_used", Boolean.TRUE);
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Boolean bool = (Boolean) obj;
                                        int i7 = BeautifyBrushFragment.O0;
                                        j.g(bool);
                                        beautifyBrushFragment.F0 = bool.booleanValue();
                                        beautifyBrushFragment.u2();
                                        break;
                                    case 3:
                                        Boolean bool2 = (Boolean) obj;
                                        int i8 = BeautifyBrushFragment.O0;
                                        j.g(bool2);
                                        beautifyBrushFragment.l0 = bool2.booleanValue();
                                        beautifyBrushFragment.m2();
                                        break;
                                    default:
                                        Boolean bool3 = (Boolean) obj;
                                        int i9 = BeautifyBrushFragment.O0;
                                        j.g(bool3);
                                        beautifyBrushFragment.m0 = bool3.booleanValue();
                                        beautifyBrushFragment.m2();
                                        break;
                                }
                            }
                        });
                        final int i5 = 3;
                        t2().q.c().e(O0(), new N(this) { // from class: myobfuscated.m6.a
                            public final /* synthetic */ BeautifyBrushFragment b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                int i6 = i5;
                                BeautifyBrushFragment beautifyBrushFragment = this.b;
                                switch (i6) {
                                    case 0:
                                        beautifyBrushFragment.H0 = !beautifyBrushFragment.H0;
                                        beautifyBrushFragment.u2();
                                        break;
                                    case 1:
                                        myobfuscated.O6.i iVar = (myobfuscated.O6.i) obj;
                                        int i7 = BeautifyBrushFragment.O0;
                                        if (!(iVar instanceof h)) {
                                            Context contextE0 = beautifyBrushFragment.E0();
                                            if (contextE0 != null) {
                                                beautifyBrushFragment.t2().getClass();
                                                String string = contextE0.getResources().getString(R.string.face_selection_manual_selection);
                                                j.i(string, "getString(...)");
                                                myobfuscated.p638bd.s.t0(contextE0, PlaybackException.ERROR_CODE_DRM_UNSPECIFIED, string);
                                            }
                                        } else {
                                            Bitmap bitmap = ((h) iVar).a;
                                            if (bitmap != null) {
                                                f fVarT2 = beautifyBrushFragment.t2();
                                                fVarT2.getClass();
                                                myobfuscated.p2087w6.C c = fVarT2.r;
                                                if (c != null) {
                                                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, c.f.getWidth(), c.f.getHeight(), true);
                                                    j.i(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
                                                    myobfuscated.p638bd.s.k(c.f, bitmapCreateScaledBitmap);
                                                    fVarT2.z4(c.f);
                                                    fVarT2.w.i(w.a);
                                                    fVarT2.d.f("auto_segment_used", Boolean.TRUE);
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Boolean bool = (Boolean) obj;
                                        int i8 = BeautifyBrushFragment.O0;
                                        j.g(bool);
                                        beautifyBrushFragment.F0 = bool.booleanValue();
                                        beautifyBrushFragment.u2();
                                        break;
                                    case 3:
                                        Boolean bool2 = (Boolean) obj;
                                        int i9 = BeautifyBrushFragment.O0;
                                        j.g(bool2);
                                        beautifyBrushFragment.l0 = bool2.booleanValue();
                                        beautifyBrushFragment.m2();
                                        break;
                                    default:
                                        Boolean bool3 = (Boolean) obj;
                                        int i10 = BeautifyBrushFragment.O0;
                                        j.g(bool3);
                                        beautifyBrushFragment.m0 = bool3.booleanValue();
                                        beautifyBrushFragment.m2();
                                        break;
                                }
                            }
                        });
                        final int i6 = 4;
                        t2().q.a().e(O0(), new N(this) { // from class: myobfuscated.m6.a
                            public final /* synthetic */ BeautifyBrushFragment b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                int i7 = i6;
                                BeautifyBrushFragment beautifyBrushFragment = this.b;
                                switch (i7) {
                                    case 0:
                                        beautifyBrushFragment.H0 = !beautifyBrushFragment.H0;
                                        beautifyBrushFragment.u2();
                                        break;
                                    case 1:
                                        myobfuscated.O6.i iVar = (myobfuscated.O6.i) obj;
                                        int i8 = BeautifyBrushFragment.O0;
                                        if (!(iVar instanceof h)) {
                                            Context contextE0 = beautifyBrushFragment.E0();
                                            if (contextE0 != null) {
                                                beautifyBrushFragment.t2().getClass();
                                                String string = contextE0.getResources().getString(R.string.face_selection_manual_selection);
                                                j.i(string, "getString(...)");
                                                myobfuscated.p638bd.s.t0(contextE0, PlaybackException.ERROR_CODE_DRM_UNSPECIFIED, string);
                                            }
                                        } else {
                                            Bitmap bitmap = ((h) iVar).a;
                                            if (bitmap != null) {
                                                f fVarT2 = beautifyBrushFragment.t2();
                                                fVarT2.getClass();
                                                myobfuscated.p2087w6.C c = fVarT2.r;
                                                if (c != null) {
                                                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, c.f.getWidth(), c.f.getHeight(), true);
                                                    j.i(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
                                                    myobfuscated.p638bd.s.k(c.f, bitmapCreateScaledBitmap);
                                                    fVarT2.z4(c.f);
                                                    fVarT2.w.i(w.a);
                                                    fVarT2.d.f("auto_segment_used", Boolean.TRUE);
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Boolean bool = (Boolean) obj;
                                        int i9 = BeautifyBrushFragment.O0;
                                        j.g(bool);
                                        beautifyBrushFragment.F0 = bool.booleanValue();
                                        beautifyBrushFragment.u2();
                                        break;
                                    case 3:
                                        Boolean bool2 = (Boolean) obj;
                                        int i10 = BeautifyBrushFragment.O0;
                                        j.g(bool2);
                                        beautifyBrushFragment.l0 = bool2.booleanValue();
                                        beautifyBrushFragment.m2();
                                        break;
                                    default:
                                        Boolean bool3 = (Boolean) obj;
                                        int i11 = BeautifyBrushFragment.O0;
                                        j.g(bool3);
                                        beautifyBrushFragment.m0 = bool3.booleanValue();
                                        beautifyBrushFragment.m2();
                                        break;
                                }
                            }
                        });
                        t2().x.e(O0(), new N(this) { // from class: com.beautify.studio.impl.common.brushFragment.a
                            public final /* synthetic */ BeautifyBrushFragment b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                int i7 = i4;
                                BeautifyBrushFragment beautifyBrushFragment = this.b;
                                switch (i7) {
                                    case 0:
                                        int i8 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$7$1(beautifyBrushFragment, (i) obj, null));
                                        break;
                                    case 1:
                                        int i9 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$8$1(beautifyBrushFragment, (t) obj, null));
                                        break;
                                    default:
                                        int i10 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$6$1(beautifyBrushFragment, null));
                                        break;
                                }
                            }
                        });
                        t2().z.e(O0(), new N(this) { // from class: com.beautify.studio.impl.common.brushFragment.a
                            public final /* synthetic */ BeautifyBrushFragment b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                int i7 = i3;
                                BeautifyBrushFragment beautifyBrushFragment = this.b;
                                switch (i7) {
                                    case 0:
                                        int i8 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$7$1(beautifyBrushFragment, (i) obj, null));
                                        break;
                                    case 1:
                                        int i9 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$8$1(beautifyBrushFragment, (t) obj, null));
                                        break;
                                    default:
                                        int i10 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$6$1(beautifyBrushFragment, null));
                                        break;
                                }
                            }
                        });
                        t2().B.e(O0(), new N(this) { // from class: com.beautify.studio.impl.common.brushFragment.a
                            public final /* synthetic */ BeautifyBrushFragment b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                int i7 = i2;
                                BeautifyBrushFragment beautifyBrushFragment = this.b;
                                switch (i7) {
                                    case 0:
                                        int i8 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$7$1(beautifyBrushFragment, (i) obj, null));
                                        break;
                                    case 1:
                                        int i9 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$8$1(beautifyBrushFragment, (t) obj, null));
                                        break;
                                    default:
                                        int i10 = BeautifyBrushFragment.O0;
                                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$onViewCreated$6$1(beautifyBrushFragment, null));
                                        break;
                                }
                            }
                        });
                        t2().v.e(O0(), new N(this) { // from class: myobfuscated.m6.a
                            public final /* synthetic */ BeautifyBrushFragment b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                int i7 = i3;
                                BeautifyBrushFragment beautifyBrushFragment = this.b;
                                switch (i7) {
                                    case 0:
                                        beautifyBrushFragment.H0 = !beautifyBrushFragment.H0;
                                        beautifyBrushFragment.u2();
                                        break;
                                    case 1:
                                        myobfuscated.O6.i iVar = (myobfuscated.O6.i) obj;
                                        int i8 = BeautifyBrushFragment.O0;
                                        if (!(iVar instanceof h)) {
                                            Context contextE0 = beautifyBrushFragment.E0();
                                            if (contextE0 != null) {
                                                beautifyBrushFragment.t2().getClass();
                                                String string = contextE0.getResources().getString(R.string.face_selection_manual_selection);
                                                j.i(string, "getString(...)");
                                                myobfuscated.p638bd.s.t0(contextE0, PlaybackException.ERROR_CODE_DRM_UNSPECIFIED, string);
                                            }
                                        } else {
                                            Bitmap bitmap = ((h) iVar).a;
                                            if (bitmap != null) {
                                                f fVarT2 = beautifyBrushFragment.t2();
                                                fVarT2.getClass();
                                                myobfuscated.p2087w6.C c = fVarT2.r;
                                                if (c != null) {
                                                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, c.f.getWidth(), c.f.getHeight(), true);
                                                    j.i(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
                                                    myobfuscated.p638bd.s.k(c.f, bitmapCreateScaledBitmap);
                                                    fVarT2.z4(c.f);
                                                    fVarT2.w.i(w.a);
                                                    fVarT2.d.f("auto_segment_used", Boolean.TRUE);
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Boolean bool = (Boolean) obj;
                                        int i9 = BeautifyBrushFragment.O0;
                                        j.g(bool);
                                        beautifyBrushFragment.F0 = bool.booleanValue();
                                        beautifyBrushFragment.u2();
                                        break;
                                    case 3:
                                        Boolean bool2 = (Boolean) obj;
                                        int i10 = BeautifyBrushFragment.O0;
                                        j.g(bool2);
                                        beautifyBrushFragment.l0 = bool2.booleanValue();
                                        beautifyBrushFragment.m2();
                                        break;
                                    default:
                                        Boolean bool3 = (Boolean) obj;
                                        int i11 = BeautifyBrushFragment.O0;
                                        j.g(bool3);
                                        beautifyBrushFragment.m0 = bool3.booleanValue();
                                        beautifyBrushFragment.m2();
                                        break;
                                }
                            }
                        });
                        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
                        if (fVarF2 != null && (zVar = fVarF2.y) != null) {
                            zVar.e(O0(), new N(this) { // from class: myobfuscated.m6.a
                                public final /* synthetic */ BeautifyBrushFragment b;

                                {
                                    this.b = this;
                                }

                                @Override // myobfuscated.p807e2.N
                                public final void a(Object obj) {
                                    int i7 = i2;
                                    BeautifyBrushFragment beautifyBrushFragment = this.b;
                                    switch (i7) {
                                        case 0:
                                            beautifyBrushFragment.H0 = !beautifyBrushFragment.H0;
                                            beautifyBrushFragment.u2();
                                            break;
                                        case 1:
                                            myobfuscated.O6.i iVar = (myobfuscated.O6.i) obj;
                                            int i8 = BeautifyBrushFragment.O0;
                                            if (!(iVar instanceof h)) {
                                                Context contextE0 = beautifyBrushFragment.E0();
                                                if (contextE0 != null) {
                                                    beautifyBrushFragment.t2().getClass();
                                                    String string = contextE0.getResources().getString(R.string.face_selection_manual_selection);
                                                    j.i(string, "getString(...)");
                                                    myobfuscated.p638bd.s.t0(contextE0, PlaybackException.ERROR_CODE_DRM_UNSPECIFIED, string);
                                                }
                                            } else {
                                                Bitmap bitmap = ((h) iVar).a;
                                                if (bitmap != null) {
                                                    f fVarT2 = beautifyBrushFragment.t2();
                                                    fVarT2.getClass();
                                                    myobfuscated.p2087w6.C c = fVarT2.r;
                                                    if (c != null) {
                                                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, c.f.getWidth(), c.f.getHeight(), true);
                                                        j.i(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
                                                        myobfuscated.p638bd.s.k(c.f, bitmapCreateScaledBitmap);
                                                        fVarT2.z4(c.f);
                                                        fVarT2.w.i(w.a);
                                                        fVarT2.d.f("auto_segment_used", Boolean.TRUE);
                                                    }
                                                }
                                            }
                                            break;
                                        case 2:
                                            Boolean bool = (Boolean) obj;
                                            int i9 = BeautifyBrushFragment.O0;
                                            j.g(bool);
                                            beautifyBrushFragment.F0 = bool.booleanValue();
                                            beautifyBrushFragment.u2();
                                            break;
                                        case 3:
                                            Boolean bool2 = (Boolean) obj;
                                            int i10 = BeautifyBrushFragment.O0;
                                            j.g(bool2);
                                            beautifyBrushFragment.l0 = bool2.booleanValue();
                                            beautifyBrushFragment.m2();
                                            break;
                                        default:
                                            Boolean bool3 = (Boolean) obj;
                                            int i11 = BeautifyBrushFragment.O0;
                                            j.g(bool3);
                                            beautifyBrushFragment.m0 = bool3.booleanValue();
                                            beautifyBrushFragment.m2();
                                            break;
                                    }
                                }
                            });
                        }
                        v2(true);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewFindViewById.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final f t2() {
        return (f) this.E0.getValue();
    }

    public final void u2() {
        C3791u c3791u;
        s sVar = this.K0;
        if (sVar != null) {
            PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) sVar.d;
            final int i = 1;
            final int i2 = 0;
            final int i3 = 2;
            List listP = l.P(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_brush), new myobfuscated.p054Cb.f(R.string.add_objects_manual_tab)), R.id.brushView, false, false, this.F0, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1371m6.b(this, 4), 1516), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_eraser), new myobfuscated.p054Cb.f(R.string.gen_erase)), R.id.eraserView, false, false, !this.F0, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1371m6.b(this, 6), 1516), new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(R.drawable.icon_person_cutout), new myobfuscated.p054Cb.f(R.string.effect_auto)), R.id.teleportView, false, this.G0, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a(this) { // from class: com.beautify.studio.impl.common.brushFragment.b
                public final /* synthetic */ BeautifyBrushFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    int i4 = i2;
                    w wVar = w.a;
                    BeautifyBrushFragment beautifyBrushFragment = this.b;
                    switch (i4) {
                        case 0:
                            int i5 = BeautifyBrushFragment.O0;
                            myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$rebuildBottomBar$items$3$1(beautifyBrushFragment, null));
                            break;
                        case 1:
                            int i6 = BeautifyBrushFragment.O0;
                            myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$sizeRow$2$1(beautifyBrushFragment, null));
                            break;
                        default:
                            int i7 = BeautifyBrushFragment.O0;
                            myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$sizeRow$3$1(beautifyBrushFragment, null));
                            break;
                    }
                    return wVar;
                }
            }, IronSourceError.ERROR_NEW_INIT_API_ALREADY_CALLED));
            L layers = picsartEditorBottomContainer.getLayers();
            List listO = l.O(new C3795y(listP, 6));
            if (this.H0) {
                myobfuscated.p054Cb.f fVar = new myobfuscated.p054Cb.f(R.string.effect_param_size);
                Integer num = (Integer) t2().d.b("size_key");
                c3791u = new C3791u(l.O(new Z("beautify_brush_size", fVar, num != null ? num.intValue() : 50, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, new myobfuscated.Qk0.c() { // from class: com.beautify.studio.impl.common.brushFragment.c
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        float fFloatValue = ((Float) obj).floatValue();
                        int i4 = BeautifyBrushFragment.O0;
                        int iB = myobfuscated.Tk0.a.b(fFloatValue);
                        BeautifyBrushFragment beautifyBrushFragment = this.a;
                        myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$sizeRow$1$1(beautifyBrushFragment, iB, null));
                        beautifyBrushFragment.t2().d.f("size_key", Integer.valueOf(iB));
                        float f = iB / 100.0f;
                        myobfuscated.p2087w6.C c = beautifyBrushFragment.t2().r;
                        if (c != null) {
                            c.a = f;
                        }
                        return w.a;
                    }
                }, null, new myobfuscated.Qk0.a(this) { // from class: com.beautify.studio.impl.common.brushFragment.b
                    public final /* synthetic */ BeautifyBrushFragment b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        int i4 = i;
                        w wVar = w.a;
                        BeautifyBrushFragment beautifyBrushFragment = this.b;
                        switch (i4) {
                            case 0:
                                int i5 = BeautifyBrushFragment.O0;
                                myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$rebuildBottomBar$items$3$1(beautifyBrushFragment, null));
                                break;
                            case 1:
                                int i6 = BeautifyBrushFragment.O0;
                                myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$sizeRow$2$1(beautifyBrushFragment, null));
                                break;
                            default:
                                int i7 = BeautifyBrushFragment.O0;
                                myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$sizeRow$3$1(beautifyBrushFragment, null));
                                break;
                        }
                        return wVar;
                    }
                }, new myobfuscated.Qk0.a(this) { // from class: com.beautify.studio.impl.common.brushFragment.b
                    public final /* synthetic */ BeautifyBrushFragment b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        int i4 = i3;
                        w wVar = w.a;
                        BeautifyBrushFragment beautifyBrushFragment = this.b;
                        switch (i4) {
                            case 0:
                                int i5 = BeautifyBrushFragment.O0;
                                myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$rebuildBottomBar$items$3$1(beautifyBrushFragment, null));
                                break;
                            case 1:
                                int i6 = BeautifyBrushFragment.O0;
                                myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$sizeRow$2$1(beautifyBrushFragment, null));
                                break;
                            default:
                                int i7 = BeautifyBrushFragment.O0;
                                myobfuscated.Eg0.g.b0(beautifyBrushFragment, new BeautifyBrushFragment$sizeRow$3$1(beautifyBrushFragment, null));
                                break;
                        }
                        return wVar;
                    }
                }, null, 38458)), 6);
            } else {
                c3791u = null;
            }
            picsartEditorBottomContainer.setLayers(L.a(layers, listO, null, l.Q(c3791u), null, 10));
        }
    }

    public final void v2(final boolean z) {
        if (z) {
            Boolean bool = (Boolean) t2().d.b("brush_tooltip_key");
            if (!(bool != null ? bool.booleanValue() : false)) {
                f fVarT2 = t2();
                fVarT2.getClass();
                final int i = 0;
                a0.d(null, new BeautifyBrushViewModel$showBrushModeTooltip$1(fVarT2, null), 3).e(O0(), new N(this) { // from class: myobfuscated.m6.d
                    public final /* synthetic */ BeautifyBrushFragment b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.p807e2.N
                    public final void a(Object obj) {
                        int i2 = i;
                        boolean z2 = z;
                        BeautifyBrushFragment beautifyBrushFragment = this.b;
                        int i3 = BeautifyBrushFragment.O0;
                        switch (i2) {
                            case 0:
                                Context contextE0 = beautifyBrushFragment.E0();
                                if (contextE0 != null) {
                                    beautifyBrushFragment.t2().A4(contextE0, z2, new b(beautifyBrushFragment, 7));
                                }
                                break;
                            default:
                                Context contextE1 = beautifyBrushFragment.E0();
                                if (contextE1 != null) {
                                    beautifyBrushFragment.t2().A4(contextE1, z2, h.a);
                                }
                                break;
                        }
                    }
                });
                return;
            }
        }
        if (z) {
            return;
        }
        Boolean bool2 = (Boolean) t2().d.b("eraser_tooltip_key");
        if (bool2 != null ? bool2.booleanValue() : false) {
            return;
        }
        f fVarT3 = t2();
        fVarT3.getClass();
        final int i2 = 1;
        a0.d(null, new BeautifyBrushViewModel$showEraseModeTooltip$1(fVarT3, null), 3).e(O0(), new N(this) { // from class: myobfuscated.m6.d
            public final /* synthetic */ BeautifyBrushFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                int i3 = i2;
                boolean z2 = z;
                BeautifyBrushFragment beautifyBrushFragment = this.b;
                int i4 = BeautifyBrushFragment.O0;
                switch (i3) {
                    case 0:
                        Context contextE0 = beautifyBrushFragment.E0();
                        if (contextE0 != null) {
                            beautifyBrushFragment.t2().A4(contextE0, z2, new b(beautifyBrushFragment, 7));
                        }
                        break;
                    default:
                        Context contextE1 = beautifyBrushFragment.E0();
                        if (contextE1 != null) {
                            beautifyBrushFragment.t2().A4(contextE1, z2, h.a);
                        }
                        break;
                }
            }
        });
    }
}
