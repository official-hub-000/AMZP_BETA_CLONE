package com.picsart.picore.cppbind.exceptions;

import com.picsart.picore.cppbind.CppBindObject;
import com.picsart.picore.cppbind.CppBindTypeInfo;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1109iQ.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0016\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\b"}, d2 = {"Lcom/picsart/picore/cppbind/exceptions/StdInvalidArgument;", "Lcom/picsart/picore/cppbind/exceptions/StdLogicError;", "Lcom/picsart/picore/cppbind/CppBindObject;", "obj", "<init>", "(Lcom/picsart/picore/cppbind/CppBindObject;)V", "Companion", "myobfuscated/iQ/f", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public class StdInvalidArgument extends StdLogicError {
    public static final f Companion = new f();
    public static final g c = a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.cppbind.exceptions.StdInvalidArgument$Companion$cppbindTypeInfo$2
        @Override // myobfuscated.Qk0.a
        public final CppBindTypeInfo invoke() {
            return new CppBindTypeInfo(Std_exc_classesKt.jStdInvalidArgumentGetTypeInfo());
        }
    });

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StdInvalidArgument(CppBindObject cppBindObject) {
        super(cppBindObject);
        j.j(cppBindObject, "obj");
    }
}
