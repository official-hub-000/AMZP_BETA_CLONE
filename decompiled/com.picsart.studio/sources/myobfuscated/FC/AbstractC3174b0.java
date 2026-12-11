package myobfuscated.FC;

import android.graphics.Bitmap;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.FC.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract class AbstractC3174b0 {
    public final String a;
    public final String b;
    public final RXVirtualImageARGB8 c;
    public final Bitmap d;
    public final C3185h e;
    public final boolean f;
    public final F0 g;
    public final Integer h;
    public final Map i;
    public final RXSession j;

    public AbstractC3174b0(String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, C3185h c3185h, boolean z, F0 f0, Integer num, Map map) {
        this.a = str;
        this.b = str2;
        this.c = rXVirtualImageARGB8;
        this.d = bitmap;
        this.e = c3185h;
        this.f = z;
        this.g = f0;
        this.h = num;
        this.i = map;
        this.j = c3185h.b;
    }

    public /* synthetic */ AbstractC3174b0(String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, boolean z, Integer num, Map map) {
        this(str, str2, rXVirtualImageARGB8, bitmap, new C3185h(null, null, null, 15), z, D0.a, num, map);
    }

    public static /* synthetic */ AbstractC3174b0 b(AbstractC3174b0 abstractC3174b0, String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, C3185h c3185h, boolean z, Integer num, Map map, int i) {
        if ((i & 1) != 0) {
            str = abstractC3174b0.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = abstractC3174b0.b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            rXVirtualImageARGB8 = abstractC3174b0.c;
        }
        RXVirtualImageARGB8 rXVirtualImageARGB9 = rXVirtualImageARGB8;
        if ((i & 8) != 0) {
            bitmap = abstractC3174b0.d;
        }
        Bitmap bitmap2 = bitmap;
        if ((i & 16) != 0) {
            c3185h = abstractC3174b0.e;
        }
        C3185h c3185h2 = c3185h;
        if ((i & 64) != 0) {
            z = abstractC3174b0.f;
        }
        return abstractC3174b0.a(str3, str4, rXVirtualImageARGB9, bitmap2, c3185h2, z, (i & 128) != 0 ? abstractC3174b0.h : num, (i & 256) != 0 ? abstractC3174b0.i : map);
    }

    public abstract AbstractC3174b0 a(String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, C3185h c3185h, boolean z, Integer num, Map map);

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }
}
