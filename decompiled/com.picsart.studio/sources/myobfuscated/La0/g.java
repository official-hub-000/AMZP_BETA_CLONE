package myobfuscated.La0;

import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.picsart.studio.R;
import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.p1298l60.C4761u;
import myobfuscated.p1298l60.H1;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends androidx.recyclerview.widget.l {
    public final C4761u i;
    public final H1 j;
    public final boolean k;
    public final boolean l;

    public g(C4761u c4761u, H1 h1, int i) {
        c4761u = (i & 1) != 0 ? null : c4761u;
        h1 = (i & 2) != 0 ? null : h1;
        this.i = c4761u;
        this.j = h1;
        this.k = false;
        this.l = false;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        Integer num;
        boolean z = this.k;
        C4761u c4761u = this.i;
        if (c4761u != null) {
            List list = c4761u.b;
            if (list == null) {
                return 1;
            }
            int size = list.size();
            num = z ? 1 : null;
            return size + (num != null ? num.intValue() : 0);
        }
        if (this.l) {
            return 0;
        }
        H1 h1 = this.j;
        List list2 = h1 != null ? h1.b : null;
        if (list2 == null) {
            return 1;
        }
        int size2 = list2.size();
        num = z ? 1 : null;
        return size2 + (num != null ? num.intValue() : 0);
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        Integer num;
        C4761u c4761u = this.i;
        if ((c4761u != null ? c4761u.d : null) != null && (num = c4761u.c) != null && i == num.intValue() - 1) {
            return 5;
        }
        if (i == 0 && this.k) {
            return 1;
        }
        if (c4761u != null) {
            return 2;
        }
        return this.l ? 4 : 3;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(androidx.recyclerview.widget.t tVar, int i) {
        TextConfig textConfig;
        String color;
        TextConfig textConfig2;
        TextConfig textConfig3;
        TextConfig textConfig4;
        myobfuscated.Rk0.j.j(tVar, "holder");
        if (getItemViewType(i) == 1) {
            return;
        }
        if (getItemViewType(i) == 2) {
            ((a) tVar).o(y(i));
            return;
        }
        if (getItemViewType(i) == 5) {
            if (tVar instanceof c) {
                ((c) tVar).o(y(i));
                return;
            }
            return;
        }
        String text = null;
        if (getItemViewType(i) == 4) {
            if (tVar instanceof d) {
                int i2 = new myobfuscated.Xk0.h(0, 0, 1).b;
                myobfuscated.p1484nd.d.T(((d) tVar).b, null, null, 6);
                return;
            }
            return;
        }
        H1 h1 = this.j;
        boolean z = this.k;
        if (z) {
            List list = h1 != null ? h1.b : null;
            if (list == null || (textConfig4 = (TextConfig) list.get(i - 1)) == null) {
                color = null;
            } else {
                color = textConfig4.getColor();
            }
        } else {
            List list2 = h1 != null ? h1.b : null;
            if (list2 == null || (textConfig = (TextConfig) list2.get(i)) == null) {
                color = null;
            } else {
                color = textConfig.getColor();
            }
        }
        if (color != null) {
            f fVar = (f) tVar;
            if (z) {
                List list3 = h1 != null ? h1.b : null;
                if (list3 != null && (textConfig3 = (TextConfig) list3.get(i - 1)) != null) {
                    text = textConfig3.getText();
                }
            } else {
                List list4 = h1 != null ? h1.b : null;
                if (list4 != null && (textConfig2 = (TextConfig) list4.get(i)) != null) {
                    text = textConfig2.getText();
                }
            }
            String str = h1 != null ? h1.a : "#E5202C";
            TextView textView = fVar.b;
            textView.setText(text);
            textView.setTextColor(Color.parseColor(color));
            ImageView imageView = fVar.c;
            imageView.setImageResource(R.drawable.ic_checkmark_subscription);
            imageView.setColorFilter(myobfuscated.K30.f.b(str));
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final androidx.recyclerview.widget.t onCreateViewHolder(ViewGroup viewGroup, int i) {
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        if (i == 1) {
            View viewV = AbstractC5247p.v(R.layout.subscription_paragraph_view_item, viewGroup, viewGroup, "inflate(...)", false);
            e eVar = new e(viewV);
            View viewFindViewById = viewV.findViewById(R.id.pre_sub_paragraph_view);
            myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
            return eVar;
        }
        C4761u c4761u = this.i;
        if (i == 2) {
            return new a(AbstractC5247p.v(R.layout.sub_check_mark_item, viewGroup, viewGroup, "inflate(...)", false), c4761u != null ? c4761u.a : "#E5202C");
        }
        if (i == 4) {
            return new d(AbstractC5247p.v(R.layout.offer_mango_bullet_points_layout, viewGroup, viewGroup, "inflate(...)", false));
        }
        if (i != 5) {
            return new f(AbstractC5247p.v(R.layout.sub_check_mark_item, viewGroup, viewGroup, "inflate(...)", false));
        }
        return new c(this, AbstractC5247p.v(R.layout.check_mark_clickable_item, viewGroup, viewGroup, "inflate(...)", false), c4761u != null ? c4761u.a : "#E5202C");
    }

    public final String y(int i) {
        List list;
        List list2;
        boolean z = this.k;
        C4761u c4761u = this.i;
        if (z) {
            if (c4761u == null || (list2 = c4761u.b) == null) {
                return null;
            }
            return (String) list2.get(i - 1);
        }
        if (c4761u == null || (list = c4761u.b) == null) {
            return null;
        }
        return (String) list.get(i);
    }
}
