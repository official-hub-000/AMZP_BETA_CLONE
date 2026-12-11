package myobfuscated.LR;

import android.view.View;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;

/* JADX INFO: renamed from: myobfuscated.LR.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3674o extends androidx.recyclerview.widget.t {
    public final SimpleDraweeView b;
    public final PicsartTextView c;

    public C3674o(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.tool_image);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tool_description);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.c = (PicsartTextView) viewFindViewById2;
    }
}
