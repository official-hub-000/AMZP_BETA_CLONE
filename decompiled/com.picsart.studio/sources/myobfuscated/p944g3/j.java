package myobfuscated.p944g3;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.C2.B;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.o;
import myobfuscated.p1518o2.w;
import myobfuscated.p2080w2.b;
import myobfuscated.p2080w2.d;
import myobfuscated.p2080w2.l;
import myobfuscated.p782df.e;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j implements myobfuscated.p1518o2.j, o {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j(k kVar, long j, int i) {
        this.c = kVar;
        this.b = j;
        this.a = i;
    }

    public /* synthetic */ j(b bVar, int i, long j, long j2) {
        this.c = bVar;
        this.a = i;
        this.b = j;
    }

    @Override // myobfuscated.p1518o2.j
    public void accept(Object obj) {
        k kVar = (k) this.c;
        a aVar = (a) obj;
        AbstractC4930a.n(kVar.h);
        ImmutableList immutableList = aVar.a;
        long j = aVar.c;
        e eVar = new e(4);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(immutableList.size());
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) eVar.apply(it.next()));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, arrayList);
        bundle.putLong("d", j);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        w wVar = kVar.c;
        wVar.getClass();
        wVar.H(bArrMarshall.length, bArrMarshall);
        kVar.a.d(bArrMarshall.length, wVar);
        long j2 = aVar.b;
        long j3 = this.b;
        if (j2 == -9223372036854775807L) {
            AbstractC4930a.m(kVar.h.s == Long.MAX_VALUE);
        } else {
            long j4 = kVar.h.s;
            j3 = j4 == Long.MAX_VALUE ? j3 + j2 : j2 + j4;
        }
        kVar.a.c(j3, this.a | 1, bArrMarshall.length, 0, null);
    }

    @Override // myobfuscated.p1518o2.o
    public void invoke(Object obj) {
        b bVar = (b) this.c;
        l lVar = (l) ((d) obj);
        HashMap map = lVar.h;
        HashMap map2 = lVar.i;
        B b = bVar.d;
        if (b != null) {
            String strD = lVar.c.d(bVar.b, b);
            Long l = (Long) map2.get(strD);
            Long l2 = (Long) map.get(strD);
            map2.put(strD, Long.valueOf((l == null ? 0L : l.longValue()) + this.b));
            map.put(strD, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) this.a)));
        }
    }
}
