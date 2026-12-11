package myobfuscated.p300Or;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.root.tab.c;
import com.wrapper.d;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.AF.i;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1779rm0.a;
import myobfuscated.p1853so.T;
import myobfuscated.p1853so.X;
import myobfuscated.p254Mb.b;

/* JADX INFO: loaded from: classes6.dex */
public abstract class o implements g {
    public final FragmentActivity a;
    public final c b;
    public final String c;
    public final String d;
    public final ChooserAnalyticsData e;
    public final d f;
    public final Object g;
    public final myobfuscated.Ck0.g h;
    public final myobfuscated.Ck0.g i;

    /* JADX WARN: Multi-variable type inference failed */
    public o(FragmentActivity fragmentActivity, RecyclerView recyclerView, X x, c cVar, String str, String str2, ChooserAnalyticsData chooserAnalyticsData, d dVar) {
        j.j(x, "itemsSharedViewModel");
        j.j(cVar, "viewModel");
        j.j(chooserAnalyticsData, "analyticsData");
        this.a = fragmentActivity;
        this.b = cVar;
        this.c = str;
        this.d = str2;
        this.e = chooserAnalyticsData;
        this.f = dVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.root.tab.ItemTabBaseController$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.v60.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2020v60.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p2020v60.a.class), aVar3);
            }
        });
        this.h = kotlin.a.b(new i(recyclerView, 17, x, this));
        this.i = kotlin.a.b(new b(x, 27));
    }

    public final e a() {
        return (e) this.i.getValue();
    }

    public final myobfuscated.p187Ir.g b() {
        return (myobfuscated.p187Ir.g) this.h.getValue();
    }

    public abstract myobfuscated.p187Ir.i c(int i, T t);

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
