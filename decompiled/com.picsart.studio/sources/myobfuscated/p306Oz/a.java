package myobfuscated.p306Oz;

import android.view.View;
import android.widget.ScrollView;
import androidx.cardview.widget.CardView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.reusableviews.mediaView.MediaView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ScrollView a;
    public final CardView b;
    public final PicsartButton c;
    public final MediaView d;
    public final PicsartTextView e;
    public final PicsartTextView f;
    public final PicsartTextView g;
    public final PicsartButton h;

    public a(ScrollView scrollView, CardView cardView, PicsartButton picsartButton, MediaView mediaView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartButton picsartButton2) {
        this.a = scrollView;
        this.b = cardView;
        this.c = picsartButton;
        this.d = mediaView;
        this.e = picsartTextView;
        this.f = picsartTextView2;
        this.g = picsartTextView3;
        this.h = picsartButton2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
