package myobfuscated.p1086i4;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import androidx.viewpager2.widget.ViewPager2;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.C.C3018f;
import myobfuscated.C.C3020h;
import myobfuscated.C.p;
import myobfuscated.D30.h;
import myobfuscated.F2.d;
import myobfuscated.p116Fb.f;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C4284p;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c extends l implements e {
    public final AbstractC4287t i;
    public final k j;
    public final p k;
    public final p l;
    public final p m;
    public b n;
    public final d o;
    public boolean p;
    public boolean q;

    public c(FragmentActivity fragmentActivity) {
        this(fragmentActivity.getSupportFragmentManager(), fragmentActivity.getLifecycle());
    }

    public c(k kVar, AbstractC4287t abstractC4287t) {
        this.k = new p((Object) null);
        this.l = new p((Object) null);
        this.m = new p((Object) null);
        d dVar = new d();
        dVar.a = new CopyOnWriteArrayList();
        this.o = dVar;
        this.p = false;
        this.q = false;
        this.j = kVar;
        this.i = abstractC4287t;
        super.setHasStableIds(true);
    }

    public static void y(View view, FrameLayout frameLayout) {
        if (frameLayout.getChildCount() > 1) {
            throw new IllegalStateException("Design assumption violated.");
        }
        if (view.getParent() == frameLayout) {
            return;
        }
        if (frameLayout.getChildCount() > 0) {
            frameLayout.removeAllViews();
        }
        if (view.getParent() != null) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        frameLayout.addView(view);
    }

    public abstract Fragment A(int i);

    public final void B() {
        p pVar;
        p pVar2;
        Fragment fragment;
        View view;
        if (!this.q || this.j.Y()) {
            return;
        }
        C3020h c3020h = new C3020h(0);
        int i = 0;
        while (true) {
            pVar = this.k;
            int iL = pVar.l();
            pVar2 = this.m;
            if (i >= iL) {
                break;
            }
            long jI = pVar.i(i);
            if (!z(jI)) {
                c3020h.add(Long.valueOf(jI));
                pVar2.k(jI);
            }
            i++;
        }
        if (!this.p) {
            this.q = false;
            for (int i2 = 0; i2 < pVar.l(); i2++) {
                long jI2 = pVar.i(i2);
                if (pVar2.g(jI2) < 0 && ((fragment = (Fragment) pVar.e(jI2)) == null || (view = fragment.K) == null || view.getParent() == null)) {
                    c3020h.add(Long.valueOf(jI2));
                }
            }
        }
        C3018f c3018f = new C3018f(c3020h);
        while (c3018f.hasNext()) {
            E(((Long) c3018f.next()).longValue());
        }
    }

    public final Long C(int i) {
        Long lValueOf = null;
        int i2 = 0;
        while (true) {
            p pVar = this.m;
            if (i2 >= pVar.l()) {
                return lValueOf;
            }
            if (((Integer) pVar.m(i2)).intValue() == i) {
                if (lValueOf != null) {
                    throw new IllegalStateException("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                }
                lValueOf = Long.valueOf(pVar.i(i2));
            }
            i2++;
        }
    }

    public final void D(d dVar) {
        Fragment fragment = (Fragment) this.k.e(dVar.getItemId());
        if (fragment == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        FrameLayout frameLayout = (FrameLayout) dVar.itemView;
        View view = fragment.K;
        if (!fragment.R0() && view != null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        boolean zR0 = fragment.R0();
        k kVar = this.j;
        if (zR0 && view == null) {
            kVar.p.R(new a(this, fragment, frameLayout), false);
            return;
        }
        if (fragment.R0() && view.getParent() != null) {
            if (view.getParent() != frameLayout) {
                y(view, frameLayout);
                return;
            }
            return;
        }
        if (fragment.R0()) {
            y(view, frameLayout);
            return;
        }
        if (kVar.Y()) {
            if (kVar.K) {
                return;
            }
            this.i.a(new C4284p(this, dVar));
            return;
        }
        kVar.p.R(new a(this, fragment, frameLayout), false);
        d dVar2 = this.o;
        dVar2.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = dVar2.a.iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
        try {
            fragment.H1(false);
            C4067a c4067a = new C4067a(kVar);
            c4067a.m(0, fragment, InneractiveMediationDefs.GENDER_FEMALE + dVar.getItemId(), 1);
            c4067a.t(fragment, Lifecycle$State.STARTED);
            c4067a.j();
            this.n.b(false);
        } finally {
            d.a(arrayList);
        }
    }

    public final void E(long j) {
        ViewParent parent;
        p pVar = this.k;
        Fragment fragment = (Fragment) pVar.e(j);
        if (fragment == null) {
            return;
        }
        View view = fragment.K;
        if (view != null && (parent = view.getParent()) != null) {
            ((FrameLayout) parent).removeAllViews();
        }
        boolean z = z(j);
        p pVar2 = this.l;
        if (!z) {
            pVar2.k(j);
        }
        if (!fragment.R0()) {
            pVar.k(j);
            return;
        }
        k kVar = this.j;
        if (kVar.Y()) {
            this.q = true;
            return;
        }
        boolean zR0 = fragment.R0();
        d dVar = this.o;
        if (zR0 && z(j)) {
            dVar.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = dVar.a.iterator();
            if (it.hasNext()) {
                throw myobfuscated.p1229k9.d.i(it);
            }
            Fragment.SavedState savedStateM0 = kVar.m0(fragment);
            d.a(arrayList);
            pVar2.j(j, savedStateM0);
        }
        dVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = dVar.a.iterator();
        if (it2.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it2);
        }
        try {
            C4067a c4067a = new C4067a(kVar);
            c4067a.p(fragment);
            c4067a.j();
            pVar.k(j);
        } finally {
            d.a(arrayList2);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public long getItemId(int i) {
        return i;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        myobfuscated.Ck0.l.o(this.n == null);
        b bVar = new b(this);
        this.n = bVar;
        ViewPager2 viewPager2A = b.a(recyclerView);
        bVar.d = viewPager2A;
        f fVar = new f(bVar, 4);
        bVar.a = fVar;
        viewPager2A.a(fVar);
        myobfuscated.p163Hh.k kVar = new myobfuscated.p163Hh.k(bVar, 4);
        bVar.b = kVar;
        registerAdapterDataObserver(kVar);
        h hVar = new h(bVar, 6);
        bVar.c = hVar;
        this.i.a(hVar);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        Bundle bundle;
        d dVar = (d) tVar;
        long itemId = dVar.getItemId();
        int id = ((FrameLayout) dVar.itemView).getId();
        Long lC = C(id);
        p pVar = this.m;
        if (lC != null && lC.longValue() != itemId) {
            E(lC.longValue());
            pVar.k(lC.longValue());
        }
        pVar.j(itemId, Integer.valueOf(id));
        long itemId2 = getItemId(i);
        p pVar2 = this.k;
        if (pVar2.g(itemId2) < 0) {
            Fragment fragmentA = A(i);
            Fragment.SavedState savedState = (Fragment.SavedState) this.l.e(itemId2);
            if (fragmentA.v != null) {
                throw new IllegalStateException("Fragment already added");
            }
            if (savedState == null || (bundle = savedState.a) == null) {
                bundle = null;
            }
            fragmentA.b = bundle;
            pVar2.j(itemId2, fragmentA);
        }
        if (((FrameLayout) dVar.itemView).isAttachedToWindow()) {
            D(dVar);
        }
        B();
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = d.b;
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(View.generateViewId());
        frameLayout.setSaveEnabled(false);
        return new d(frameLayout);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        b bVar = this.n;
        bVar.getClass();
        b.a(recyclerView).e(bVar.a);
        c cVar = bVar.f;
        cVar.unregisterAdapterDataObserver(bVar.b);
        cVar.i.d(bVar.c);
        bVar.d = null;
        this.n = null;
    }

    @Override // androidx.recyclerview.widget.l
    public final /* bridge */ /* synthetic */ boolean onFailedToRecycleView(t tVar) {
        return true;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onViewAttachedToWindow(t tVar) {
        D((d) tVar);
        B();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onViewRecycled(t tVar) {
        Long lC = C(((FrameLayout) ((d) tVar).itemView).getId());
        if (lC != null) {
            E(lC.longValue());
            this.m.k(lC.longValue());
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag.");
    }

    public boolean z(long j) {
        return j >= 0 && j < ((long) getItemCount());
    }
}
