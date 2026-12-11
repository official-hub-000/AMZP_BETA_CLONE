package myobfuscated.p2142wo;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import defpackage.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p169Hr.i;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends myobfuscated.p270Mt.a {
    public static final myobfuscated.p1385mH.a n = new myobfuscated.p1385mH.a(24);
    public final e m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(e eVar) {
        super(n);
        j.j(eVar, "itemClickListener");
        this.m = eVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = c.o(R.layout.item_dropbox_album, viewGroup, viewGroup, "parent", false);
        int i2 = R.id.albumName;
        TextView textView = (TextView) AbstractC4124a.t(R.id.albumName, viewO);
        if (textView != null) {
            i2 = R.id.arrow;
            if (((ImageView) AbstractC4124a.t(R.id.arrow, viewO)) != null) {
                i2 = R.id.image;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.image, viewO);
                if (simpleDraweeView != null) {
                    i2 = R.id.photoCount;
                    TextView textView2 = (TextView) AbstractC4124a.t(R.id.photoCount, viewO);
                    if (textView2 != null) {
                        return new i((myobfuscated.p1132il0.c) this.l, this.m, new s((ConstraintLayout) viewO, textView, simpleDraweeView, textView2, 21));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i2)));
    }
}
