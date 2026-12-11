package myobfuscated.KI;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends l {
    public final ArrayList i = new ArrayList();

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.i.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        d dVar = (d) tVar;
        j.j(dVar, "holder");
        String str = (String) this.i.get(i);
        j.j(str, "url");
        dVar.b.setImageURI(str);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = defpackage.c.o(R.layout.intent_driven_feed_image_page, viewGroup, viewGroup, "parent", false);
        j.h(viewO, "null cannot be cast to non-null type com.facebook.drawee.view.SimpleDraweeView");
        return new d((SimpleDraweeView) viewO);
    }
}
