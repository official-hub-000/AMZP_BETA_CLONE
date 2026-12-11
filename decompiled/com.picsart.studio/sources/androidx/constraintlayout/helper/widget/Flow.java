package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import myobfuscated.p1145j1.f;
import myobfuscated.p1145j1.i;
import myobfuscated.p1145j1.l;
import myobfuscated.p1145j1.o;
import myobfuscated.p1440n1.k;
import myobfuscated.p1440n1.q;
import myobfuscated.p1440n1.t;
import myobfuscated.p1440n1.x;

/* JADX INFO: loaded from: classes3.dex */
public class Flow extends x {
    public i j;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // myobfuscated.p1440n1.x, myobfuscated.p1440n1.c
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        this.j = new i();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, t.b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.j.Y0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    i iVar = this.j;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    iVar.v0 = dimensionPixelSize;
                    iVar.w0 = dimensionPixelSize;
                    iVar.x0 = dimensionPixelSize;
                    iVar.y0 = dimensionPixelSize;
                } else if (index == 18) {
                    i iVar2 = this.j;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    iVar2.x0 = dimensionPixelSize2;
                    iVar2.z0 = dimensionPixelSize2;
                    iVar2.A0 = dimensionPixelSize2;
                } else if (index == 19) {
                    this.j.y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.j.z0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.j.v0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.j.A0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.j.w0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.j.W0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.j.G0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.j.H0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.j.I0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.j.K0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.j.J0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.j.L0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.j.M0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.j.O0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.j.Q0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.j.P0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.j.R0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.j.N0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.j.U0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.j.V0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.j.S0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.j.T0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.j.X0 = typedArrayObtainStyledAttributes.getInt(index, -1);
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
        if (lVar instanceof i) {
            i iVar = (i) lVar;
            int i = qVar.V;
            if (i != -1) {
                iVar.Y0 = i;
            }
        }
    }

    @Override // myobfuscated.p1440n1.c
    public final void k(f fVar, boolean z) {
        i iVar = this.j;
        int i = iVar.x0;
        if (i > 0 || iVar.y0 > 0) {
            if (z) {
                iVar.z0 = iVar.y0;
                iVar.A0 = i;
            } else {
                iVar.z0 = i;
                iVar.A0 = iVar.y0;
            }
        }
    }

    @Override // myobfuscated.p1440n1.x
    public final void n(o oVar, int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (oVar == null) {
            setMeasuredDimension(0, 0);
        } else {
            oVar.V(mode, size, mode2, size2);
            setMeasuredDimension(oVar.C0, oVar.D0);
        }
    }

    @Override // myobfuscated.p1440n1.c, android.view.View
    public final void onMeasure(int i, int i2) {
        n(this.j, i, i2);
    }

    public void setFirstHorizontalBias(float f) {
        this.j.O0 = f;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i) {
        this.j.I0 = i;
        requestLayout();
    }

    public void setFirstVerticalBias(float f) {
        this.j.P0 = f;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i) {
        this.j.J0 = i;
        requestLayout();
    }

    public void setHorizontalAlign(int i) {
        this.j.U0 = i;
        requestLayout();
    }

    public void setHorizontalBias(float f) {
        this.j.M0 = f;
        requestLayout();
    }

    public void setHorizontalGap(int i) {
        this.j.S0 = i;
        requestLayout();
    }

    public void setHorizontalStyle(int i) {
        this.j.G0 = i;
        requestLayout();
    }

    public void setLastHorizontalBias(float f) {
        this.j.Q0 = f;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i) {
        this.j.K0 = i;
        requestLayout();
    }

    public void setLastVerticalBias(float f) {
        this.j.R0 = f;
        requestLayout();
    }

    public void setLastVerticalStyle(int i) {
        this.j.L0 = i;
        requestLayout();
    }

    public void setMaxElementsWrap(int i) {
        this.j.X0 = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        this.j.Y0 = i;
        requestLayout();
    }

    public void setPadding(int i) {
        i iVar = this.j;
        iVar.v0 = i;
        iVar.w0 = i;
        iVar.x0 = i;
        iVar.y0 = i;
        requestLayout();
    }

    public void setPaddingBottom(int i) {
        this.j.w0 = i;
        requestLayout();
    }

    public void setPaddingLeft(int i) {
        this.j.z0 = i;
        requestLayout();
    }

    public void setPaddingRight(int i) {
        this.j.A0 = i;
        requestLayout();
    }

    public void setPaddingTop(int i) {
        this.j.v0 = i;
        requestLayout();
    }

    public void setVerticalAlign(int i) {
        this.j.V0 = i;
        requestLayout();
    }

    public void setVerticalBias(float f) {
        this.j.N0 = f;
        requestLayout();
    }

    public void setVerticalGap(int i) {
        this.j.T0 = i;
        requestLayout();
    }

    public void setVerticalStyle(int i) {
        this.j.H0 = i;
        requestLayout();
    }

    public void setWrapMode(int i) {
        this.j.W0 = i;
        requestLayout();
    }
}
