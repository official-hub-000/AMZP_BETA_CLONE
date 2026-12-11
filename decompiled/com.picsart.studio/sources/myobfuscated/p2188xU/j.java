package myobfuscated.p2188xU;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Pair;
import myobfuscated.AU.a;
import myobfuscated.Dk0.u;
import myobfuscated.p1165jI.InterfaceC4561a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final float a;
    public RecyclerView b;
    public final LinkedHashSet c = new LinkedHashSet();
    public final h d = new h(this);

    public j(float f) {
        this.a = f;
    }

    public final void a() {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null) {
            return;
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null) {
                Object childViewHolder = recyclerView.getChildViewHolder(childAt);
                if (childViewHolder instanceof InterfaceC4561a) {
                    ((a) childViewHolder).stop();
                }
            }
        }
    }

    public final void b() {
        Object next;
        InterfaceC4561a interfaceC4561a;
        RecyclerView recyclerView = this.b;
        if (recyclerView == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int childCount = recyclerView.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = recyclerView.getChildAt(i);
            if (childAt != null) {
                Object childViewHolder = recyclerView.getChildViewHolder(childAt);
                if ((childViewHolder instanceof InterfaceC4561a) && !q.Y0(((InterfaceC4561a) childViewHolder).i())) {
                    Rect rect = new Rect();
                    int height = childAt.getHeight();
                    Integer numValueOf = height > 0 ? Integer.valueOf(height) : null;
                    arrayList.add(new Pair(childViewHolder, Float.valueOf((!childAt.getGlobalVisibleRect(rect) || numValueOf == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (rect.height() / numValueOf.intValue()) * 100.0f)));
                }
            }
            i++;
        }
        LinkedHashSet linkedHashSet = this.c;
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Iterator it2 = arrayList.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!myobfuscated.Rk0.j.e(((InterfaceC4561a) ((Pair) next).getFirst()).i(), str));
            Pair pair = (Pair) next;
            if (pair == null || ((Number) pair.getSecond()).floatValue() < 30.0f) {
                if (pair != null && (interfaceC4561a = (InterfaceC4561a) pair.getFirst()) != null) {
                    interfaceC4561a.stop();
                }
                it.remove();
            }
        }
        if (linkedHashSet.size() < 3) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                Pair pair2 = (Pair) obj;
                if (((Number) pair2.getSecond()).floatValue() >= this.a && !linkedHashSet.contains(((InterfaceC4561a) pair2.getFirst()).i())) {
                    arrayList2.add(obj);
                }
            }
            Iterator it3 = u.z1(arrayList2, new i(0)).iterator();
            while (it3.hasNext()) {
                InterfaceC4561a interfaceC4561a2 = (InterfaceC4561a) ((Pair) it3.next()).component1();
                if (linkedHashSet.size() >= 3) {
                    return;
                }
                interfaceC4561a2.play();
                linkedHashSet.add(interfaceC4561a2.i());
            }
        }
    }
}
