package myobfuscated.p1559ob0;

import android.view.View;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.picsart.studio.R;
import com.picsart.upload.ui.UploadFragment;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends t {
    public final SimpleDraweeView b;
    public final LinearProgressIndicator c;
    public final PicsartTextView d;
    public final PicsartTextView e;
    public final PicsartTextView f;
    public final PicsartTextView g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(View view, UploadFragment uploadFragment) {
        super(view);
        j.j(uploadFragment, "clickListener");
        View viewFindViewById = view.findViewById(R.id.item_upload_image);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.item_upload_progress);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (LinearProgressIndicator) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.item_upload_progress_text);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (PicsartTextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.item_upload_cancel);
        j.i(viewFindViewById4, "findViewById(...)");
        PicsartTextView picsartTextView = (PicsartTextView) viewFindViewById4;
        this.e = picsartTextView;
        View viewFindViewById5 = view.findViewById(R.id.item_upload_retry);
        j.i(viewFindViewById5, "findViewById(...)");
        PicsartTextView picsartTextView2 = (PicsartTextView) viewFindViewById5;
        this.f = picsartTextView2;
        View viewFindViewById6 = view.findViewById(R.id.item_upload_close);
        j.i(viewFindViewById6, "findViewById(...)");
        PicsartTextView picsartTextView3 = (PicsartTextView) viewFindViewById6;
        this.g = picsartTextView3;
        picsartTextView.setOnClickListener(new c(uploadFragment, this, 0));
        picsartTextView2.setOnClickListener(new c(this, uploadFragment));
        picsartTextView3.setOnClickListener(new c(uploadFragment, this, 2));
    }
}
