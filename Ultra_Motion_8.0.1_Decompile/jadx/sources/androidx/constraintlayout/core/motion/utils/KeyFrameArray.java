package androidx.constraintlayout.core.motion.utils;

import androidx.constraintlayout.core.motion.CustomAttribute;
import androidx.constraintlayout.core.motion.CustomVariable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes10.dex */
public class KeyFrameArray {

    /* JADX INFO: loaded from: classes9.dex */
    public static class CustomArray {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int[] f39060n;
        CustomAttribute[] rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f39061t;

        public int n(int i2) {
            return this.f39060n[i2];
        }

        public int rl() {
            return this.f39061t;
        }

        public CustomAttribute t(int i2) {
            return this.rl[this.f39060n[i2]];
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static class CustomVar {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int[] f39062n = new int[101];
        CustomVariable[] rl = new CustomVariable[101];

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f39063t;

        public CustomVar() {
            rl();
        }

        public CustomVariable J2(int i2) {
            return this.rl[this.f39062n[i2]];
        }

        public int O() {
            return this.f39063t;
        }

        public void n(int i2, CustomVariable customVariable) {
            if (this.rl[i2] != null) {
                nr(i2);
            }
            this.rl[i2] = customVariable;
            int[] iArr = this.f39062n;
            int i3 = this.f39063t;
            this.f39063t = i3 + 1;
            iArr[i3] = i2;
            Arrays.sort(iArr);
        }

        public void nr(int i2) {
            this.rl[i2] = null;
            int i3 = 0;
            int i5 = 0;
            while (true) {
                int i7 = this.f39063t;
                if (i3 >= i7) {
                    this.f39063t = i7 - 1;
                    return;
                }
                int[] iArr = this.f39062n;
                if (i2 == iArr[i3]) {
                    iArr[i3] = 999;
                    i5++;
                }
                if (i3 != i5) {
                    iArr[i3] = iArr[i5];
                }
                i5++;
                i3++;
            }
        }

        public void rl() {
            Arrays.fill(this.f39062n, 999);
            Arrays.fill(this.rl, (Object) null);
            this.f39063t = 0;
        }

        public int t(int i2) {
            return this.f39062n[i2];
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class FloatArray {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int[] f39064n;
        float[][] rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f39065t;

        public void n(int i2, float[] fArr) {
            if (this.rl[i2] != null) {
                rl(i2);
            }
            this.rl[i2] = fArr;
            int[] iArr = this.f39064n;
            int i3 = this.f39065t;
            this.f39065t = i3 + 1;
            iArr[i3] = i2;
            Arrays.sort(iArr);
        }

        public void rl(int i2) {
            this.rl[i2] = null;
            int i3 = 0;
            int i5 = 0;
            while (true) {
                int i7 = this.f39065t;
                if (i3 >= i7) {
                    this.f39065t = i7 - 1;
                    return;
                }
                int[] iArr = this.f39064n;
                if (i2 == iArr[i3]) {
                    iArr[i3] = 999;
                    i5++;
                }
                if (i3 != i5) {
                    iArr[i3] = iArr[i5];
                }
                i5++;
                i3++;
            }
        }

        public float[] t(int i2) {
            return this.rl[this.f39064n[i2]];
        }
    }
}
