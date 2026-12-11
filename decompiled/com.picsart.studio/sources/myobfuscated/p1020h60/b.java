package myobfuscated.p1020h60;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import com.ds.cascade.media.MediaFormat;
import com.picsart.nux.impl.presenter.posttopicsart.PostToPicsartFragment;
import com.picsart.nux.impl.presenter.posttopicsart.a;
import com.picsart.studio.widget.ReplayWidgetConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.collections.EmptySet;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.K3.M;
import myobfuscated.Qk0.c;
import myobfuscated.Xk0.g;
import myobfuscated.Xk0.h;
import myobfuscated.p1454n9.v;
import myobfuscated.p1693qc.d;
import myobfuscated.p1693qc.e;
import myobfuscated.p1693qc.f;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ RecyclerView b;

    public /* synthetic */ b(RecyclerView recyclerView, int i) {
        this.a = i;
        this.b = recyclerView;
    }

    public /* synthetic */ b(d dVar, RecyclerView recyclerView) {
        this.a = 3;
        this.b = recyclerView;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x01b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x018e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x01b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x01b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0121  */
    /* JADX WARN: Code duplicated, block: B:76:0x014b A[LOOP:6: B:74:0x0145->B:76:0x014b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x0161  */
    /* JADX WARN: Code duplicated, block: B:80:0x016a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0188  */
    /* JADX WARN: Code duplicated, block: B:83:0x018a  */
    /* JADX WARN: Code duplicated, block: B:86:0x0194  */
    /* JADX WARN: Code duplicated, block: B:88:0x019c  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b1 A[LOOP:8: B:87:0x019a->B:91:0x01b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x01bd  */
    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        Iterator it;
        c[] cVarArr;
        Iterator it2;
        Object next;
        Object next2;
        int length;
        int i;
        int iK;
        Set setP0;
        myobfuscated.p1693qc.c cVar;
        int i2;
        int childAdapterPosition;
        int i3 = this.a;
        RecyclerView recyclerView = this.b;
        switch (i3) {
            case 0:
                int i4 = ReplayWidgetConfig.n;
                new M(1).b(recyclerView);
                break;
            case 1:
                a aVar = PostToPicsartFragment.o0;
                recyclerView.scrollToPosition(0);
                break;
            case 2:
                a aVar2 = PostToPicsartFragment.o0;
                recyclerView.scrollToPosition(0);
                break;
            case 3:
                int height = recyclerView.getHeight() / 2;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                h hVarK0 = myobfuscated.WS.b.k0(0, recyclerView.getChildCount());
                ArrayList arrayList2 = new ArrayList();
                g it3 = hVarK0.iterator();
                while (true) {
                    Object cVar2 = null;
                    if (!it3.c) {
                        l adapter = recyclerView.getAdapter();
                        int itemCount = adapter != null ? adapter.getItemCount() : 0;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : arrayList2) {
                            if (((myobfuscated.p1693qc.c) obj).d) {
                                arrayList3.add(obj);
                            }
                        }
                        if (arrayList3.isEmpty()) {
                            setP0 = EmptySet.INSTANCE;
                        } else if (arrayList2.size() != itemCount) {
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj2 : arrayList3) {
                                cVar = (myobfuscated.p1693qc.c) obj2;
                                if (!cVar.c && ((i2 = cVar.a) == 0 || i2 == itemCount - 1)) {
                                    arrayList4.add(obj2);
                                }
                            }
                            arrayList = new ArrayList(w.s0(arrayList4, 10));
                            it = arrayList4.iterator();
                            while (it.hasNext()) {
                                arrayList.add(Integer.valueOf(((myobfuscated.p1693qc.c) it.next()).a));
                            }
                            if (arrayList.size() == 1) {
                                setP0 = x.n0(u.v1(arrayList));
                            } else {
                                cVarArr = new c[]{new v(21), new v(22)};
                                it2 = arrayList3.iterator();
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    while (it2.hasNext()) {
                                        next2 = it2.next();
                                        length = cVarArr.length;
                                        i = 0;
                                        while (true) {
                                            if (i < length) {
                                                c cVar3 = cVarArr[i];
                                                iK = myobfuscated.Cl0.b.k((Comparable) cVar3.invoke(next), (Comparable) cVar3.invoke(next2));
                                                if (iK != 0) {
                                                    i++;
                                                }
                                            } else {
                                                iK = 0;
                                            }
                                        }
                                        if (iK > 0) {
                                            next = next2;
                                        }
                                    }
                                } else {
                                    next = null;
                                }
                                myobfuscated.p1693qc.c cVar4 = (myobfuscated.p1693qc.c) next;
                                setP0 = x.p0(cVar4 != null ? Integer.valueOf(cVar4.a) : null);
                            }
                        } else {
                            if (!arrayList2.isEmpty()) {
                                Iterator it4 = arrayList2.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        if (!((myobfuscated.p1693qc.c) it4.next()).c) {
                                            ArrayList arrayList5 = new ArrayList();
                                            while (r7.hasNext()) {
                                                cVar = (myobfuscated.p1693qc.c) obj2;
                                                if (!cVar.c) {
                                                }
                                            }
                                            arrayList = new ArrayList(w.s0(arrayList5, 10));
                                            it = arrayList5.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(Integer.valueOf(((myobfuscated.p1693qc.c) it.next()).a));
                                            }
                                            if (arrayList.size() == 1) {
                                                setP0 = x.n0(u.v1(arrayList));
                                            } else {
                                                cVarArr = new c[]{new v(21), new v(22)};
                                                it2 = arrayList3.iterator();
                                                if (it2.hasNext()) {
                                                    next = null;
                                                } else {
                                                    next = it2.next();
                                                    while (it2.hasNext()) {
                                                        next2 = it2.next();
                                                        length = cVarArr.length;
                                                        i = 0;
                                                        while (true) {
                                                            if (i < length) {
                                                                c cVar5 = cVarArr[i];
                                                                iK = myobfuscated.Cl0.b.k((Comparable) cVar5.invoke(next), (Comparable) cVar5.invoke(next2));
                                                                if (iK != 0) {
                                                                    i++;
                                                                }
                                                            } else {
                                                                iK = 0;
                                                            }
                                                        }
                                                        if (iK > 0) {
                                                            next = next2;
                                                        }
                                                    }
                                                }
                                                myobfuscated.p1693qc.c cVar6 = (myobfuscated.p1693qc.c) next;
                                                setP0 = x.p0(cVar6 != null ? Integer.valueOf(cVar6.a) : null);
                                            }
                                        }
                                    }
                                }
                            }
                            ArrayList arrayList6 = new ArrayList(w.s0(arrayList3, 10));
                            Iterator it5 = arrayList3.iterator();
                            while (it5.hasNext()) {
                                arrayList6.add(Integer.valueOf(((myobfuscated.p1693qc.c) it5.next()).a));
                            }
                            setP0 = u.M1(arrayList6);
                        }
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            e eVar = (e) ((f) entry.getValue());
                            if (setP0.contains(Integer.valueOf(iIntValue))) {
                                myobfuscated.p032Bb.h hVar = eVar.f.e;
                                if (hVar != null) {
                                    hVar.play();
                                }
                            } else {
                                myobfuscated.p032Bb.h hVar2 = eVar.f.e;
                                if (hVar2 != null) {
                                    hVar2.pause();
                                }
                            }
                        }
                        break;
                    } else {
                        View childAt = recyclerView.getChildAt(it3.nextInt());
                        Object childViewHolder = recyclerView.getChildViewHolder(childAt);
                        f fVar = childViewHolder instanceof f ? (f) childViewHolder : null;
                        if (fVar != null && (childAdapterPosition = recyclerView.getChildAdapterPosition(childAt)) != -1) {
                            linkedHashMap.put(Integer.valueOf(childAdapterPosition), fVar);
                            int iAbs = Math.abs(((childAt.getBottom() + childAt.getTop()) / 2) - height);
                            boolean z = childAt.getTop() >= 0 && childAt.getBottom() <= recyclerView.getHeight();
                            MediaFormat mediaFormat = ((e) fVar).g;
                            cVar2 = new myobfuscated.p1693qc.c(childAdapterPosition, iAbs, z, mediaFormat == MediaFormat.VIDEO || mediaFormat == MediaFormat.LOTTIE);
                        }
                        if (cVar2 != null) {
                            arrayList2.add(cVar2);
                        }
                    }
                }
                break;
            default:
                recyclerView.invalidateItemDecorations();
                break;
        }
    }
}
