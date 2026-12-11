package myobfuscated.p1209jx;

import com.picsart.social.ResponseStatus;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.VT.B;
import myobfuscated.VT.C3915t;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ h b;
    public final /* synthetic */ List c;

    public /* synthetic */ a(h hVar, List list, int i) {
        this.a = i;
        this.b = hVar;
        this.c = list;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        switch (this.a) {
            case 0:
                C3915t c3915t = (C3915t) obj;
                ResponseStatus responseStatus = c3915t.b;
                String str = c3915t.c;
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(u.g1(c3915t.d, this.c));
                Object objEmit = this.b.emit(new C3915t(responseStatus, str, arrayList), bVar);
                return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : w.a;
            default:
                B b = (B) obj;
                ResponseStatus responseStatus2 = b.a;
                String str2 = b.b;
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(u.g1(b.c, this.c));
                Object objEmit2 = this.b.emit(new B(responseStatus2, str2, arrayList2), bVar);
                return objEmit2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit2 : w.a;
        }
    }
}
