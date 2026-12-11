package myobfuscated.p267Mq;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.picsart.chooser.multidownload.MultiDownloadProgressView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends AnimatorListenerAdapter {
    public final /* synthetic */ int a = 1;

    public /* synthetic */ d() {
    }

    public d(MultiDownloadProgressView multiDownloadProgressView) {
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
        }
        j.j(animator, "animation");
    }
}
