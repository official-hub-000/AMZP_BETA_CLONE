package myobfuscated.p693cR;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final MediaView c;
    public final RecyclerView d;
    public final RecyclerView e;

    public e(ConstraintLayout constraintLayout, PicsartButton picsartButton, MediaView mediaView, RecyclerView recyclerView, RecyclerView recyclerView2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = mediaView;
        this.d = recyclerView;
        this.e = recyclerView2;
    }

    public static e a(View view) {
        int i = R.id.btn_start_edit;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_start_edit, view);
        if (picsartButton != null) {
            i = R.id.media_view;
            MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.media_view, view);
            if (mediaView != null) {
                i = R.id.rv_album;
                RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.rv_album, view);
                if (recyclerView != null) {
                    i = R.id.rv_media;
                    RecyclerView recyclerView2 = (RecyclerView) AbstractC4124a.t(R.id.rv_media, view);
                    if (recyclerView2 != null) {
                        return new e((ConstraintLayout) view, picsartButton, mediaView, recyclerView, recyclerView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
