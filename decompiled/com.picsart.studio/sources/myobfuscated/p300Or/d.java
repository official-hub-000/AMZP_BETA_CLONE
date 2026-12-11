package myobfuscated.p300Or;

import android.view.GestureDetector;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.l;
import com.picsart.chooser.view.a;
import com.picsart.studio.R;
import myobfuscated.LR.ViewOnTouchListenerC3670k;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.T;
import myobfuscated.p187Ir.g;
import myobfuscated.p577ai.p;
import myobfuscated.p701ca0.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
public abstract class d extends a {
    public final ImageView e;
    public boolean f;
    public f g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(View view, A a, final e eVar, final g gVar, final e eVar2, e eVar3, b bVar) {
        myobfuscated.p701ca0.d dVar;
        myobfuscated.p701ca0.d dVar2;
        super(view, a, eVar);
        j.j(view, "itemView");
        j.j(eVar, "itemClickListener");
        ImageView imageView = (ImageView) view.findViewById(R.id.image_premium_icon);
        this.e = imageView;
        int i = R.drawable.ic_crown_premium_content;
        myobfuscated.p701ca0.a aVarG = bVar != null ? p.g(bVar, R.drawable.ic_crown_premium_content, null, null, 14) : null;
        if (myobfuscated.p890fD.a.E((aVarG == null || (dVar2 = aVarG.c) == null) ? null : Boolean.valueOf(dVar2.a))) {
            if (imageView != null) {
                imageView.setImageDrawable((aVarG == null || (dVar = aVarG.c) == null) ? null : dVar.b);
            }
            view.post(new myobfuscated.M10.a(6, bVar, view));
        } else if (imageView != null) {
            imageView.setImageResource(aVarG != null ? aVarG.a : i);
        }
        view.setOnClickListener(null);
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: myobfuscated.Or.b
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                d dVar3 = this.a;
                int adapterPosition = dVar3.getAdapterPosition();
                if (dVar3.p(adapterPosition)) {
                    if (dVar3.t((T) dVar3.o())) {
                        e eVar4 = eVar2;
                        if (eVar4 != null) {
                            eVar4.invoke(dVar3.o(), Integer.valueOf(adapterPosition));
                        }
                        if (dVar3.u((T) dVar3.o())) {
                            g gVar2 = gVar;
                            if (gVar2 != null) {
                                gVar2.a(adapterPosition, (T) dVar3.o());
                            }
                            dVar3.f = true;
                            return true;
                        }
                    } else {
                        eVar.invoke(dVar3.o(), Integer.valueOf(adapterPosition));
                    }
                }
                return true;
            }
        });
        view.setOnTouchListener(new ViewOnTouchListenerC3670k(this, 2, gVar, new GestureDetector(view.getContext(), new c(this, eVar, eVar3, 0))));
    }

    public /* synthetic */ d(View view, A a, e eVar, e eVar2, b bVar, int i) {
        this(view, a, eVar, null, null, (i & 32) != 0 ? null : eVar2, (i & 64) != 0 ? null : bVar);
    }

    public boolean r() {
        return true;
    }

    public abstract boolean s(T t);

    public abstract boolean t(T t);

    public abstract boolean u(T t);

    public final void v(T t) {
        j.j(t, "item");
        this.c = t;
        l bindingAdapter = getBindingAdapter();
        a aVar = bindingAdapter instanceof a ? (a) bindingAdapter : null;
        boolean z = (aVar == null || aVar.q) ? false : true;
        ImageView imageView = this.e;
        if (imageView != null) {
            imageView.setVisibility((!t.k() || z) ? 8 : 0);
        }
    }
}
