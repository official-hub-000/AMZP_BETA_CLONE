package myobfuscated.p947g50;

import android.view.View;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.studio.R;
import com.picsart.studio.share.SharePlatformFragment;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.H7.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1440n1.p;
import myobfuscated.p670c4.C;
import myobfuscated.p670c4.C4184h;
import myobfuscated.p670c4.C4199x;
import myobfuscated.p670c4.i0;
import myobfuscated.p670c4.k0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Ref$ObjectRef b;
    public final /* synthetic */ Ref$ObjectRef c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f(SharePlatformFragment sharePlatformFragment, Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2) {
        this.d = sharePlatformFragment;
        this.b = ref$ObjectRef;
        this.c = ref$ObjectRef2;
    }

    public /* synthetic */ f(Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2, PicsartButton picsartButton) {
        this.b = ref$ObjectRef;
        this.c = ref$ObjectRef2;
        this.d = picsartButton;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.a;
        Object obj = this.d;
        Ref$ObjectRef ref$ObjectRef = this.c;
        Ref$ObjectRef ref$ObjectRef2 = this.b;
        switch (i9) {
            case 0:
                SharePlatformFragment sharePlatformFragment = (SharePlatformFragment) obj;
                p pVar = (p) ref$ObjectRef2.element;
                p pVar2 = (p) ref$ObjectRef.element;
                int i10 = i4 - i2;
                int i11 = i8 - i6;
                sharePlatformFragment.A0 = i11;
                if (i10 <= i11 || i10 != sharePlatformFragment.B0 + sharePlatformFragment.C0) {
                    if (((Number) sharePlatformFragment.F0.getValue()).intValue() + i10 < sharePlatformFragment.A0 - sharePlatformFragment.C0) {
                        sharePlatformFragment.H0 = l.O(new Pair(Integer.valueOf(R.id.btn_done), Integer.valueOf(R.string.gen_done)));
                        FragmentActivity fragmentActivityC0 = sharePlatformFragment.C0();
                        if (fragmentActivityC0 != null) {
                            fragmentActivityC0.invalidateOptionsMenu();
                        }
                        c cVar = sharePlatformFragment.J0;
                        if (cVar == null) {
                            j.r("binding");
                            throw null;
                        }
                        ((View) cVar.o).setVisibility(8);
                        k0 k0Var = new k0();
                        k0Var.X(new C4184h());
                        k0Var.X(new C4199x());
                        k0Var.W(new C(sharePlatformFragment, 1));
                        c cVar2 = sharePlatformFragment.J0;
                        if (cVar2 == null) {
                            j.r("binding");
                            throw null;
                        }
                        i0.a((ConstraintLayout) cVar2.m, k0Var);
                        c cVar3 = sharePlatformFragment.J0;
                        if (cVar3 == null) {
                            j.r("binding");
                            throw null;
                        }
                        pVar2.b((ConstraintLayout) cVar3.m);
                        c cVar4 = sharePlatformFragment.J0;
                        if (cVar4 != null) {
                            ((NestedScrollView) cVar4.k).w(0);
                            return;
                        } else {
                            j.r("binding");
                            throw null;
                        }
                    }
                    return;
                }
                sharePlatformFragment.H0 = sharePlatformFragment.W1().g0 ? EmptyList.INSTANCE : l.O(new Pair(Integer.valueOf(R.id.btn_skip), Integer.valueOf(R.string.gen_skip)));
                FragmentActivity fragmentActivityC1 = sharePlatformFragment.C0();
                if (fragmentActivityC1 != null) {
                    fragmentActivityC1.invalidateOptionsMenu();
                }
                c cVar5 = sharePlatformFragment.J0;
                if (cVar5 == null) {
                    j.r("binding");
                    throw null;
                }
                ((View) cVar5.o).setVisibility(0);
                c cVar6 = sharePlatformFragment.J0;
                if (cVar6 == null) {
                    j.r("binding");
                    throw null;
                }
                ((RecyclerView) cVar6.n).setVisibility(8);
                c cVar7 = sharePlatformFragment.J0;
                if (cVar7 == null) {
                    j.r("binding");
                    throw null;
                }
                ((NestedScrollView) cVar7.k).w(0);
                c cVar8 = sharePlatformFragment.J0;
                if (cVar8 == null) {
                    j.r("binding");
                    throw null;
                }
                ConstraintLayout constraintLayout = (ConstraintLayout) cVar8.m;
                k0 k0Var2 = new k0();
                k0Var2.X(new C4184h());
                k0Var2.X(new C4199x());
                i0.a(constraintLayout, k0Var2);
                c cVar9 = sharePlatformFragment.J0;
                if (cVar9 == null) {
                    j.r("binding");
                    throw null;
                }
                pVar.b((ConstraintLayout) cVar9.m);
                c cVar10 = sharePlatformFragment.J0;
                if (cVar10 != null) {
                    ((EditText) cVar10.d).clearFocus();
                    return;
                } else {
                    j.r("binding");
                    throw null;
                }
            default:
                myobfuscated.p758dI.j.x(ref$ObjectRef2, ref$ObjectRef, (PicsartButton) obj);
                return;
        }
    }
}
