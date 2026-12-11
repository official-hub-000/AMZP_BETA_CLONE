package myobfuscated.Ql0;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.Ql0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3833m {
    public final boolean a;
    public final boolean b;
    public final C c;
    public final Long d;
    public final Long e;
    public final Long f;
    public final Long g;
    public final Map h;

    public /* synthetic */ C3833m(boolean z, boolean z2, C c, Long l, Long l2, Long l3, Long l4) {
        this(z, z2, c, l, l2, l3, l4, kotlin.collections.a.a());
    }

    public C3833m(boolean z, boolean z2, C c, Long l, Long l2, Long l3, Long l4, Map map) {
        myobfuscated.Rk0.j.j(map, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        this.a = z;
        this.b = z2;
        this.c = c;
        this.d = l;
        this.e = l2;
        this.f = l3;
        this.g = l4;
        this.h = kotlin.collections.a.p(map);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        if (this.a) {
            arrayList.add("isRegularFile");
        }
        if (this.b) {
            arrayList.add("isDirectory");
        }
        Long l = this.d;
        if (l != null) {
            arrayList.add("byteCount=" + l.longValue());
        }
        Long l2 = this.e;
        if (l2 != null) {
            arrayList.add("createdAt=" + l2.longValue());
        }
        Long l3 = this.f;
        if (l3 != null) {
            arrayList.add("lastModifiedAt=" + l3.longValue());
        }
        Long l4 = this.g;
        if (l4 != null) {
            arrayList.add("lastAccessedAt=" + l4.longValue());
        }
        Map map = this.h;
        if (!map.isEmpty()) {
            arrayList.add("extras=" + map);
        }
        return myobfuscated.Dk0.u.X0(arrayList, ", ", "FileMetadata(", ")", null, 56);
    }
}
