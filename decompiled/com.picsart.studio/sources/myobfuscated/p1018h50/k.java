package myobfuscated.p1018h50;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class k extends t {
    public final AppCompatTextView b;
    public final AppCompatTextView c;

    public k(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.hashtag);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (AppCompatTextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.count);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (AppCompatTextView) viewFindViewById2;
    }
}
