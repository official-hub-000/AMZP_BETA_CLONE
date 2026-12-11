package myobfuscated.p1355lu;

import com.picsart.comments.impl.suggestion.e;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p1138iu.C4542b;
import myobfuscated.p1138iu.x;
import myobfuscated.p1138iu.y;
import myobfuscated.p1138iu.z;
import myobfuscated.p997gl0.h;

/* JADX INFO: renamed from: myobfuscated.lu.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4817e implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ C4817e(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        switch (this.a) {
            case 0:
                this.b.a(new C4813a((x) obj));
                break;
            case 1:
                this.b.a(new C4813a((z) obj));
                break;
            case 2:
                this.b.a(new C4814b((x) obj));
                break;
            case 3:
                this.b.a(new C4814b((z) obj));
                break;
            default:
                List list = (List) ((C4542b) obj).b;
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                this.b.a(new C4814b(new y(list)));
                break;
        }
        return w.a;
    }
}
