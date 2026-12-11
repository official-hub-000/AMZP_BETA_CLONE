package myobfuscated.p784dg;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.p673c60.a;

/* JADX INFO: loaded from: classes4.dex */
public final class q extends t {
    public final TextView b;
    public final TextView c;
    public final ImageView d;
    public final /* synthetic */ u e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(u uVar, View view) {
        super(view);
        this.e = uVar;
        this.b = (TextView) view.findViewById(R.id.exo_main_text);
        this.c = (TextView) view.findViewById(R.id.exo_sub_text);
        this.d = (ImageView) view.findViewById(R.id.exo_icon);
        view.setOnClickListener(new a(this, 8));
    }
}
