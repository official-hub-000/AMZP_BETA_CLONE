package com.socialin.android.photo.lensflare;

import android.content.ComponentCallbacks;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.widget.GridView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.tokens.spacing.Spacings;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.A30.k;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.J30.L;
import myobfuscated.Ny.h;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p054Cb.f;
import myobfuscated.p1165jI.C;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1779rm0.a;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "<init>", "()V", "myobfuscated/ji0/a", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectLensFlareActivity extends SocialBaseActivity {
    public static final /* synthetic */ int e = 0;
    public final Object c;
    public final M d;

    /* JADX INFO: renamed from: com.socialin.android.photo.lensflare.SelectLensFlareActivity$onCreate$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.socialin.android.photo.lensflare.SelectLensFlareActivity$onCreate$2", f = "SelectLensFlareActivity.kt", l = {71}, m = "invokeSuspend", v = 1)
    final class AnonymousClass2 extends SuspendLambda implements e {
        int label;

        public AnonymousClass2(b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return SelectLensFlareActivity.this.new AnonymousClass2(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                ((J) ((myobfuscated.p026Au.b) SelectLensFlareActivity.this.c.getValue())).getClass();
                d dVar = J.b;
                SelectLensFlareActivity$onCreate$2$providers$1 selectLensFlareActivity$onCreate$2$providers$1 = new SelectLensFlareActivity$onCreate$2$providers$1(SelectLensFlareActivity.this, null);
                this.label = 1;
                obj = AbstractC4256m.W(dVar, selectLensFlareActivity$onCreate$2$providers$1, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            SelectLensFlareActivity.this.d.l((List) obj);
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SelectLensFlareActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.lensflare.SelectLensFlareActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.p026Au.b.class), aVar2);
            }
        });
        this.d = new M();
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        h.j0(this);
        super.onCreate(bundle);
        myobfuscated.p428Vl.a.n(false, this);
        GridView gridView = new GridView(this);
        gridView.setId(R.id.grid);
        gridView.setNumColumns(3);
        gridView.setStretchMode(2);
        Spacings spacings = Spacings.S8;
        gridView.setHorizontalSpacing(spacings.getPxValueInt());
        gridView.setVerticalSpacing(spacings.getPxValueInt());
        Spacings spacings2 = Spacings.S16;
        gridView.setPadding(spacings2.getPxValueInt(), spacings2.getPxValueInt(), spacings2.getPxValueInt(), spacings2.getPxValueInt());
        gridView.setSelector(new ColorDrawable(0));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = new PicsartEditorPrimaryActions(this);
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        com.ds.cascade.molecules.editorprimaryactions.b.E(picsartEditorPrimaryActions, l.O(new myobfuscated.p420Vb.b(R.id.btn_back, new myobfuscated.p054Cb.d(R.drawable.icon_chevron_left), new f(R.string.gen_back), false, false, new C(this, 7), 24)), new f(R.string.gen_lensFlare), null, 12);
        linearLayout.addView(picsartEditorPrimaryActions, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(gridView, new LinearLayout.LayoutParams(-1, -1));
        setContentView(linearLayout);
        myobfuscated.O1.c.i(this);
        myobfuscated.p1195ji0.a aVar2 = new myobfuscated.p1195ji0.a();
        gridView.setAdapter((ListAdapter) aVar2);
        gridView.setOnItemClickListener(new L(2, this, aVar2));
        this.d.e(this, new myobfuscated.p515Zs.c(25, new myobfuscated.p1053hc.a(aVar2, 27)));
        AbstractC4256m.G(g0.g(this), new k(C4267y.a, 13), null, new AnonymousClass2(null), 2);
    }
}
