package com.picsart.studio.editor.beautify.main;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.common.FaceDetectionToolKey;
import com.google.gson.Gson;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.effect.core.TargetType;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.editor.beautify.actions.BeautifyAction;
import com.picsart.studio.editor.beautify.actions.MakeUpToolAction;
import com.picsart.studio.editor.beautify.main.BeautifyHistoryPlayerFragment;
import com.picsart.studio.editor.core.CacheableBitmap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.NZ.C3757b;
import myobfuscated.Rk0.m;
import myobfuscated.UW.q;
import myobfuscated.Zh0.u;
import myobfuscated.b6.s;
import myobfuscated.b6.z;
import myobfuscated.p1805s8.v;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;", "Lcom/picsart/editor/base/EditorFragment;", "Lmyobfuscated/UW/k;", "Lmyobfuscated/O6/j;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyHistoryPlayerFragment extends EditorFragment implements myobfuscated.UW.k, myobfuscated.O6.j {
    public String J0;
    public boolean K0;
    public final Object M0;
    public final myobfuscated.Ck0.g N0;
    public final myobfuscated.Ck0.g O0;
    public myobfuscated.K6.d P0;
    public final myobfuscated.SW.c Q0;
    public final myobfuscated.UW.i H0 = new myobfuscated.UW.i();
    public final C5324i I0 = myobfuscated.p1749rR.a.d0(this);
    public final myobfuscated.U6.a L0 = new myobfuscated.U6.a(this);

    public BeautifyHistoryPlayerFragment() {
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.beautify.main.BeautifyHistoryPlayerFragment$special$$inlined$stateViewModel$default$1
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
        this.M0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.beautify.main.BeautifyHistoryPlayerFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.O6.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.O6.d invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.O6.d.class), viewModelStore, cVarE0, aVar4, s.s(fragment), aVar7);
            }
        });
        this.N0 = kotlin.a.b(new myobfuscated.VW.b(this, 0));
        this.O0 = kotlin.a.b(new myobfuscated.VW.b(this, 1));
        this.Q0 = new myobfuscated.SW.c();
    }

    @Override // myobfuscated.UW.k
    public final void L(Matrix matrix) {
        if (!this.h0) {
            D0().c0();
        }
        com.beautify.studio.impl.common.presentation.f fVarO2 = O2();
        if (fVarO2 != null) {
            fVarO2.X4(FaceDetectionToolKey.EyeColor);
        }
        com.beautify.studio.impl.common.presentation.f fVarO3 = O2();
        if (fVarO3 != null) {
            fVarO3.Y4(FaceDetectionToolKey.EyeColor);
        }
        com.beautify.studio.impl.common.presentation.f fVarO4 = O2();
        if (fVarO4 != null) {
            fVarO4.B4(matrix);
        }
        com.beautify.studio.impl.common.presentation.f fVarO5 = O2();
        if (fVarO5 != null) {
            fVarO5.J = false;
        }
    }

    public final u N2(TargetType targetType) {
        com.picsart.editor.domain.entity.history.a aVarA2 = a2();
        BeautifyAction beautifyAction = aVarA2 instanceof BeautifyAction ? (BeautifyAction) aVarA2 : null;
        TargetType targetType2 = TargetType.BEAUTIFY_MAKEUP;
        if (targetType != targetType2) {
            beautifyAction = null;
        }
        if (targetType == null) {
            targetType = targetType2;
        }
        return new u(targetType, beautifyAction instanceof MakeUpToolAction ? (MakeUpToolAction) beautifyAction : null);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        com.beautify.studio.impl.common.presentation.f fVarO2 = O2();
        if (fVarO2 != null) {
            fVarO2.A4();
        }
        this.F0 = false;
    }

    public final com.beautify.studio.impl.common.presentation.f O2() {
        return (com.beautify.studio.impl.common.presentation.f) this.N0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        this.P0 = new myobfuscated.K6.d(D0(), R.id.fragmentContainer);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        com.beautify.studio.impl.common.presentation.f fVarO2;
        super.b1(bundle);
        Context contextE0 = E0();
        String str = this.f;
        myobfuscated.Rk0.j.i(str, "mWho");
        myobfuscated.b6.j.i(contextE0, "beautify_scope_id".concat(str), myobfuscated.b6.j.a);
        String str2 = this.g0;
        com.beautify.studio.impl.common.presentation.f fVarO3 = O2();
        ?? r2 = this.M0;
        if (fVarO3 != null) {
            myobfuscated.p1153j6.c cVar = (myobfuscated.p1153j6.c) this.O0.getValue();
            if (cVar != null) {
                AnalyticsBaseParams analyticsBaseParams = new AnalyticsBaseParams(str2, ((myobfuscated.O6.d) r2.getValue()).h, this.f0, this.e0);
                if (cVar.c == null) {
                    cVar.c = analyticsBaseParams;
                }
            }
            fVarO3.N = new AnalyticsBaseParams(str2, ((myobfuscated.O6.d) r2.getValue()).h, this.f0, this.e0);
        }
        if (bundle == null) {
            com.beautify.studio.impl.common.presentation.f fVarO4 = O2();
            if (fVarO4 != null) {
                Bitmap bitmap = this.i0;
                myobfuscated.Rk0.j.j(bitmap, "bitmap");
                fVarO4.P = bitmap;
            }
        } else {
            CacheableBitmap cacheableBitmap = (CacheableBitmap) bundle.getParcelable("sourceBitmap");
            if (cacheableBitmap != null) {
                com.beautify.studio.impl.common.presentation.f fVarO5 = O2();
                if (fVarO5 != null && fVarO5.P == null && (fVarO2 = O2()) != null) {
                    fVarO2.P = cacheableBitmap.e();
                }
                cacheableBitmap.v();
            }
        }
        if (!C2(bundle)) {
            if (bundle != null) {
                this.J0 = bundle.getString("temp_action_key");
                com.beautify.studio.impl.common.presentation.f fVarO6 = O2();
                if (fVarO6 != null) {
                    fVarO6.I = this.J0;
                    return;
                }
                return;
            }
            return;
        }
        com.picsart.editor.domain.entity.history.a aVarA2 = a2();
        com.beautify.studio.impl.common.presentation.f fVarO7 = O2();
        if (fVarO7 != null && fVarO7.I != null) {
            fVarO7.I = null;
        }
        if (aVarA2 != null) {
            String json = new Gson().toJson(aVarA2);
            myobfuscated.Rk0.j.i(json, "toJson(...)");
            this.J0 = json;
            com.beautify.studio.impl.common.presentation.f fVarO8 = O2();
            if (fVarO8 != null) {
                fVarO8.I = json;
            }
            myobfuscated.O6.d dVar = (myobfuscated.O6.d) r2.getValue();
            dVar.b.getClass();
            if (!myobfuscated.JA.j.E(json)) {
                dVar.f.l(w.a);
                return;
            }
            String strM = myobfuscated.p238Ld.c.C(json).i().s("type").m();
            myobfuscated.H6.a aVar = (myobfuscated.H6.a) dVar.c.a;
            myobfuscated.Rk0.j.g(strM);
            dVar.d.l((v) aVar.b(strM));
        }
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.BEAUTIFY;
    }

    @Override // myobfuscated.O6.j
    public final void close() {
        this.d0.g(this, null);
        myobfuscated.b6.j.a();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_beautify_layout, viewGroup, false);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void f1() {
        super.f1();
        String str = this.f;
        myobfuscated.Rk0.j.i(str, "mWho");
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isChangingConfigurations() || !this.K0) {
            return;
        }
        myobfuscated.b6.j.b("beautify_scope_id".concat(str));
    }

    @Override // myobfuscated.UW.k
    public final void q0(myobfuscated.L7.i iVar, Matrix matrix) {
        com.beautify.studio.impl.common.presentation.f fVarO2;
        D0().c0();
        com.beautify.studio.impl.common.presentation.f fVarO3 = O2();
        if (fVarO3 != null) {
            fVarO3.X4(FaceDetectionToolKey.EyeColor);
        }
        com.beautify.studio.impl.common.presentation.f fVarO4 = O2();
        if (fVarO4 != null) {
            fVarO4.Y4(FaceDetectionToolKey.EyeColor);
        }
        if (iVar.a.a == null || (fVarO2 = O2()) == null) {
            return;
        }
        fVarO2.E4(iVar, matrix);
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putString("temp_action_key", this.J0);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        myobfuscated.b6.w wVar;
        com.beautify.studio.impl.common.presentation.f fVarO2 = O2();
        if (fVarO2 != null && (wVar = fVarO2.r) != null) {
            wVar.b();
        }
        com.beautify.studio.impl.common.presentation.f fVarO3 = O2();
        if (fVarO3 != null) {
            fVarO3.D4();
        }
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.T7.d dVar;
        z zVar;
        z zVar2;
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        view.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        ?? r8 = this.M0;
        ((myobfuscated.O6.d) r8.getValue()).e.e(O0(), new C3757b(26, new q(9, this, bundle)));
        com.beautify.studio.impl.common.presentation.f fVarO2 = O2();
        if (fVarO2 != null && (zVar2 = fVarO2.C) != null) {
            final int i = 0;
            zVar2.e(O0(), new N(this) { // from class: myobfuscated.VW.a
                public final /* synthetic */ BeautifyHistoryPlayerFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.p807e2.N
                public final void a(Object obj) {
                    switch (i) {
                        case 0:
                            BeautifyHistoryPlayerFragment beautifyHistoryPlayerFragment = this.b;
                            beautifyHistoryPlayerFragment.K0 = true;
                            beautifyHistoryPlayerFragment.d0.g(beautifyHistoryPlayerFragment, null);
                            break;
                        default:
                            this.b.K0 = true;
                            break;
                    }
                }
            });
        }
        com.beautify.studio.impl.common.presentation.f fVarO3 = O2();
        if (fVarO3 != null && (zVar = fVarO3.A) != null) {
            zVar.e(O0(), new N() { // from class: com.picsart.studio.editor.beautify.main.a
                @Override // myobfuscated.p807e2.N
                public final void a(Object obj) {
                    myobfuscated.L7.d dVar2 = (myobfuscated.L7.d) obj;
                    BeautifyHistoryPlayerFragment beautifyHistoryPlayerFragment = this.a;
                    beautifyHistoryPlayerFragment.K0 = true;
                    Bitmap bitmap = dVar2.a.a;
                    if (bitmap != null) {
                        myobfuscated.Eg0.g.Z(beautifyHistoryPlayerFragment, new BeautifyHistoryPlayerFragment$onViewCreated$3$1$1(dVar2, beautifyHistoryPlayerFragment, bitmap, null));
                    }
                }
            });
        }
        final int i2 = 1;
        ((myobfuscated.O6.d) r8.getValue()).g.e(O0(), new N(this) { // from class: myobfuscated.VW.a
            public final /* synthetic */ BeautifyHistoryPlayerFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                switch (i2) {
                    case 0:
                        BeautifyHistoryPlayerFragment beautifyHistoryPlayerFragment = this.b;
                        beautifyHistoryPlayerFragment.K0 = true;
                        beautifyHistoryPlayerFragment.d0.g(beautifyHistoryPlayerFragment, null);
                        break;
                    default:
                        this.b.K0 = true;
                        break;
                }
            }
        });
        com.beautify.studio.impl.common.presentation.f fVarO4 = O2();
        if (fVarO4 != null) {
            com.beautify.studio.impl.common.presentation.f fVarO5 = O2();
            myobfuscated.T7.b bVarO4 = fVarO5 != null ? fVarO5.O4() : null;
            myobfuscated.T7.c cVar = (bVarO4 == null || (dVar = (myobfuscated.T7.d) bVarO4.c.get(myobfuscated.p1805s8.e.e)) == null) ? null : dVar.q;
            myobfuscated.T7.f fVar = cVar instanceof myobfuscated.T7.f ? (myobfuscated.T7.f) cVar : null;
            androidx.fragment.app.k kVarD0 = D0();
            myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
            z zVar3 = fVarO4.G;
            z zVar4 = fVarO4.E;
            com.beautify.studio.impl.common.presentation.f fVarO6 = O2();
            AnalyticsBaseParams analyticsBaseParamsJ4 = fVarO6 != null ? fVarO6.J4() : null;
            this.H0.getClass();
            myobfuscated.UW.i.a(fVar, kVarD0, zVar3, zVar4, this, analyticsBaseParamsJ4);
        }
    }

    @Override // myobfuscated.UW.k
    public final void v() {
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void y2() {
        this.K0 = true;
    }
}
