package myobfuscated.p1338lh;

import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends myobfuscated.U3.b {
    public final /* synthetic */ int c;
    public final /* synthetic */ CarouselLayoutManager d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(CarouselLayoutManager carouselLayoutManager, int i) {
        super(1, 1);
        this.c = i;
        switch (i) {
            case 1:
                this.d = carouselLayoutManager;
                super(0, 1);
                break;
            default:
                this.d = carouselLayoutManager;
                break;
        }
    }

    @Override // myobfuscated.U3.b
    public final int j() {
        switch (this.c) {
            case 0:
                return this.d.o;
            default:
                CarouselLayoutManager carouselLayoutManager = this.d;
                return carouselLayoutManager.o - carouselLayoutManager.getPaddingBottom();
        }
    }

    @Override // myobfuscated.U3.b
    public final int k() {
        switch (this.c) {
            case 0:
                return this.d.getPaddingLeft();
            default:
                return 0;
        }
    }

    @Override // myobfuscated.U3.b
    public final int l() {
        switch (this.c) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = this.d;
                return carouselLayoutManager.n - carouselLayoutManager.getPaddingRight();
            default:
                return this.d.n;
        }
    }

    @Override // myobfuscated.U3.b
    public final int m() {
        switch (this.c) {
            case 0:
                return 0;
            default:
                CarouselLayoutManager carouselLayoutManager = this.d;
                if (carouselLayoutManager.U0()) {
                    return carouselLayoutManager.n;
                }
                return 0;
        }
    }

    @Override // myobfuscated.U3.b
    public final int n() {
        switch (this.c) {
            case 0:
                return 0;
            default:
                return this.d.getPaddingTop();
        }
    }
}
