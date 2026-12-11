package myobfuscated.BX;

import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.util.Pair;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.picsart.chooser.template.discover.ratios.RatiosFragment;
import com.picsart.studio.picsart.profile.view.StatisticsView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class p implements Runnable {
    public final /* synthetic */ int a;
    public final int b;
    public final Object c;
    public final Object d;

    public p(ViewPager2 viewPager2, int i, s sVar) {
        this.a = 0;
        this.c = viewPager2;
        this.b = i;
        this.d = sVar;
    }

    public /* synthetic */ p(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = i;
        this.c = obj2;
    }

    public /* synthetic */ p(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public p(ArrayList arrayList, int i) {
        this(arrayList, i, (Throwable) null);
        this.a = 3;
    }

    public p(List list, int i, Throwable th) {
        this.a = 3;
        myobfuscated.Ck0.l.s(list, "initCallbacks cannot be null");
        this.c = new ArrayList(list);
        this.b = i;
        this.d = th;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public p(myobfuscated.V1.h hVar, int i) {
        this(Arrays.asList(hVar), i, (Throwable) null);
        this.a = 3;
        myobfuscated.Ck0.l.s(hVar, "initCallback cannot be null");
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity fragmentActivityC0;
        switch (this.a) {
            case 0:
                ViewPager2 viewPager2 = (ViewPager2) this.c;
                viewPager2.c((viewPager2.getCurrentItem() + 1) % this.b, true);
                s sVar = (s) this.d;
                sVar.t.postDelayed(this, sVar.x);
                break;
            case 1:
                myobfuscated.K9.p pVar = (myobfuscated.K9.p) ((myobfuscated.K9.j) this.d).n.get();
                if (pVar != null && (fragmentActivityC0 = pVar.C0()) != null) {
                    fragmentActivityC0.runOnUiThread(new com.facebook.datasource.b(12, this, pVar));
                    break;
                }
                break;
            case 2:
                List list = (List) this.c;
                StatisticsView statisticsView = (StatisticsView) this.d;
                int size = statisticsView.h.size();
                int i = this.b;
                if (size > i) {
                    ((myobfuscated.P30.j) statisticsView.h.get(i)).b(((Integer) ((Pair) list.get(i)).second).intValue(), (String) ((Pair) list.get(i)).first, true);
                    int i2 = i + 1;
                    if (i2 < list.size()) {
                        statisticsView.f.postDelayed(new p(statisticsView, i2, list, 2), 60L);
                        break;
                    }
                }
                break;
            case 3:
                ArrayList arrayList = (ArrayList) this.c;
                int size2 = arrayList.size();
                int i3 = 0;
                if (this.b == 1) {
                    while (i3 < size2) {
                        ((myobfuscated.V1.h) arrayList.get(i3)).b();
                        i3++;
                    }
                } else {
                    while (i3 < size2) {
                        ((myobfuscated.V1.h) arrayList.get(i3)).a();
                        i3++;
                    }
                }
                break;
            case 4:
                ((myobfuscated.p1658q4.h) this.c).a((Intent) this.d, this.b);
                break;
            case 5:
                ((TextView) this.c).setTypeface((Typeface) this.d, this.b);
                break;
            case 6:
                ((RatiosFragment) this.d).R1(this.b);
                break;
            default:
                ((myobfuscated.p2298z.h) this.d).b.onNavigationEvent(this.b, (Bundle) this.c);
                break;
        }
    }
}
