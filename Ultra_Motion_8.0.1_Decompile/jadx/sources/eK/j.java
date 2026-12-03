package eK;

import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static final C0844j nr = new C0844j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int[] f67403n;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private float[] f67404t;

    /* JADX INFO: renamed from: eK.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C0844j {
        private C0844j() {
        }

        public /* synthetic */ C0844j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.util.Iterator, kotlin.collections.IntIterator] */
        public final int rl(int[] iArr) {
            if (iArr.length == 0) {
                throw new UnsupportedOperationException("Empty array can't be reduced.");
            }
            int i2 = iArr[0];
            ?? it = new IntRange(1, ArraysKt.getLastIndex(iArr)).iterator();
            while (it.hasNext()) {
                i2 *= iArr[it.nextInt()];
            }
            return i2;
        }
    }

    public j(int[] shape) {
        Intrinsics.checkNotNullParameter(shape, "shape");
        this.f67403n = shape;
        int iRl = nr.rl(shape);
        this.rl = iRl;
        this.f67404t = new float[iRl];
    }

    public final float[] n() {
        return this.f67404t;
    }

    public final void nr(int[] shape) {
        Intrinsics.checkNotNullParameter(shape, "shape");
        this.f67403n = shape;
        int iRl = nr.rl(shape);
        float[] fArr = new float[iRl];
        System.arraycopy(this.f67404t, 0, fArr, 0, Math.min(this.rl, iRl));
        this.f67404t = fArr;
        this.rl = iRl;
    }

    public final int rl(int i2) {
        return this.f67403n[i2];
    }

    public final int t() {
        return this.f67403n.length;
    }
}
