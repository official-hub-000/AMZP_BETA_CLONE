package myobfuscated.p1519o20;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import defpackage.c;
import myobfuscated.Rk0.j;
import myobfuscated.WT.a;

/* JADX INFO: loaded from: classes8.dex */
public final class w extends a {
    public static final myobfuscated.p1385mH.a o = new myobfuscated.p1385mH.a(5);
    public q n;

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = c.o(R.layout.music_recent_search_item, viewGroup, viewGroup, "parent", false);
        j.g(viewO);
        return new myobfuscated.p1176jU.a(this, viewO);
    }
}
