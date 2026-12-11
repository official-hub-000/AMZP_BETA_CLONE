package myobfuscated.i50;

import android.content.Context;
import android.content.res.Configuration;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1449n50.o;
import myobfuscated.p378So.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends t {
    public final boolean b;
    public final e c;
    public final c d;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(boolean z, e eVar, o oVar) {
        j.j(oVar, "itemClick");
        LinearLayout linearLayout = eVar.b;
        super(linearLayout);
        this.b = z;
        this.c = eVar;
        this.d = oVar;
        SimpleDraweeView simpleDraweeView = eVar.c;
        Context context = linearLayout.getContext();
        Configuration configuration = new Configuration();
        configuration.uiMode = 16;
        simpleDraweeView.setBackground(myobfuscated.s1.a.b(context.createConfigurationContext(configuration), R.drawable.circle_drawable));
    }
}
