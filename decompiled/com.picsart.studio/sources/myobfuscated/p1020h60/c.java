package myobfuscated.p1020h60;

import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import myobfuscated.Rk0.j;
import myobfuscated.a00.r;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends t {
    public final CardView b;
    public final TextView c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(myobfuscated.Qk0.c cVar, View view) {
        super(view);
        j.j(cVar, "onItemClickCallback");
        CardView cardView = (CardView) view.findViewById(R.id.color_image);
        this.b = cardView;
        this.c = (TextView) view.findViewById(R.id.color_name);
        cardView.setRadius(CornerRadius.R8.getPxValue());
        cardView.setOnClickListener(new r(28, cVar, this));
    }
}
