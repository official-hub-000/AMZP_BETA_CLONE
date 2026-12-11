package myobfuscated.p446Wi;

import com.google.android.gms.internal.mlkit_common.zztd;
import java.lang.ref.ReferenceQueue;
import java.util.Set;
import myobfuscated.Xg.e0;
import myobfuscated.p1846si.c;
import myobfuscated.p483Yi.d;
import myobfuscated.p505Zi.a;
import myobfuscated.p505Zi.h;
import myobfuscated.p505Zi.m;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements c {
    public static final /* synthetic */ b b = new b(0);
    public static final /* synthetic */ b c = new b(1);
    public static final /* synthetic */ b d = new b(2);
    public static final /* synthetic */ b e = new b(3);
    public static final /* synthetic */ b f = new b(4);
    public static final /* synthetic */ b g = new b(5);
    public static final /* synthetic */ b h = new b(6);
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1846si.c
    public final Object e(myobfuscated.p943g20.b bVar) {
        switch (this.a) {
            case 0:
                return new h();
            case 1:
                return new d(bVar.e0(myobfuscated.p483Yi.c.class));
            case 2:
                return new myobfuscated.p505Zi.d(bVar.g(h.class));
            case 3:
                a aVar = new a();
                ReferenceQueue referenceQueue = aVar.a;
                Set set = aVar.b;
                set.add(new m(aVar, referenceQueue, set));
                Thread thread = new Thread(new e0(5, referenceQueue, set), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return aVar;
            case 4:
                return new myobfuscated.p505Zi.b();
            case 5:
                zztd.zzb("common");
                return new myobfuscated.Xi.a();
            default:
                return new myobfuscated.p483Yi.c(bVar.g(myobfuscated.Xi.a.class));
        }
    }
}
