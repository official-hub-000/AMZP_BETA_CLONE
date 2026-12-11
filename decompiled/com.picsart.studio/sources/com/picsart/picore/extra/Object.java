package com.picsart.picore.extra;

import com.picsart.picore.cppbind.CppBindObject;
import com.picsart.picore.cppbind.CppBindTypeInfo;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0016\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/picore/extra/Object;", "Ljava/lang/AutoCloseable;", "", "id", "Lmyobfuscated/Ck0/w;", "jFinalize", "(J)V", "jGetcxxid", "(J)J", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public class Object implements AutoCloseable {
    public final CppBindObject a;
    public final g b;

    static {
        a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.extra.Object$Companion$cppbindTypeInfo$2
            @Override // myobfuscated.Qk0.a
            public final CppBindTypeInfo invoke() {
                return new CppBindTypeInfo(ObjectKt.jObjectGetTypeInfo());
            }
        });
    }

    public Object(CppBindObject cppBindObject) {
        j.j(cppBindObject, "obj");
        this.a = cppBindObject;
        new ArrayList();
        this.b = a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.extra.Object$cxxId$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Long invoke() {
                Object object = this.this$0;
                return Long.valueOf(object.jGetcxxid(object.a.a));
            }
        });
    }

    private final native void jFinalize(long id);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long jGetcxxid(long id);

    public long b() {
        long j = this.a.a;
        if (j != 0) {
            return j;
        }
        throw new RuntimeException("Object is not allocated");
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        CppBindObject cppBindObject = this.a;
        cppBindObject.getClass();
        long j = cppBindObject.a;
        if (j != 0) {
            jFinalize(j);
            cppBindObject.a = 0L;
        }
    }

    public boolean equals(java.lang.Object obj) {
        j.h(obj, "null cannot be cast to non-null type com.picsart.picore.extra.Object");
        return ((Number) this.b.getValue()).longValue() == ((Number) ((Object) obj).b.getValue()).longValue();
    }

    public final void finalize() {
        close();
    }

    public final int hashCode() {
        long jLongValue = ((Number) this.b.getValue()).longValue();
        return (int) (jLongValue ^ (jLongValue >>> 32));
    }

    public String toString() {
        StringBuilder sbO = q.o(((Number) this.b.getValue()).longValue(), "<0x", ": ", this.a.b.b);
        sbO.append(">");
        return sbO.toString();
    }
}
