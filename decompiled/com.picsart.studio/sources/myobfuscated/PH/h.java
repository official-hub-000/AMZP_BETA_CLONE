package myobfuscated.PH;

import android.widget.ImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.exoplayer2.ui.PlayerControlView;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.Z;
import myobfuscated.p693cR.m;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public PlayerControlView a;
    public ConstraintLayout b;
    public m c;
    public long d;
    public myobfuscated.QH.c e;
    public myobfuscated.OH.a f;
    public myobfuscated.OH.a g;
    public myobfuscated.OH.a h;

    public final void a(boolean z) {
        ConstraintLayout constraintLayout = this.b;
        boolean z2 = constraintLayout.getVisibility() != 0 || z;
        constraintLayout.setVisibility(z2 ? 0 : 8);
        this.a.setAlpha(z2 ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final void b(boolean z) {
        m mVar = this.c;
        Z player = this.a.getPlayer();
        if (player == null || player.getPlaybackState() == 1 || !player.getPlayWhenReady() || player.getCurrentPosition() >= player.getDuration()) {
            ImageButton imageButton = mVar.c;
            j.i(imageButton, "exoPause");
            imageButton.setVisibility(8);
            ImageButton imageButton2 = mVar.d;
            j.i(imageButton2, "exoPlay");
            imageButton2.setVisibility(z ? 0 : 8);
            ImageButton imageButton3 = mVar.e;
            j.i(imageButton3, "exoRestart");
            imageButton3.setVisibility(z ? 8 : 0);
            return;
        }
        ImageButton imageButton4 = mVar.c;
        j.i(imageButton4, "exoPause");
        imageButton4.setVisibility(0);
        ImageButton imageButton5 = mVar.d;
        j.i(imageButton5, "exoPlay");
        imageButton5.setVisibility(8);
        ImageButton imageButton6 = mVar.e;
        j.i(imageButton6, "exoRestart");
        imageButton6.setVisibility(8);
    }
}
