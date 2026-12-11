package myobfuscated.TZ;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.K9.q;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends androidx.recyclerview.widget.l {
    public List i = EmptyList.INSTANCE;
    public final kotlinx.coroutines.channels.a j = myobfuscated.p890fD.c.c(-2, 4, BufferOverflow.SUSPEND);
    public String k;

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.i.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        a aVar = (a) tVar;
        myobfuscated.Rk0.j.j(aVar, "holder");
        myobfuscated.p1436mz.c cVar = (myobfuscated.p1436mz.c) this.i.get(i);
        myobfuscated.p2075vz.a aVar2 = aVar.b;
        myobfuscated.Rk0.j.j(cVar, "data");
        String b = cVar.getB();
        if (b == null) {
            aVar2.e.setVisibility(8);
        } else {
            int iA = myobfuscated.Ri0.a.a(b);
            Drawable drawableA = null;
            try {
                Resources resources = aVar.itemView.getContext().getResources();
                ThreadLocal threadLocal = p.a;
                drawableA = myobfuscated.p1937u1.i.a(resources, iA, null);
            } catch (Resources.NotFoundException e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                myobfuscated.KL.a.d(message, null, e);
            }
            aVar2.e.setImageDrawable(drawableA);
            aVar2.e.setVisibility(0);
        }
        aVar2.c.setText(cVar.getC());
        aVar2.d.setVisibility(myobfuscated.Rk0.j.e(cVar.getA(), aVar.c.k) ? 0 : 8);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        View viewM = q.m(viewGroup, R.layout.item_text_prompt_bottom_sheet, viewGroup, false);
        int i2 = R.id.display_name;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.display_name, viewM);
        if (picsartTextView != null) {
            i2 = R.id.ic_selected;
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.ic_selected, viewM);
            if (imageView != null) {
                i2 = R.id.icon;
                ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.icon, viewM);
                if (imageView2 != null) {
                    return new a(this, new myobfuscated.p2075vz.a((LinearLayout) viewM, picsartTextView, imageView, imageView2));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i2)));
    }
}
