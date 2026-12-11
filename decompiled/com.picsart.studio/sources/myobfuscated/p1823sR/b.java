package myobfuscated.p1823sR;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b extends a {
    public final ConstraintLayout c;

    public b(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        j.j(layoutInflater, "layoutInflater");
        View viewFindViewById = layoutInflater.inflate(R.layout.other_reason_screen_layout, viewGroup).findViewById(R.id.root_other_screen);
        j.i(viewFindViewById, "findViewById(...)");
        this.c = (ConstraintLayout) viewFindViewById;
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.c;
    }

    public final void x() {
        ((TextView) s(R.id.title)).setText(y());
    }

    public abstract String y();
}
