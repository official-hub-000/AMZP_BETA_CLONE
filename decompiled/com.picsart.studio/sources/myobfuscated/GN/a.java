package myobfuscated.GN;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends t {
    public final TextView b;
    public final String c;
    public final String d;

    public a(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.option_tv);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (TextView) viewFindViewById;
        Context context = view.getContext();
        this.c = context != null ? context.getString(R.string.notifications_hour) : null;
        Context context2 = view.getContext();
        this.d = context2 != null ? context2.getString(R.string.notifications_hours) : null;
    }
}
