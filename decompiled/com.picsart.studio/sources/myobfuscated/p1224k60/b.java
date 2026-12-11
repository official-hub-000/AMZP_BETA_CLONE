package myobfuscated.p1224k60;

import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import myobfuscated.P1.i;
import myobfuscated.p1150j4.g;
import myobfuscated.p1165jI.C4562b;
import myobfuscated.p1238kJ.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends g {
    public WeakReference a;
    public boolean b;
    public a c;
    public boolean d;

    public static ViewGroup d(View view) {
        if (!(view.getParent() instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup == null || (viewGroup instanceof RecyclerView)) {
            return viewGroup;
        }
        return ((!(viewGroup instanceof ViewPager) || "home_swipe_card".equals(viewGroup.getTag())) && !(viewGroup instanceof AdapterView)) ? d(viewGroup) : viewGroup;
    }

    @Override // myobfuscated.p1150j4.g
    public final void a(int i) {
        a aVar = this.c;
        if (aVar == null || i != 0 || aVar.a == -1 || !aVar.c) {
            return;
        }
        aVar.e();
    }

    @Override // myobfuscated.p1150j4.g
    public final void b(int i, float f, int i2) {
    }

    @Override // myobfuscated.p1150j4.g
    public final void c(int i) {
        WeakReference weakReference = this.a;
        if (weakReference == null || weakReference.get() == null || i >= ((a) this.a.get()).x.size()) {
            a aVar = this.c;
            if (aVar != null) {
                aVar.d(i, -1L, false, null);
                return;
            }
            return;
        }
        long j = ((ImageItem) ((a) this.a.get()).x.get(i)).j();
        boolean z = i >= ((a) this.a.get()).x.size() + (-4) && !this.b;
        i iVar = new i(this, 26);
        if (z) {
            this.b = true;
        }
        a aVar2 = this.c;
        if (aVar2 != null) {
            aVar2.d(i, j, z, iVar);
        }
    }

    public final int e() {
        a aVar = this.c;
        if (aVar != null) {
            return aVar.a;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int f(SimpleDraweeView simpleDraweeView, int i, com.picsart.studio.zoom.a aVar) {
        RecyclerView recyclerView;
        ViewGroup viewGroupD = d(simpleDraweeView);
        if (viewGroupD == null || this.d) {
            return -1;
        }
        if (viewGroupD instanceof RecyclerView) {
            g gVar = new g();
            boolean z = false;
            z = false;
            gVar.l = new e(gVar, z ? 1 : 0);
            gVar.m = new f(gVar);
            gVar.e = aVar;
            gVar.b(viewGroupD);
            try {
                Method declaredMethod = RecyclerView.class.getDeclaredMethod("dispatchLayout", null);
                gVar.f = declaredMethod;
                if (declaredMethod != null) {
                    declaredMethod.setAccessible(true);
                }
            } catch (NoSuchMethodException e) {
                myobfuscated.KL.a.g(e);
            }
            if (gVar.d.getTag(R.id.image_browser_recycler_view) != null && ((Boolean) gVar.d.getTag(R.id.image_browser_recycler_view)).booleanValue()) {
                z = true;
            }
            gVar.j = z;
            if (gVar.d.getAdapter() instanceof myobfuscated.S50.i) {
                gVar.h = true;
            }
            gVar.k = gVar.d.getAdapter() instanceof C4562b;
            com.picsart.studio.zoom.a aVar2 = gVar.e;
            if (aVar2 != null) {
                boolean z2 = aVar2.q;
                if (gVar.h && (recyclerView = gVar.d) != null && recyclerView.getAdapter() != null) {
                    ((myobfuscated.S50.i) gVar.d.getAdapter()).b(true ^ z2);
                }
            }
            if (gVar.d.getAdapter() instanceof myobfuscated.p2189xV.a) {
                ((myobfuscated.p2189xV.a) gVar.d.getAdapter()).d();
            }
            this.c = gVar;
        } else if (viewGroupD instanceof ViewPager) {
            h hVar = new h();
            hVar.d = (ViewPager) viewGroupD;
            hVar.e = aVar;
            this.c = hVar;
        }
        a aVar3 = this.c;
        if (aVar3 != null) {
            aVar3.d(i, -1L, false, null);
        }
        return viewGroupD.getId();
    }

    public final void g() {
        a aVar = this.c;
        if (aVar != null) {
            aVar.a();
            this.c = null;
        }
    }

    public final void h(boolean z) {
        this.d = z;
    }
}
