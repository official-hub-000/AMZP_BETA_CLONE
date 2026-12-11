package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import java.util.HashMap;
import myobfuscated.p1145j1.a;
import myobfuscated.p1145j1.f;
import myobfuscated.p1145j1.g;
import myobfuscated.p1145j1.l;
import myobfuscated.p1440n1.c;
import myobfuscated.p1440n1.k;
import myobfuscated.p1440n1.q;
import myobfuscated.p1440n1.t;

/* JADX INFO: loaded from: classes3.dex */
public class Barrier extends c {
    public int h;
    public int i;
    public a j;

    public Barrier(Context context) {
        super(context);
        this.a = new int[32];
        this.g = new HashMap();
        this.c = context;
        i(null);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    public boolean getAllowsGoneWidget() {
        return this.j.w0;
    }

    public int getMargin() {
        return this.j.x0;
    }

    public int getType() {
        return this.h;
    }

    @Override // myobfuscated.p1440n1.c
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        this.j = new a();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, t.b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 26) {
                    setType(typedArrayObtainStyledAttributes.getInt(index, 0));
                } else if (index == 25) {
                    this.j.w0 = typedArrayObtainStyledAttributes.getBoolean(index, true);
                } else if (index == 27) {
                    this.j.x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.d = this.j;
        m();
    }

    @Override // myobfuscated.p1440n1.c
    public final void j(k kVar, l lVar, q qVar, SparseArray sparseArray) {
        super.j(kVar, lVar, qVar, sparseArray);
        myobfuscated.p1440n1.l lVar2 = kVar.e;
        if (lVar instanceof a) {
            a aVar = (a) lVar;
            n(aVar, lVar2.g0, ((g) lVar.U).y0);
            aVar.w0 = lVar2.o0;
            aVar.x0 = lVar2.h0;
        }
    }

    @Override // myobfuscated.p1440n1.c
    public final void k(f fVar, boolean z) {
        n(fVar, this.h, z);
    }

    public final void n(f fVar, int i, boolean z) {
        this.i = i;
        if (z) {
            int i2 = this.h;
            if (i2 == 5) {
                this.i = 1;
            } else if (i2 == 6) {
                this.i = 0;
            }
        } else {
            int i3 = this.h;
            if (i3 == 5) {
                this.i = 0;
            } else if (i3 == 6) {
                this.i = 1;
            }
        }
        if (fVar instanceof a) {
            ((a) fVar).v0 = this.i;
        }
    }

    public void setAllowsGoneWidget(boolean z) {
        this.j.w0 = z;
    }

    public void setDpMargin(int i) {
        this.j.x0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.j.x0 = i;
    }

    public void setType(int i) {
        this.h = i;
    }
}
