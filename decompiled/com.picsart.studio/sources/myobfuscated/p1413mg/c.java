package myobfuscated.p1413mg;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.flexbox.FlexboxLayoutManager;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public int a;
    public int b;
    public int c;
    public int d = 0;
    public boolean e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ FlexboxLayoutManager h;

    public c(FlexboxLayoutManager flexboxLayoutManager) {
        this.h = flexboxLayoutManager;
    }

    public static void a(c cVar) {
        FlexboxLayoutManager flexboxLayoutManager = cVar.h;
        if (flexboxLayoutManager.k() || !flexboxLayoutManager.t) {
            cVar.c = cVar.e ? flexboxLayoutManager.B.g() : flexboxLayoutManager.B.k();
        } else {
            cVar.c = cVar.e ? flexboxLayoutManager.B.g() : flexboxLayoutManager.n - flexboxLayoutManager.B.k();
        }
    }

    public static void b(c cVar) {
        cVar.a = -1;
        cVar.b = -1;
        cVar.c = RecyclerView.UNDEFINED_DURATION;
        cVar.f = false;
        cVar.g = false;
        FlexboxLayoutManager flexboxLayoutManager = cVar.h;
        if (flexboxLayoutManager.k()) {
            int i = flexboxLayoutManager.q;
            if (i == 0) {
                cVar.e = flexboxLayoutManager.p == 1;
                return;
            } else {
                cVar.e = i == 2;
                return;
            }
        }
        int i2 = flexboxLayoutManager.q;
        if (i2 == 0) {
            cVar.e = flexboxLayoutManager.p == 3;
        } else {
            cVar.e = i2 == 2;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnchorInfo{mPosition=");
        sb.append(this.a);
        sb.append(", mFlexLinePosition=");
        sb.append(this.b);
        sb.append(", mCoordinate=");
        sb.append(this.c);
        sb.append(", mPerpendicularCoordinate=");
        sb.append(this.d);
        sb.append(", mLayoutFromEnd=");
        sb.append(this.e);
        sb.append(", mValid=");
        sb.append(this.f);
        sb.append(", mAssignedFromSavedState=");
        return b.t(sb, this.g, '}');
    }
}
