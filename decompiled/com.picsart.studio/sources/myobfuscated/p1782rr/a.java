package myobfuscated.p1782rr;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.chooser.multidownload.MultiDownloadProgressView;
import com.picsart.hashtags.main.views.RelatedHashtagsRecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ViewGroup b;
    public final View c;

    public /* synthetic */ a(int i, View view, ViewGroup viewGroup) {
        this.a = i;
        this.b = viewGroup;
        this.c = view;
    }

    public a(LinearLayout linearLayout, LinearLayout linearLayout2, RelatedHashtagsRecyclerView relatedHashtagsRecyclerView) {
        this.a = 2;
        this.b = linearLayout;
        this.c = relatedHashtagsRecyclerView;
    }

    public static a a(View view) {
        MultiDownloadProgressView multiDownloadProgressView = (MultiDownloadProgressView) AbstractC4124a.t(R.id.progressView, view);
        if (multiDownloadProgressView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.progressView)));
        }
        return new a(0, multiDownloadProgressView, (ConstraintLayout) view);
    }

    public static a b(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i = R.id.progress_bar;
        PicsartProgressBar picsartProgressBar = (PicsartProgressBar) AbstractC4124a.t(R.id.progress_bar, view);
        if (picsartProgressBar != null) {
            i = R.id.title;
            if (((TextView) AbstractC4124a.t(R.id.title, view)) != null) {
                return new a(3, picsartProgressBar, linearLayout);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (ConstraintLayout) this.b;
            case 1:
                return (ConstraintLayout) this.b;
            case 2:
                return (LinearLayout) this.b;
            case 3:
                return (LinearLayout) this.b;
            case 4:
                return (ConstraintLayout) this.b;
            default:
                return (ComposeView) this.b;
        }
    }
}
