package androidx.constraintlayout.core;

/* JADX INFO: loaded from: classes4.dex */
final class Pools {

    /* JADX INFO: loaded from: classes5.dex */
    interface Pool<T> {
        Object acquire();

        boolean n(Object obj);

        void rl(Object[] objArr, int i2);
    }

    /* JADX INFO: loaded from: classes10.dex */
    static class SimplePool<T> implements Pool<T> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object[] f38779n;
        private int rl;

        SimplePool(int i2) {
            if (i2 <= 0) {
                throw new IllegalArgumentException("The max pool size must be > 0");
            }
            this.f38779n = new Object[i2];
        }

        @Override // androidx.constraintlayout.core.Pools.Pool
        public Object acquire() {
            int i2 = this.rl;
            if (i2 <= 0) {
                return null;
            }
            int i3 = i2 - 1;
            Object[] objArr = this.f38779n;
            Object obj = objArr[i3];
            objArr[i3] = null;
            this.rl = i2 - 1;
            return obj;
        }

        @Override // androidx.constraintlayout.core.Pools.Pool
        public boolean n(Object obj) {
            int i2 = this.rl;
            Object[] objArr = this.f38779n;
            if (i2 >= objArr.length) {
                return false;
            }
            objArr[i2] = obj;
            this.rl = i2 + 1;
            return true;
        }

        @Override // androidx.constraintlayout.core.Pools.Pool
        public void rl(Object[] objArr, int i2) {
            if (i2 > objArr.length) {
                i2 = objArr.length;
            }
            for (int i3 = 0; i3 < i2; i3++) {
                Object obj = objArr[i3];
                int i5 = this.rl;
                Object[] objArr2 = this.f38779n;
                if (i5 < objArr2.length) {
                    objArr2[i5] = obj;
                    this.rl = i5 + 1;
                }
            }
        }
    }
}
