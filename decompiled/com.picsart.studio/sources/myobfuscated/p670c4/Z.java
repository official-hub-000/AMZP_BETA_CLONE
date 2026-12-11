package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.AnimatorSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Z {
    public static long a(Animator animator) {
        return animator.getTotalDuration();
    }

    public static void b(Animator animator, long j) {
        ((AnimatorSet) animator).setCurrentPlayTime(j);
    }
}
