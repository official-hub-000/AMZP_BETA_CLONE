package myobfuscated.K3;

import android.view.View;
import android.view.ViewPropertyAnimator;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: myobfuscated.K3.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC3546l implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ r c;

    public /* synthetic */ RunnableC3546l(r rVar, ArrayList arrayList, int i) {
        this.a = i;
        this.c = rVar;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ArrayList arrayList = this.b;
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    r rVar = this.c;
                    if (!zHasNext) {
                        arrayList.clear();
                        rVar.m.remove(arrayList);
                    } else {
                        C3551q c3551q = (C3551q) it.next();
                        androidx.recyclerview.widget.t tVar = c3551q.a;
                        int i = c3551q.b;
                        int i2 = c3551q.c;
                        int i3 = c3551q.d;
                        int i4 = c3551q.e;
                        View view = tVar.itemView;
                        int i5 = i3 - i;
                        int i6 = i4 - i2;
                        if (i5 != 0) {
                            view.animate().translationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        }
                        if (i6 != 0) {
                            view.animate().translationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        rVar.p.add(tVar);
                        viewPropertyAnimatorAnimate.setDuration(rVar.e).setListener(new C3548n(rVar, tVar, i5, view, i6, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = this.b;
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    boolean zHasNext2 = it2.hasNext();
                    r rVar2 = this.c;
                    if (!zHasNext2) {
                        arrayList2.clear();
                        rVar2.n.remove(arrayList2);
                        break;
                    } else {
                        C3550p c3550p = (C3550p) it2.next();
                        ArrayList arrayList3 = rVar2.r;
                        long j = rVar2.f;
                        androidx.recyclerview.widget.t tVar2 = c3550p.a;
                        View view2 = tVar2 == null ? null : tVar2.itemView;
                        androidx.recyclerview.widget.t tVar3 = c3550p.b;
                        View view3 = tVar3 != null ? tVar3.itemView : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(j);
                            arrayList3.add(c3550p.a);
                            duration.translationX(c3550p.e - c3550p.c);
                            duration.translationY(c3550p.f - c3550p.d);
                            duration.alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new C3549o(rVar2, c3550p, duration, view2, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList3.add(c3550p.b);
                            viewPropertyAnimatorAnimate2.translationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).translationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(j).alpha(1.0f).setListener(new C3549o(rVar2, c3550p, viewPropertyAnimatorAnimate2, view3, 1)).start();
                        }
                    }
                }
                break;
            default:
                ArrayList arrayList4 = this.b;
                Iterator it3 = arrayList4.iterator();
                while (true) {
                    boolean zHasNext3 = it3.hasNext();
                    r rVar3 = this.c;
                    if (!zHasNext3) {
                        arrayList4.clear();
                        rVar3.l.remove(arrayList4);
                    } else {
                        androidx.recyclerview.widget.t tVar4 = (androidx.recyclerview.widget.t) it3.next();
                        View view4 = tVar4.itemView;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        rVar3.o.add(tVar4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(rVar3.c).setListener(new C3547m(rVar3, tVar4, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
