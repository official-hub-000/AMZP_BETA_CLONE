package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1707ql0.i;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class JsonElementMarker$origin$1 extends FunctionReferenceImpl implements e {
    public JsonElementMarker$origin$1(Object obj) {
        super(2, obj, a.class, "readIfAbsent", "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", 0);
    }

    public final Boolean invoke(i iVar, int i) {
        j.j(iVar, "p0");
        a aVar = (a) this.receiver;
        aVar.getClass();
        boolean z = !iVar.i(i) && iVar.g(i).b();
        aVar.b = z;
        return Boolean.valueOf(z);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke((i) obj, ((Number) obj2).intValue());
    }
}
