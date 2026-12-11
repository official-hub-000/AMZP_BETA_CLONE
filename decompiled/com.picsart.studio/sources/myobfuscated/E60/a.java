package myobfuscated.E60;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends t {
    public final TextView b;
    public final ViewGroup c;

    public a(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.textView);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.parentLayout);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (ViewGroup) viewFindViewById2;
    }
}
