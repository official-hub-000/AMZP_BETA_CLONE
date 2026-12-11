package myobfuscated.p1224k60;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.zoom.a;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import myobfuscated.K3.M;
import myobfuscated.S50.i;
import myobfuscated.p1090i60.e;
import myobfuscated.p1102iI.AbstractC4485k;
import myobfuscated.p1165jI.C4562b;
import myobfuscated.p2136wk.u;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends a {
    public static final /* synthetic */ int n = 0;
    public RecyclerView d;
    public a e;
    public Method f;
    public boolean g;
    public boolean h;
    public M i;
    public boolean j;
    public boolean k;
    public e l;
    public f m;

    public static void f(g gVar, int i) {
        Method method;
        try {
            if (gVar.d.findViewHolderForAdapterPosition(i) == null && (method = gVar.f) != null) {
                try {
                    try {
                        method.invoke(gVar.d, null);
                    } catch (InvocationTargetException e) {
                        myobfuscated.KL.a.g(e);
                    }
                } catch (IllegalAccessException e2) {
                    myobfuscated.KL.a.g(e2);
                }
            }
            View view = gVar.d.findViewHolderForAdapterPosition(i).itemView;
            View viewFindViewById = view.findViewById(R.id.zoomable_item_id);
            if (viewFindViewById == null) {
                viewFindViewById = view.findViewById(R.id.history_result_next);
            }
            if (viewFindViewById != null && ImageView.class.isAssignableFrom(viewFindViewById.getClass())) {
                myobfuscated.KL.a.a("myobfuscated.k60.g", " delegateResults setThumbnailImage");
                gVar.e.q((SimpleDraweeView) viewFindViewById);
            }
            if (gVar.d.getAdapter() instanceof myobfuscated.p2189xV.a) {
                ((myobfuscated.p2189xV.a) gVar.d.getAdapter()).d();
            }
        } catch (Exception e3) {
            myobfuscated.KL.a.a("myobfuscated.k60.g", e3.getMessage());
            if (gVar.d.getAdapter() instanceof myobfuscated.p2189xV.a) {
                ((myobfuscated.p2189xV.a) gVar.d.getAdapter()).d();
            }
        }
    }

    @Override // myobfuscated.p1224k60.a
    public final void a() {
        RecyclerView recyclerView;
        if (this.d != null) {
            M m = this.i;
            if (m != null) {
                m.b(null);
                this.i = null;
            }
            this.d.removeOnScrollListener(this.m);
            a aVar = this.e;
            if (aVar != null) {
                boolean z = aVar.q;
                if (this.h && (recyclerView = this.d) != null && recyclerView.getAdapter() != null) {
                    ((i) this.d.getAdapter()).b(!z);
                }
            }
            if (this.d.getAdapter() instanceof myobfuscated.p2189xV.a) {
                ((myobfuscated.p2189xV.a) this.d.getAdapter()).f();
            }
            this.d = null;
        }
    }

    @Override // myobfuscated.p1224k60.a
    public final void b(ViewGroup viewGroup) {
        RecyclerView recyclerView = (RecyclerView) viewGroup;
        this.d = recyclerView;
        this.g = recyclerView.getTag(R.id.is_smooth_scroll) != null && ((Boolean) this.d.getTag(R.id.is_smooth_scroll)).booleanValue();
        this.d.addOnScrollListener(this.m);
        try {
            if ((this.d.getLayoutManager() instanceof LinearLayoutManager) && ((LinearLayoutManager) this.d.getLayoutManager()).p != 1) {
                return;
            }
            M m = new M(0);
            this.i = m;
            m.b(this.d);
            int i = this.e.i;
            if (i > -1) {
                if (this.g) {
                    this.d.smoothScrollToPosition(i);
                } else {
                    this.d.scrollToPosition(i);
                }
            }
        } catch (IllegalStateException e) {
            myobfuscated.KL.a.a("myobfuscated.k60.g", e.getMessage());
            myobfuscated.KL.a.c("ImageBSnapHelper", "already has one" + e.getMessage());
        }
    }

    @Override // myobfuscated.p1224k60.a
    public final boolean c() {
        RecyclerView recyclerView = this.d;
        if (recyclerView == null || recyclerView.getParent() == null) {
            return false;
        }
        this.d.post(new e(this, 4));
        return true;
    }

    @Override // myobfuscated.p1224k60.a
    public final boolean d(int i, long j, boolean z, Runnable runnable) {
        int i2;
        RecyclerView recyclerView = this.d;
        int i3 = 0;
        if (recyclerView == null || i < 0) {
            return false;
        }
        if (this.k) {
            Iterator it = ((C4562b) recyclerView.getAdapter()).D().iterator();
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                }
                u uVar = (u) it.next();
                if ((uVar instanceof AbstractC4485k) && ((AbstractC4485k) uVar).m() == j) {
                    break;
                }
                i3++;
            }
            if (i3 >= 0) {
                i = i3;
            }
        }
        if (this.d.getAdapter() instanceof i) {
            int iV = ((i) this.d.getAdapter()).v(j);
            if (iV < 0) {
                i = ((i) this.d.getAdapter()).getOriginalPosition(i);
                i2 = i;
            } else {
                i2 = iV;
            }
        } else {
            i2 = i;
        }
        this.d.removeCallbacks(this.l);
        a aVar = this.e;
        if (aVar != null && aVar.q && this.h && this.d.getAdapter() != null) {
            ((i) this.d.getAdapter()).m(runnable, z);
        }
        return super.d(i2, j, z, runnable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1224k60.a
    public final void e() {
        RecyclerView recyclerView = this.d;
        if (recyclerView != null) {
            this.c = false;
            int i = this.a;
            if (i == -1 || this.b == -1) {
                return;
            }
            t tVarFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
            if (tVarFindViewHolderForAdapterPosition != null && (tVarFindViewHolderForAdapterPosition.itemView.findViewById(R.id.zoomable_item_id) == null || tVarFindViewHolderForAdapterPosition.itemView.findViewById(R.id.zoomable_item_id).getGlobalVisibleRect(new Rect()))) {
                myobfuscated.KL.a.a("myobfuscated.k60.g", " else  scrollToPosition(" + this.a + ")");
                this.d.post(new e(this, 3));
                return;
            }
            myobfuscated.KL.a.a("myobfuscated.k60.g", " scrollToPosition(" + this.a + ")");
            RecyclerView recyclerView2 = this.d;
            if (!(recyclerView2 instanceof e)) {
                recyclerView2.post(new e(this, 2));
            } else {
                ((e) recyclerView2).setScrolledProgrammatically(true);
                this.d.post(new e(this, 1));
            }
        }
    }
}
