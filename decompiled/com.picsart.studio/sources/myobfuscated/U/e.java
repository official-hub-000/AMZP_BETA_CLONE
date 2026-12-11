package myobfuscated.U;

import android.content.Context;
import android.view.ViewGroup;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends ViewGroup {
    public final int a;
    public final ArrayList b;
    public final ArrayList c;
    public final myobfuscated.p2084w4.c d;
    public int e;

    public e(Context context) {
        super(context);
        this.a = 5;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        myobfuscated.p2084w4.c cVar = new myobfuscated.p2084w4.c();
        cVar.a = new LinkedHashMap();
        cVar.b = new LinkedHashMap();
        this.d = cVar;
        setClipChildren(false);
        g gVar = new g(context);
        addView(gVar);
        arrayList.add(gVar);
        arrayList2.add(gVar);
        this.e = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    public final g a(f fVar) {
        myobfuscated.p2084w4.c cVar = this.d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.a;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) cVar.a;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) cVar.b;
        g gVar = (g) linkedHashMap.get(fVar);
        if (gVar != null) {
            return gVar;
        }
        g gVar2 = (g) u.n1(this.c);
        if (gVar2 == null) {
            int i = this.e;
            ArrayList arrayList = this.b;
            if (i > myobfuscated.Ck0.l.J(arrayList)) {
                gVar2 = new g(getContext());
                addView(gVar2);
                arrayList.add(gVar2);
            } else {
                gVar2 = (g) arrayList.get(this.e);
                f fVar2 = (f) linkedHashMap3.get(gVar2);
                if (fVar2 != null) {
                    fVar2.O();
                    g gVar3 = (g) linkedHashMap2.get(fVar2);
                    if (gVar3 != null) {
                    }
                    linkedHashMap2.remove(fVar2);
                    gVar2.c();
                }
            }
            int i2 = this.e;
            if (i2 < this.a - 1) {
                this.e = i2 + 1;
            } else {
                this.e = 0;
            }
        }
        linkedHashMap2.put(fVar, gVar2);
        linkedHashMap3.put(gVar2, fVar);
        return gVar2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
