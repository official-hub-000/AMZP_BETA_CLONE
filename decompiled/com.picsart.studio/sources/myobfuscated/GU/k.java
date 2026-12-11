package myobfuscated.GU;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;

/* JADX INFO: loaded from: classes7.dex */
public final class k extends ViewOutlineProvider {
    public final /* synthetic */ ReplayHistoryBeforeAfterPlayerView a;
    public final /* synthetic */ float b;

    public k(ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView, float f) {
        this.a = replayHistoryBeforeAfterPlayerView;
        this.b = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (outline != null) {
            ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = this.a;
            outline.setRoundRect(0, 0, replayHistoryBeforeAfterPlayerView.getWidth(), replayHistoryBeforeAfterPlayerView.getHeight(), this.b);
        }
    }
}
