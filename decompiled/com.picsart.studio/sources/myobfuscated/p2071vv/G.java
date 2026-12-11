package myobfuscated.p2071vv;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.Ci0.a;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p364Ru.b;

/* JADX INFO: loaded from: classes6.dex */
public final class G extends t {
    public final b b;

    public G(b bVar) {
        super(bVar.b);
        this.b = bVar;
        Context context = this.itemView.getContext();
        View view = this.itemView;
        g gVar = a.d;
        j.g(context);
        view.setBackgroundColor(gVar.a((context.getResources().getConfiguration().uiMode & 48) == 32));
        ImageView imageView = bVar.c;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Spacings spacings = Spacings.S8;
        marginLayoutParams.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams.topMargin = spacings.getPxValueInt();
        imageView.setLayoutParams(marginLayoutParams);
        imageView.setImageResource(R.drawable.ic_item_selector_cfd);
    }
}
