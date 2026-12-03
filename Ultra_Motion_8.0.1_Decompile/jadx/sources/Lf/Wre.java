package Lf;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import kYF.l3D;
import kotlin.coroutines.Continuation;

/* JADX INFO: loaded from: classes5.dex */
public final class Wre implements Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Drawable f9950n;
    private final FjR.C rl;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements Dsr.j {
        @Override // Lf.Dsr.j
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Dsr n(Drawable drawable, FjR.C c2, eQ.fuX fux) {
            return new Wre(drawable, c2);
        }
    }

    public Wre(Drawable drawable, FjR.C c2) {
        this.f9950n = drawable;
        this.rl = c2;
    }

    @Override // Lf.Dsr
    public Object n(Continuation continuation) {
        Drawable bitmapDrawable;
        boolean Z2 = kYF.C.Z(this.f9950n);
        if (Z2) {
            bitmapDrawable = new BitmapDrawable(this.rl.Uo().getResources(), l3D.f73769n.n(this.f9950n, this.rl.J2(), this.rl.HI(), this.rl.ty(), this.rl.t()));
        } else {
            bitmapDrawable = this.f9950n;
        }
        return new CN3(bitmapDrawable, Z2, Be4.CN3.MEMORY);
    }
}
