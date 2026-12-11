package myobfuscated.BX;

import android.widget.FrameLayout;
import androidx.media3.exoplayer.ExoPlayer;
import com.ds.picsart.view.moleculs.PicsartLoadingCard;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class j implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ s b;
    public final /* synthetic */ PicsartLoadingCard c;

    public /* synthetic */ j(PicsartLoadingCard picsartLoadingCard, s sVar) {
        this.c = picsartLoadingCard;
        this.b = sVar;
    }

    public /* synthetic */ j(s sVar, PicsartLoadingCard picsartLoadingCard) {
        this.b = sVar;
        this.c = picsartLoadingCard;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                PicsartLoadingCard picsartLoadingCard = this.c;
                picsartLoadingCard.setVisibility(8);
                picsartLoadingCard.setClipToOutline(false);
                picsartLoadingCard.setTranslationZ(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ((FrameLayout) this.b.s.c).animate().alpha(1.0f).setDuration(200L).start();
                break;
            default:
                s sVar = this.b;
                sVar.J = null;
                sVar.t.postDelayed(new j(this.c, sVar), ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS);
                break;
        }
    }
}
