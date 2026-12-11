package myobfuscated.p887f80;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends c {
    public final TextView b;
    public final ImageView c;
    public final TextView d;
    public final /* synthetic */ h e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, View view) {
        super(view);
        this.e = hVar;
        View viewFindViewById = view.findViewById(R.id.parent_layout);
        j.i(viewFindViewById, "findViewById(...)");
        View viewFindViewById2 = view.findViewById(R.id.device_name);
        j.i(viewFindViewById2, "findViewById(...)");
        this.b = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.check_mark_view);
        j.i(viewFindViewById3, "findViewById(...)");
        this.c = (ImageView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.last_active_time);
        j.i(viewFindViewById4, "findViewById(...)");
        this.d = (TextView) viewFindViewById4;
    }
}
