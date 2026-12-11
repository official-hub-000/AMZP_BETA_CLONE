package com.picsart.picore.extra;

import com.picsart.picore.cppbind.CppBindObject;
import java.util.HashMap;
import kotlin.Metadata;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0010\t\n\u0002\b\u0003\u001a\u0010\u0010\u0001\u001a\u00020\u0000H\u0082 ¢\u0006\u0004\b\u0001\u0010\u0002¨\u0006\u0003"}, d2 = {"", "jObjectGetTypeInfo", "()J", "pilibs_release"}, k = 2, mv = {1, 7, 1}, xi = 48)
public abstract class ObjectKt {
    public static final HashMap a = new HashMap();

    public static final Object b(long j) {
        CppBindObject cppBindObject = new CppBindObject(j);
        e eVar = (e) a.get(cppBindObject.b);
        return eVar != null ? (Object) eVar.invoke(Long.valueOf(j), Boolean.TRUE) : new Object(cppBindObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long jObjectGetTypeInfo();
}
