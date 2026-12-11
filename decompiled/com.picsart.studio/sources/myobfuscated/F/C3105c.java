package myobfuscated.F;

import androidx.compose.animation.core.AnimationEndReason;

/* JADX INFO: renamed from: myobfuscated.F.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3105c {
    public final C3108f a;
    public final AnimationEndReason b;

    public C3105c(C3108f c3108f, AnimationEndReason animationEndReason) {
        this.a = c3108f;
        this.b = animationEndReason;
    }

    public final String toString() {
        return "AnimationResult(endReason=" + this.b + ", endState=" + this.a + ')';
    }
}
