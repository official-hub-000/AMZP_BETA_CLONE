package myobfuscated.p1619pV;

import com.picsart.studio.Resource$Status;
import myobfuscated.N50.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class m {
    public final Resource$Status a;
    public final Object b;
    public final String c;
    public final String d;

    public /* synthetic */ m(Resource$Status resource$Status, Object obj, String str, int i) {
        this(resource$Status, obj, (i & 4) != 0 ? "" : str, "");
    }

    public m(Resource$Status resource$Status, Object obj, String str, String str2) {
        this.a = resource$Status;
        this.b = obj;
        this.c = str;
        this.d = str2;
    }

    public static final m a(Resource$Status resource$Status, a aVar, String str, String str2) {
        j.j(resource$Status, "status");
        return new m(resource$Status, aVar, str, str2);
    }
}
