package myobfuscated.p997gl0;

import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements h {
    public final /* synthetic */ Ref$ObjectRef a;

    public m(Ref$ObjectRef ref$ObjectRef) {
        this.a = ref$ObjectRef;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        this.a.element = obj;
        throw new AbortFlowException(this);
    }
}
