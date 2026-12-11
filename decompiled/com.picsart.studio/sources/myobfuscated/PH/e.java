package myobfuscated.PH;

import android.content.Context;
import android.widget.ImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.google.android.exoplayer2.ui.PlayerControlView;
import com.picsart.studio.R;
import myobfuscated.AF.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.Z;
import myobfuscated.p525a2.a0;
import myobfuscated.p693cR.m;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final PlayerControlView a;
    public final ConstraintLayout b;
    public final m c;
    public myobfuscated.QH.c d;
    public myobfuscated.OH.c e;
    public myobfuscated.OH.c f;
    public myobfuscated.OH.c g;
    public myobfuscated.OH.c h;
    public myobfuscated.OH.b i;
    public myobfuscated.OH.b j;
    public myobfuscated.OH.b k;
    public myobfuscated.OH.c l;
    public i m;
    public long n;

    public e(Context context, a0 a0Var, PlayerControlView playerControlView, ConstraintLayout constraintLayout, m mVar) {
        this.a = playerControlView;
        this.b = constraintLayout;
        this.c = mVar;
    }

    public final void a(boolean z) {
        ((DefaultTimeBar) this.a.findViewById(R.id.exo_progress)).setScrubberColor(z ? -1 : 0);
    }

    public final void b(boolean z) {
        if (this.n == 0) {
            return;
        }
        Z player = this.a.getPlayer();
        m mVar = this.c;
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
