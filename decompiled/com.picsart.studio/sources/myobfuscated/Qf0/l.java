package myobfuscated.Qf0;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import com.ironsource.X3;
import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.models.BESentenceSegment;
import com.picsart.video.blooper.viewmodels.BubblesViewModel$ActionMode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class l {
    public final float a;
    public final RectF b;

    public l(float f, RectF rectF) {
        myobfuscated.Rk0.j.j(rectF, "viewRectF");
        this.a = f;
        this.b = rectF;
    }

    public static myobfuscated.Lf0.f b(myobfuscated.Lf0.f fVar, List list, boolean z) {
        myobfuscated.Rk0.j.j(fVar, "currentRenderer");
        if (list != null) {
            int iIndexOf = list.indexOf(fVar);
            myobfuscated.Xk0.f fVarD = z ? myobfuscated.WS.b.D(iIndexOf, 0) : myobfuscated.WS.b.k0(iIndexOf, list.size());
            int i = fVarD.a;
            int i2 = fVarD.b;
            int i3 = fVarD.c;
            if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
                while (true) {
                    myobfuscated.Lf0.f fVar2 = (myobfuscated.Lf0.f) list.get(i);
                    if (!fVar2.z) {
                        return fVar2;
                    }
                    if (i == i2) {
                        break;
                    }
                    i += i3;
                }
            }
        }
        return fVar;
    }

    public static myobfuscated.Lf0.f c(myobfuscated.Lf0.f fVar, List list) {
        int iIndexOf = list != null ? list.indexOf(fVar) : 0;
        while (true) {
            iIndexOf--;
            if (-1 >= iIndexOf) {
                return null;
            }
            myobfuscated.Lf0.f fVar2 = list != null ? (myobfuscated.Lf0.f) list.get(iIndexOf) : null;
            if (fVar2 != null) {
                if (fVar2.z) {
                    myobfuscated.Lf0.d dVar = fVar.h;
                    if ((dVar != null ? dVar.o : null) == Mode.Ghost) {
                    }
                }
                return fVar2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0069  */
    public final myobfuscated.Lf0.f a(BESentenceSegment bESentenceSegment, Context context, Mode mode, float f) {
        int iC;
        int iC2;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(mode, X3.a.t);
        String segmentType = bESentenceSegment.getSegmentType();
        int iHashCode = segmentType.hashCode();
        if (iHashCode != -524201170) {
            if (iHashCode != 109637894) {
                if (iHashCode == 203539020 && segmentType.equals("duplication_source")) {
                    iC = myobfuscated.O1.c.I(myobfuscated.Ci0.g.j.a.a);
                    iC2 = myobfuscated.O1.c.I(myobfuscated.Ci0.f.b);
                }
            } else if (segmentType.equals("space")) {
                iC = myobfuscated.O1.c.I(myobfuscated.Ci0.g.h.a.a);
                iC2 = myobfuscated.O1.c.I(myobfuscated.Ci0.f.b);
            }
            iC = myobfuscated.Ci0.g.k.a.a.c();
            iC2 = myobfuscated.Ci0.f.b.c();
        } else if (segmentType.equals("duplication")) {
            iC = myobfuscated.O1.c.I(myobfuscated.Ci0.g.j.a.a);
            iC2 = myobfuscated.O1.c.I(myobfuscated.Ci0.f.b);
        } else {
            iC = myobfuscated.Ci0.g.k.a.a.c();
            iC2 = myobfuscated.Ci0.f.b.c();
        }
        int i = iC;
        int i2 = iC2;
        int I = myobfuscated.O1.c.I(myobfuscated.Ci0.f.d);
        float f2 = com.picsart.video.blooper.viewmodels.d.G;
        ArrayList words = bESentenceSegment.getWords();
        long j = bESentenceSegment.i;
        long jG = bESentenceSegment.g();
        String segmentType2 = bESentenceSegment.getSegmentType();
        boolean z = bESentenceSegment.b;
        myobfuscated.Lf0.d dVar = new myobfuscated.Lf0.d(f2, f, this.a, words, j, jG, 0L, i, i2, I, segmentType2, BubblesViewModel$ActionMode.Preview, mode, z, false, 1.0f, this.b, false);
        Resources resources = context.getResources();
        myobfuscated.Rk0.j.i(resources, "getResources(...)");
        return new myobfuscated.Lf0.f(resources, bESentenceSegment.getIndex(), bESentenceSegment.B(), dVar);
    }
}
