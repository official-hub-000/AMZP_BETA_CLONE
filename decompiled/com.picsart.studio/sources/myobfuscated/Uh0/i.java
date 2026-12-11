package myobfuscated.Uh0;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p578ai0.v;

/* JADX INFO: loaded from: classes9.dex */
public final class i extends l {
    public final Context i;
    public String k;
    public boolean n;
    public v o;
    public final ArrayList j = new ArrayList();
    public int l = -1;
    public int m = -1;

    public i(Context context) {
        this.i = context;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.j.size() + 2;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        if (i != 0) {
            return i != 1 ? 2 : 1;
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        h hVar = (h) tVar;
        j.j(hVar, "holder");
        View view = hVar.b;
        if (i != 0) {
            if (i != 1) {
                hVar.o(i);
                return;
            } else {
                view.setBackgroundResource(R.drawable.icon_color_chooser_colored);
                return;
            }
        }
        Context context = myobfuscated.Eg0.g.a;
        if (context == null) {
            throw new IllegalStateException("DSX not initialized");
        }
        Drawable drawableB = myobfuscated.s1.a.b(context, R.drawable.icon_color_picker);
        if (drawableB == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        view.setBackground(new InsetDrawable(drawableB, s.t(8)));
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        return new h(this, AbstractC5247p.v(R.layout.color_box, viewGroup, viewGroup, "inflate(...)", false));
    }

    public final void y(int i) {
        this.l = 2;
        c cVar = new c(myobfuscated.p2011v1.d.l(i, 255));
        boolean z = this.n;
        ArrayList arrayList = this.j;
        if (z) {
            arrayList.remove(0);
            arrayList.add(0, cVar);
            notifyItemChanged(2);
        } else {
            arrayList.add(0, cVar);
            this.n = true;
            notifyDataSetChanged();
        }
    }

    public final String z() {
        String str = this.k;
        if (str == null) {
            return "sketch_colors.json";
        }
        switch (str.hashCode()) {
            case -1816807476:
                return !str.equals("Sketch") ? "sketch_colors.json" : "SKTCH1_colors.json";
            case -1564394865:
                return !str.equals("ShapedSketch") ? "sketch_colors.json" : "SKTCH4_colors.json";
            case -1222266850:
                return !str.equals("SimpleSketch") ? "sketch_colors.json" : "SKTCH2_colors.json";
            case 1202104061:
                return !str.equals("DoubleSketch") ? "sketch_colors.json" : "SKTCH3_colors.json";
            default:
                return "sketch_colors.json";
        }
    }
}
