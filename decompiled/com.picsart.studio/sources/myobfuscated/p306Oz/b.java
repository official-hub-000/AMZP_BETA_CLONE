package myobfuscated.p306Oz;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final /* synthetic */ int a = 0;
    public final ConstraintLayout b;
    public final LottieAnimationView c;

    public b(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, LottieAnimationView lottieAnimationView, PicsartTextView picsartTextView) {
        this.b = constraintLayout;
        this.c = lottieAnimationView;
    }

    public b(ConstraintLayout constraintLayout, LottieAnimationView lottieAnimationView, ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView) {
        this.b = constraintLayout;
        this.c = lottieAnimationView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
