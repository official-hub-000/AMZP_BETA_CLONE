package myobfuscated.p1215k1;

import androidx.constraintlayout.core.widgets.analyzer.a;
import androidx.constraintlayout.core.widgets.analyzer.c;
import androidx.constraintlayout.core.widgets.analyzer.h;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class g {
    public h a;
    public ArrayList b;

    public static long a(a aVar, long j) {
        h hVar = aVar.d;
        ArrayList arrayList = aVar.k;
        if (hVar instanceof c) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            d dVar = (d) arrayList.get(i);
            if (dVar instanceof a) {
                a aVar2 = (a) dVar;
                if (aVar2.d != hVar) {
                    jMin = Math.min(jMin, a(aVar2, ((long) aVar2.f) + j));
                }
            }
        }
        a aVar3 = hVar.i;
        a aVar4 = hVar.h;
        if (aVar != aVar3) {
            return jMin;
        }
        long j2 = j - hVar.j();
        return Math.min(Math.min(jMin, a(aVar4, j2)), j2 - ((long) aVar4.f));
    }

    public static long b(a aVar, long j) {
        h hVar = aVar.d;
        ArrayList arrayList = aVar.k;
        if (hVar instanceof c) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            d dVar = (d) arrayList.get(i);
            if (dVar instanceof a) {
                a aVar2 = (a) dVar;
                if (aVar2.d != hVar) {
                    jMax = Math.max(jMax, b(aVar2, ((long) aVar2.f) + j));
                }
            }
        }
        a aVar3 = hVar.h;
        a aVar4 = hVar.i;
        if (aVar != aVar3) {
            return jMax;
        }
        long j2 = hVar.j() + j;
        return Math.max(Math.max(jMax, b(aVar4, j2)), j2 - ((long) aVar4.f));
    }
}
