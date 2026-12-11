package myobfuscated.p163Hh;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView$Adapter$StateRestorationPolicy;
import androidx.recyclerview.widget.n;
import androidx.viewpager2.widget.ViewPager2;
import com.picsart.chooser.sizepresets.utils.ContentRecyclerView;
import com.picsart.hashtags.main.views.RelatedHashtagsRecyclerView;
import com.picsart.userProjects.internal.files.FilesRecyclerView;
import java.util.Iterator;
import myobfuscated.J3.A;
import myobfuscated.J3.C3410f;
import myobfuscated.K3.C3543i;
import myobfuscated.K3.C3545k;
import myobfuscated.K3.Q;
import myobfuscated.K3.Y;
import myobfuscated.p092Dx.c;
import myobfuscated.p1086i4.b;
import myobfuscated.p1165jI.C4569i;
import myobfuscated.p2071vv.C5558z;

/* JADX INFO: loaded from: classes5.dex */
public final class k extends Y {
    public final /* synthetic */ int b;
    public final Object c;

    public /* synthetic */ k(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // myobfuscated.K3.Y
    public void onChanged() {
        switch (this.b) {
            case 0:
                ((o) this.c).c();
                break;
            case 1:
                ((C3410f) this.c).m();
                break;
            case 2:
                Q q = (Q) this.c;
                q.e = q.c.getItemCount();
                C3545k c3545k = q.d;
                ((C3543i) c3545k.b).notifyDataSetChanged();
                c3545k.q();
                break;
            case 4:
                ((b) this.c).b(true);
                break;
        }
    }

    @Override // myobfuscated.K3.Y
    public void onItemRangeChanged(int i, int i2) {
        switch (this.b) {
            case 0:
                ((o) this.c).c();
                break;
            case 2:
                Q q = (Q) this.c;
                C3545k c3545k = q.d;
                ((C3543i) c3545k.b).notifyItemRangeChanged(i + c3545k.v(q), i2, null);
                break;
            case 4:
                onChanged();
                break;
            case 7:
                n layoutManager = ((C5558z) this.c).c.getLayoutManager();
                LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
                if (linearLayoutManager != null) {
                    linearLayoutManager.F0(0);
                }
                break;
        }
    }

    @Override // myobfuscated.K3.Y
    public void onItemRangeChanged(int i, int i2, Object obj) {
        switch (this.b) {
            case 0:
                ((o) this.c).c();
                break;
            case 1:
                if (!"Selection-Changed".equals(obj)) {
                    ((C3410f) this.c).m();
                }
                break;
            case 2:
                Q q = (Q) this.c;
                C3545k c3545k = q.d;
                ((C3543i) c3545k.b).notifyItemRangeChanged(i + c3545k.v(q), i2, obj);
                break;
            case 3:
            default:
                super.onItemRangeChanged(i, i2, obj);
                break;
            case 4:
                onChanged();
                break;
        }
    }

    @Override // myobfuscated.K3.Y
    public void onItemRangeInserted(int i, int i2) {
        n layoutManager;
        int i3 = this.b;
        Object obj = this.c;
        switch (i3) {
            case 0:
                ((o) obj).c();
                break;
            case 1:
                C3410f c3410f = (C3410f) obj;
                c3410f.j = null;
                A a = c3410f.a;
                Iterator it = a.b.iterator();
                while (it.hasNext()) {
                    c3410f.j(it.next(), false);
                }
                a.b.clear();
                break;
            case 2:
                Q q = (Q) obj;
                q.e += i2;
                C3545k c3545k = q.d;
                ((C3543i) c3545k.b).notifyItemRangeInserted(i + c3545k.v(q), i2);
                if (q.e > 0 && q.c.getStateRestorationPolicy() == RecyclerView$Adapter$StateRestorationPolicy.PREVENT_WHEN_EMPTY) {
                    q.d.q();
                    break;
                }
                break;
            case 3:
                int i4 = FilesRecyclerView.c;
                ((FilesRecyclerView) obj).a();
                break;
            case 4:
                onChanged();
                break;
            case 5:
                if (i == 0 && (layoutManager = ((RelatedHashtagsRecyclerView) ((C4569i) obj).b.d).getLayoutManager()) != null) {
                    layoutManager.F0(0);
                    break;
                }
                break;
            case 6:
                ((ViewPager2) ((myobfuscated.p1511nx.b) obj).c.d).c(i2 * 100, false);
                break;
            case 8:
                int i5 = ContentRecyclerView.c;
                ((ContentRecyclerView) obj).a();
                break;
            case 9:
                c cVar = (c) obj;
                if (cVar.getStateRestorationPolicy() == RecyclerView$Adapter$StateRestorationPolicy.PREVENT && !cVar.i) {
                    cVar.setStateRestorationPolicy(RecyclerView$Adapter$StateRestorationPolicy.ALLOW);
                }
                cVar.unregisterAdapterDataObserver(this);
                break;
        }
    }

    @Override // myobfuscated.K3.Y
    public void onItemRangeMoved(int i, int i2, int i3) {
        switch (this.b) {
            case 0:
                ((o) this.c).c();
                break;
            case 1:
                C3410f c3410f = (C3410f) this.c;
                c3410f.j = null;
                A a = c3410f.a;
                Iterator it = a.b.iterator();
                while (it.hasNext()) {
                    c3410f.j(it.next(), false);
                }
                a.b.clear();
                break;
            case 2:
                Q q = (Q) this.c;
                C3545k c3545k = q.d;
                int iV = c3545k.v(q);
                ((C3543i) c3545k.b).notifyItemMoved(i + iV, i2 + iV);
                break;
            case 4:
                onChanged();
                break;
        }
    }

    @Override // myobfuscated.K3.Y
    public void onItemRangeRemoved(int i, int i2) {
        int i3 = this.b;
        Object obj = this.c;
        switch (i3) {
            case 0:
                ((o) obj).c();
                break;
            case 1:
                C3410f c3410f = (C3410f) obj;
                c3410f.j = null;
                A a = c3410f.a;
                Iterator it = a.b.iterator();
                while (it.hasNext()) {
                    c3410f.j(it.next(), false);
                }
                a.b.clear();
                c3410f.m();
                break;
            case 2:
                Q q = (Q) obj;
                q.e -= i2;
                C3545k c3545k = q.d;
                ((C3543i) c3545k.b).notifyItemRangeRemoved(i + c3545k.v(q), i2);
                if (q.e < 1 && q.c.getStateRestorationPolicy() == RecyclerView$Adapter$StateRestorationPolicy.PREVENT_WHEN_EMPTY) {
                    q.d.q();
                    break;
                }
                break;
            case 3:
                int i4 = FilesRecyclerView.c;
                ((FilesRecyclerView) obj).a();
                break;
            case 4:
                onChanged();
                break;
            case 8:
                int i5 = ContentRecyclerView.c;
                ((ContentRecyclerView) obj).a();
                break;
        }
    }

    @Override // myobfuscated.K3.Y
    public void onStateRestorationPolicyChanged() {
        switch (this.b) {
            case 2:
                ((Q) this.c).d.q();
                break;
            default:
                super.onStateRestorationPolicyChanged();
                break;
        }
    }
}
