package myobfuscated.p887f80;

import android.view.View;
import android.widget.TextView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends c {
    public final TextView b;

    public d(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.device_name);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (TextView) viewFindViewById;
    }
}
