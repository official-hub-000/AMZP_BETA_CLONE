package myobfuscated.p1853so;

import com.picsart.chooser.ChooserResponseStatus;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class N extends C5241j {
    public final List e;
    public final List f;

    /* JADX WARN: Illegal instructions before constructor call */
    public N(List list, List list2, List list3, String str, ChooserResponseStatus chooserResponseStatus, int i) {
        list = (i & 1) != 0 ? EmptyList.INSTANCE : list;
        list2 = (i & 2) != 0 ? EmptyList.INSTANCE : list2;
        List list4 = (i & 4) != 0 ? EmptyList.INSTANCE : list3;
        String str2 = (i & 8) != 0 ? null : str;
        ChooserResponseStatus chooserResponseStatus2 = (i & 16) != 0 ? ChooserResponseStatus.SUCCESS : chooserResponseStatus;
        j.j(list, "tags");
        j.j(list2, "ratios");
        j.j(list4, "items");
        j.j(chooserResponseStatus2, "responseStatus");
        super(list4, str2, chooserResponseStatus2, null, 8);
        this.e = list;
        this.f = list2;
    }

    @Override // myobfuscated.p1853so.C5241j
    public final boolean e() {
        return this.a.isEmpty() && this.e.isEmpty() && this.f.isEmpty();
    }

    public final List g() {
        return this.f;
    }

    public final List h() {
        return this.e;
    }
}
