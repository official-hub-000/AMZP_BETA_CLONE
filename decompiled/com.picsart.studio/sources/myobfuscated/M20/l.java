package myobfuscated.M20;

import android.graphics.Canvas;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes8.dex */
public abstract class l extends d {
    public final FunctionReferenceImpl x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public l(myobfuscated.H20.h hVar, myobfuscated.K20.l lVar, myobfuscated.K20.d dVar, myobfuscated.K20.b bVar, myobfuscated.K20.c cVar, myobfuscated.K20.a aVar, myobfuscated.Qk0.a aVar2) {
        super(hVar, lVar, dVar, bVar, aVar, cVar);
        myobfuscated.Rk0.j.j(lVar, "trimRenderer");
        myobfuscated.Rk0.j.j(dVar, "infoRenderer");
        myobfuscated.Rk0.j.j(bVar, "gradientRenderer");
        this.x = (FunctionReferenceImpl) aVar2;
        o();
        this.r = cVar.g;
    }

    @Override // myobfuscated.M20.d, myobfuscated.K20.e
    public final void a(Canvas canvas) {
        canvas.save();
        canvas.clipRect(this.v.k);
        super.a(canvas);
        canvas.restore();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a] */
    @Override // myobfuscated.M20.d
    public final void m(boolean z) {
        if (z != this.w) {
            ?? r0 = this.x;
            if (z) {
                j(null);
                r0.invoke();
            } else {
                j(Boolean.FALSE);
                r0.invoke();
            }
            this.w = z;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a] */
    @Override // myobfuscated.M20.d
    public final void n() {
        j(null);
        this.x.invoke();
    }

    public final void o() {
        this.q.clear();
        myobfuscated.H20.h hVar = this.b;
        int i = hVar.c;
        int i2 = hVar.d;
        int i3 = i / i2;
        if (i % i2 != 0) {
            i3++;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            this.q.add(new myobfuscated.I20.a(null, 0, i4 * this.p.c, 27));
        }
    }
}
