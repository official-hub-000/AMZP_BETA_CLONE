package myobfuscated.p1584p;

import android.animation.ObjectAnimator;
import android.graphics.drawable.AnimationDrawable;
import myobfuscated.p1484nd.k;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends k {
    public final ObjectAnimator e;
    public final boolean f;

    public c(AnimationDrawable animationDrawable, boolean z, boolean z2) {
        super(7);
        int numberOfFrames = animationDrawable.getNumberOfFrames();
        int i = z ? numberOfFrames - 1 : 0;
        int i2 = z ? 0 : numberOfFrames - 1;
        d dVar = new d();
        int numberOfFrames2 = animationDrawable.getNumberOfFrames();
        dVar.b = numberOfFrames2;
        int[] iArr = dVar.a;
        if (iArr == null || iArr.length < numberOfFrames2) {
            dVar.a = new int[numberOfFrames2];
        }
        int[] iArr2 = dVar.a;
        int i3 = 0;
        for (int i4 = 0; i4 < numberOfFrames2; i4++) {
            int duration = animationDrawable.getDuration(z ? (numberOfFrames2 - i4) - 1 : i4);
            iArr2[i4] = duration;
            i3 += duration;
        }
        dVar.c = i3;
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(animationDrawable, "currentIndex", i, i2);
        objectAnimatorOfInt.setAutoCancel(true);
        objectAnimatorOfInt.setDuration(dVar.c);
        objectAnimatorOfInt.setInterpolator(dVar);
        this.f = z2;
        this.e = objectAnimatorOfInt;
    }

    @Override // myobfuscated.p1484nd.k
    public final void Y() {
        this.e.reverse();
    }

    @Override // myobfuscated.p1484nd.k
    public final boolean f() {
        return this.f;
    }

    @Override // myobfuscated.p1484nd.k
    public final void h0() {
        this.e.start();
    }

    @Override // myobfuscated.p1484nd.k
    public final void i0() {
        this.e.cancel();
    }
}
