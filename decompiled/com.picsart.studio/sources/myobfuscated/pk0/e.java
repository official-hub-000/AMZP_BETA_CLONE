package myobfuscated.pk0;

import java.util.List;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements myobfuscated.EW.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ C4255l b;

    public /* synthetic */ e(C4255l c4255l, int i) {
        this.a = i;
        this.b = c4255l;
    }

    @Override // myobfuscated.EW.a
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                Object obj2 = (List) obj;
                if (obj2 == null) {
                    obj2 = EmptyList.INSTANCE;
                }
                this.b.resumeWith(Result.m1420constructorimpl(obj2));
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                this.b.resumeWith(Result.m1420constructorimpl(Boolean.valueOf(bool != null ? bool.booleanValue() : false)));
                break;
            default:
                this.b.resumeWith(Result.m1420constructorimpl(Boolean.valueOf(j.e((Boolean) obj, Boolean.TRUE))));
                break;
        }
    }
}
