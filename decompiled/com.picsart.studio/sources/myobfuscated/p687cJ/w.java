package myobfuscated.p687cJ;

import android.view.View;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.button.PicsartButton;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class w extends t {
    public final PicsartButton b;

    public w(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.try_button);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (PicsartButton) viewFindViewById;
    }
}
