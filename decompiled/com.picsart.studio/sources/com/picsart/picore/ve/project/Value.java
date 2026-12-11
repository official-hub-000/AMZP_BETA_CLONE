package com.picsart.picore.ve.project;

import com.picsart.picore.cppbind.CppBindTypeInfo;
import com.picsart.picore.extra.Object;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u0001J8\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0016\u0010\u0007\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u00060\u0005\"\u0004\u0018\u00010\u0006H\u0082 ¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/picore/ve/project/Value;", "Lcom/picsart/picore/extra/Object;", "", "id", "rhs", "", "", "extraObjs", "", "jEquals", "(JJ[Ljava/lang/Object;)Z", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public class Value extends Object {
    static {
        a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.ve.project.Value$Companion$cppbindTypeInfo$2
            @Override // myobfuscated.Qk0.a
            public final CppBindTypeInfo invoke() {
                return new CppBindTypeInfo(ValueKt.jValueGetTypeInfo());
            }
        });
    }

    private final native boolean jEquals(long id, long rhs, Object... extraObjs);

    @Override // com.picsart.picore.extra.Object
    public final boolean equals(Object obj) {
        j.h(obj, "null cannot be cast to non-null type com.picsart.picore.ve.project.Value");
        return jEquals(b(), ((Value) obj).b(), obj);
    }
}
