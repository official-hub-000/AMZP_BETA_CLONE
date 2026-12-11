package myobfuscated.WV;

import android.graphics.Color;
import android.graphics.Path;
import com.picsart.studio.brushlib.brush.Brush$Params;

/* JADX INFO: loaded from: classes6.dex */
public final class m extends n {
    public static final /* synthetic */ int q = 0;

    @Override // myobfuscated.WV.n, myobfuscated.WV.b
    public final b a() {
        m mVar = new m(this);
        mVar.h(this.c);
        return mVar;
    }

    @Override // myobfuscated.WV.n, myobfuscated.WV.b
    public final int d() {
        return 6;
    }

    @Override // myobfuscated.WV.n
    public final void n(float[] fArr, int i) {
        Path path;
        Path path2;
        myobfuscated.Rk0.j.j(fArr, "point");
        int color = this.k.getColor();
        int iRed = Color.red(color);
        int iGreen = Color.green(color);
        int iBlue = Color.blue(color);
        for (int i2 = 0; i2 < i; i2++) {
            l lVar = new l();
            l[] lVarArr = this.i;
            lVarArr[i2] = lVar;
            int i3 = i * 2;
            iRed -= iRed / i3;
            iGreen -= iGreen / i3;
            iBlue -= iBlue / i3;
            l lVar2 = lVarArr[i2];
            if (lVar2 != null && (path2 = lVar2.a) != null) {
                path2.moveTo(fArr[0], fArr[1]);
            }
            l lVar3 = lVarArr[i2];
            if (lVar3 != null) {
                lVar3.c = fArr[0];
            }
            if (lVar3 != null) {
                lVar3.d = fArr[1];
            }
            if (lVar3 != null) {
                lVar3.h = fArr[0];
            }
            if (lVar3 != null) {
                lVar3.i = fArr[1];
            }
            if (lVar3 != null && (path = lVar3.b) != null) {
                path.moveTo(fArr[0], fArr[1]);
            }
            l lVar4 = lVarArr[i2];
            if (lVar4 != null) {
                lVar4.g = (float) ((Math.random() * ((double) (i2 * 0.006f))) + ((double) 0.5f));
            }
            l lVar5 = lVarArr[i2];
            if (lVar5 != null) {
                lVar5.j = Color.rgb(iRed, iGreen, iBlue);
            }
        }
    }

    @Override // myobfuscated.WV.n
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final m k() {
        Path path;
        m mVar = new m();
        mVar.l = true;
        mVar.j.set(this.j);
        Brush$Params brush$Params = mVar.k;
        Brush$Params brush$Params2 = this.k;
        brush$Params.set(brush$Params2);
        int iM = n.m(brush$Params2.getThickness());
        for (int i = 0; i < iM; i++) {
            l lVar = this.i[i];
            if (lVar != null) {
                mVar.i[i] = new l();
                l lVar2 = mVar.i[i];
                if (lVar2 != null && (path = lVar2.a) != null) {
                    path.set(lVar.a);
                }
                l lVar3 = mVar.i[i];
                if (lVar3 != null) {
                    lVar3.j = lVar.j;
                }
            }
        }
        return mVar;
    }

    @Override // myobfuscated.WV.n
    public final String toString() {
        return "Smoke2";
    }
}
