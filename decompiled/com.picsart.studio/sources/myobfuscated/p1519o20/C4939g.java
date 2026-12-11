package myobfuscated.p1519o20;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.adjust.sdk.Constants;
import com.picsart.studio.R;
import defpackage.c;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.o20.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4939g extends l {
    public final List i = new ArrayList();

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.i.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        j.j(tVar, "holder");
        if (tVar instanceof C4938f) {
            C4937e c4937e = (C4937e) this.i.get(i);
            C4938f c4938f = (C4938f) tVar;
            j.j(c4937e, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
            c4938f.b.setText(c4937e.a);
            c4938f.c.setText(c4937e.b);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = c.o(R.layout.ai_music_on_boarding_item, viewGroup, viewGroup, "parent", false);
        j.g(viewO);
        return new C4938f(viewO);
    }
}
