package myobfuscated.FG;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import com.picsart.studio.R;
import myobfuscated.DG.c;
import myobfuscated.DG.d;
import myobfuscated.HG.t;
import myobfuscated.Rk0.j;
import myobfuscated.p087Dq.e;
import myobfuscated.p364Ru.f;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends myobfuscated.FD.a {
    public final c j;
    public final myobfuscated.AO.a k;
    public final myobfuscated.A7.a l;
    public final d m;
    public t n;

    public b(c cVar, myobfuscated.AO.a aVar, myobfuscated.A7.a aVar2, d dVar) {
        super(new myobfuscated.AO.c(9));
        this.j = cVar;
        this.k = aVar;
        this.l = aVar2;
        this.m = dVar;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.l
    public final androidx.recyclerview.widget.t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_card, viewGroup, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        return new a(this, new f((OnboardingItem) viewInflate), this.j, this.k, this.l, new e(this, 14));
    }
}
