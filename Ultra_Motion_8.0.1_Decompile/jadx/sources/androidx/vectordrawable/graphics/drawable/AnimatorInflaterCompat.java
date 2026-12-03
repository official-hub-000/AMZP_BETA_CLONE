package androidx.vectordrawable.graphics.drawable;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.TypeEvaluator;
import android.content.Context;
import androidx.annotation.RestrictTo;
import androidx.core.graphics.PathParser;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class AnimatorInflaterCompat {

    /* JADX INFO: loaded from: classes5.dex */
    private static class PathDataEvaluator implements TypeEvaluator<PathParser.PathDataNode[]> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private PathParser.PathDataNode[] f46094n;

        @Override // android.animation.TypeEvaluator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public PathParser.PathDataNode[] evaluate(float f3, PathParser.PathDataNode[] pathDataNodeArr, PathParser.PathDataNode[] pathDataNodeArr2) {
            if (!PathParser.rl(pathDataNodeArr, pathDataNodeArr2)) {
                throw new IllegalArgumentException("Can't interpolate between two incompatible pathData");
            }
            if (!PathParser.rl(this.f46094n, pathDataNodeArr)) {
                this.f46094n = PathParser.J2(pathDataNodeArr);
            }
            for (int i2 = 0; i2 < pathDataNodeArr.length; i2++) {
                this.f46094n[i2].KN(pathDataNodeArr[i2], pathDataNodeArr2[i2], f3);
            }
            return this.f46094n;
        }
    }

    public static Animator n(Context context, int i2) {
        return AnimatorInflater.loadAnimator(context, i2);
    }
}
