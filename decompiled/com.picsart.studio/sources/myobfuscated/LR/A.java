package myobfuscated.LR;

import android.view.View;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;

/* JADX INFO: loaded from: classes7.dex */
public final class A extends androidx.recyclerview.widget.t {
    public final SimpleDraweeView b;
    public final PicsartTextView c;

    public A(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.status_card_image);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.status_card_description);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        PicsartTextView picsartTextView = (PicsartTextView) viewFindViewById2;
        this.c = picsartTextView;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
        picsartTextView.setTextColor(myobfuscated.Ci0.f.c.c());
    }
}
