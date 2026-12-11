package com.picsart.studio.editor.miniapp;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.editor.data.service.bitmap.f;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.CB.C3056e;
import myobfuscated.CB.C3060i;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.ZA.l;
import myobfuscated.b6.s;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p2172xB.h;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorMiniAppToolFragment extends Fragment implements g {
    public final Object d0;
    public final Object e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public MiniAppBottomSheetConfig j0;
    public String k0;
    public Bitmap l0;
    public List m0;
    public c n0;
    public c o0;
    public myobfuscated.Qk0.a p0;

    /* JADX WARN: Multi-variable type inference failed */
    public EditorMiniAppToolFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.d0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Fz.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p136Fz.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.p136Fz.c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1543oK.s invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                return aVar6.getKoin().a.d.b(objArr, m.a(myobfuscated.p1543oK.s.class), aVar7);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.editor.data.service.bitmap.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr2;
                return aVar6.getKoin().a.d.b(objArr3, m.a(f.class), aVar7);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kD.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1232kD.a invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr4;
                return aVar6.getKoin().a.d.b(objArr5, m.a(myobfuscated.p1232kD.a.class), aVar7);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.LA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.LA.a invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr6;
                return aVar6.getKoin().a.d.b(objArr7, m.a(myobfuscated.LA.a.class), aVar7);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.miniapp.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr8;
                return aVar6.getKoin().a.d.b(objArr9, m.a(b.class), aVar7);
            }
        });
        this.m0 = EmptyList.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Map N1(EditorMiniAppToolFragment editorMiniAppToolFragment, MiniAppBottomSheetConfig miniAppBottomSheetConfig) {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("action_source", miniAppBottomSheetConfig.a);
        String str = miniAppBottomSheetConfig.f;
        if (str != null) {
        }
        mapBuilder.put(EventParam.TOUCH_POINT.getValue(), miniAppBottomSheetConfig.b);
        mapBuilder.putAll(miniAppBottomSheetConfig.j);
        String str2 = editorMiniAppToolFragment.k0;
        if (str2 != null) {
            mapBuilder.put("prefetch", "canvas-snapshot");
            mapBuilder.put("prefetch_request_id", str2);
        }
        return mapBuilder.build();
    }

    public static final myobfuscated.p2096wB.a O1(EditorMiniAppToolFragment editorMiniAppToolFragment, Bitmap bitmap, String str, String str2) {
        C3056e c3056e;
        if (bitmap == null || str == null) {
            c3056e = new C3056e(new l(1024.0d, 1024.0d), EmptyList.INSTANCE, null, new myobfuscated.p2172xB.a(new h(null, new myobfuscated.p2172xB.c(0, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), null), null), editorMiniAppToolFragment.Q1().b);
        } else {
            C3060i c3060i = new C3060i();
            c3060i.j0(str2);
            myobfuscated.AB.b bVar = new myobfuscated.AB.b((myobfuscated.AB.g) null, (String) null, new myobfuscated.AB.c(str), bitmap, bitmap.getWidth(), bitmap.getHeight(), 19);
            bVar.r0(true);
            c3060i.k = bVar;
            c3056e = new C3056e(new l(bitmap.getWidth(), bitmap.getHeight()), myobfuscated.Ck0.l.O(c3060i), null, new myobfuscated.p2172xB.a(new h(null, new myobfuscated.p2172xB.c(0, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), null), null), editorMiniAppToolFragment.Q1().b);
            c3056e.h = new myobfuscated.AB.b((myobfuscated.AB.g) null, (String) null, new myobfuscated.AB.c(str), bitmap, bitmap.getWidth(), bitmap.getHeight(), 19);
        }
        return new myobfuscated.p2096wB.a(c3056e, editorMiniAppToolFragment.Q1().c);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0121, code lost:
    
        if (r14 == r1) goto L41;
     */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object P1(com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment r11, android.graphics.Bitmap r12, com.picsart.editor.base.ToolType r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment.P1(com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment, android.graphics.Bitmap, com.picsart.editor.base.ToolType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p136Fz.c Q1() {
        return (myobfuscated.p136Fz.c) this.d0.getValue();
    }

    public final void R1(String str) {
        c cVar = this.o0;
        if (cVar != null) {
            cVar.invoke(str);
        }
        Context contextE0 = E0();
        if (contextE0 != null) {
            myobfuscated.p428Vl.a.s(contextE0, str);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        myobfuscated.Ck0.l.c0(kVarD0, this, new EditorMiniAppToolFragment$onAttach$1(this, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        List listW;
        super.b1(bundle);
        Bundle bundle2 = this.g;
        this.j0 = bundle2 != null ? (MiniAppBottomSheetConfig) myobfuscated.p577ai.s.v(bundle2, DTBMetricsConfiguration.CONFIG_DIR, MiniAppBottomSheetConfig.class) : null;
        Bundle bundle3 = this.g;
        if (bundle3 == null || (listW = myobfuscated.p577ai.s.w(bundle3, "video_sources", MiniAppVideoSource.class)) == null) {
            listW = this.m0;
        }
        this.m0 = listW;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_editor_miniapp_tool_layout, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        ((b) this.i0.getValue()).a();
        this.k0 = null;
        this.I = true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        MiniAppBottomSheetConfig miniAppBottomSheetConfig = this.j0;
        if (miniAppBottomSheetConfig != null) {
            Bitmap bitmap = this.l0;
            if (bitmap != null && miniAppBottomSheetConfig.l) {
                b bVar = (b) this.i0.getValue();
                A aO0 = O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                this.k0 = bVar.c(g0.g(aO0), new EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1(bitmap, null));
            }
            if (D0().c.y("miniAppContainer") != null) {
                return;
            }
            if (miniAppBottomSheetConfig.a.length() == 0) {
                R1("Invalid MiniApp configuration");
                return;
            }
            A aO1 = O0();
            j.i(aO1, "getViewLifecycleOwner(...)");
            myobfuscated.Eg0.g.c0(aO1, new EditorMiniAppToolFragment$launchMiniApp$1(this, miniAppBottomSheetConfig, null));
        }
    }
}
