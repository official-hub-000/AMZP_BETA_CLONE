package myobfuscated.p092Dx;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.paging.w;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import java.util.List;
import myobfuscated.CO.m;
import myobfuscated.Rk0.j;
import myobfuscated.p072Cx.a;
import myobfuscated.p1484nd.d;
import myobfuscated.p1853so.f0;
import myobfuscated.p2304z3.C5757d;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends w {
    public final a k;
    public final a l;
    public int m;

    public c(a aVar, a aVar2) {
        this.k = aVar;
        this.l = aVar2;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        b bVar = (b) tVar;
        j.j(bVar, "holder");
        int absoluteAdapterPosition = bVar.getAbsoluteAdapterPosition();
        C5757d c5757d = this.j;
        c5757d.getClass();
        try {
            c5757d.d = true;
            Object objB = c5757d.e.b(absoluteAdapterPosition);
            c5757d.d = false;
            f0 f0Var = (f0) objB;
            if (f0Var != null) {
                int i2 = this.m;
                String str = f0Var.u;
                a aVar = this.k;
                j.j(aVar, "onClickListener");
                m mVar = bVar.b;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) mVar.f;
                PicsartTextView picsartTextView = (PicsartTextView) mVar.g;
                d.T(simpleDraweeView, f0Var.d, null, 6);
                ((ImageView) mVar.d).setVisibility(bVar.getAbsoluteAdapterPosition() == i2 ? 0 : 8);
                picsartTextView.setVisibility(str.length() <= 0 ? 8 : 0);
                picsartTextView.setText(str);
                ((ConstraintLayout) mVar.b).setOnClickListener(new myobfuscated.A40.a(16, aVar, bVar));
            }
        } catch (Throwable th) {
            c5757d.d = false;
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        b bVar = (b) tVar;
        j.j(bVar, "holder");
        j.j(list, "payloads");
        if (!list.contains("set_selected_position")) {
            super.onBindViewHolder(bVar, i, list);
            return;
        }
        ImageView imageView = (ImageView) bVar.b.d;
        j.i(imageView, "ivBorder");
        imageView.setVisibility(bVar.getAbsoluteAdapterPosition() == this.m ? 0 : 8);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        return new b(m.c(LayoutInflater.from(viewGroup.getContext()), viewGroup));
    }

    public final void z(int i) {
        int i2 = this.m;
        this.m = i;
        notifyItemChanged(i2, "set_selected_position");
        notifyItemChanged(this.m, "set_selected_position");
        if (getItemCount() <= 0 || i >= getItemCount()) {
            return;
        }
        C5757d c5757d = this.j;
        c5757d.getClass();
        try {
            c5757d.d = true;
            Object objB = c5757d.e.b(i);
            c5757d.d = false;
            f0 f0Var = (f0) objB;
            if (f0Var != null) {
                this.l.invoke(f0Var);
            }
        } catch (Throwable th) {
            c5757d.d = false;
            throw th;
        }
    }
}
