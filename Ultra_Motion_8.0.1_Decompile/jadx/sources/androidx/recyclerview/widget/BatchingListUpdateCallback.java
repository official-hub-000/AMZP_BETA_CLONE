package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes6.dex */
public class BatchingListUpdateCallback implements ListUpdateCallback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final ListUpdateCallback f44774n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f44776t = 0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f44773O = -1;
    int J2 = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    Object f44775r = null;

    public BatchingListUpdateCallback(ListUpdateCallback listUpdateCallback) {
        this.f44774n = listUpdateCallback;
    }

    public void O() {
        int i2 = this.f44776t;
        if (i2 == 0) {
            return;
        }
        if (i2 == 1) {
            this.f44774n.n(this.f44773O, this.J2);
        } else if (i2 == 2) {
            this.f44774n.rl(this.f44773O, this.J2);
        } else if (i2 == 3) {
            this.f44774n.t(this.f44773O, this.J2, this.f44775r);
        }
        this.f44775r = null;
        this.f44776t = 0;
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void n(int i2, int i3) {
        int i5;
        if (this.f44776t == 1 && i2 >= (i5 = this.f44773O)) {
            int i7 = this.J2;
            if (i2 <= i5 + i7) {
                this.J2 = i7 + i3;
                this.f44773O = Math.min(i2, i5);
                return;
            }
        }
        O();
        this.f44773O = i2;
        this.J2 = i3;
        this.f44776t = 1;
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void nr(int i2, int i3) {
        O();
        this.f44774n.nr(i2, i3);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void rl(int i2, int i3) {
        int i5;
        if (this.f44776t == 2 && (i5 = this.f44773O) >= i2 && i5 <= i2 + i3) {
            this.J2 += i3;
            this.f44773O = i2;
        } else {
            O();
            this.f44773O = i2;
            this.J2 = i3;
            this.f44776t = 2;
        }
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void t(int i2, int i3, Object obj) {
        int i5;
        if (this.f44776t == 3) {
            int i7 = this.f44773O;
            int i8 = this.J2;
            if (i2 <= i7 + i8 && (i5 = i2 + i3) >= i7 && this.f44775r == obj) {
                this.f44773O = Math.min(i2, i7);
                this.J2 = Math.max(i8 + i7, i5) - this.f44773O;
                return;
            }
        }
        O();
        this.f44773O = i2;
        this.J2 = i3;
        this.f44775r = obj;
        this.f44776t = 3;
    }
}
