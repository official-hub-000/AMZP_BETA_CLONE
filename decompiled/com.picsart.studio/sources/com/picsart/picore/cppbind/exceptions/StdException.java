package com.picsart.picore.cppbind.exceptions;

import com.picsart.picore.cppbind.CppBindObject;
import com.picsart.picore.cppbind.CppBindTypeInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1109iQ.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010!\n\u0002\b\f\b\u0016\u0018\u0000 22\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00013B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\bH\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\bH\u0082 ¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0082 ¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0012H\u0096\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0016¢\u0006\u0004\b\u001f\u0010\u0017J\u000f\u0010 \u001a\u00020\rH\u0016¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\rH\u0004¢\u0006\u0004\b\"\u0010!R\"\u0010#\u001a\u00020\u00048\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010\u0007R\u001c\u0010)\u001a\b\u0012\u0004\u0012\u00020\u00120(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*R\u001b\u0010/\u001a\u00020\b8@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.R\u0014\u00101\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b0\u0010.¨\u00064"}, d2 = {"Lcom/picsart/picore/cppbind/exceptions/StdException;", "Ljava/lang/AutoCloseable;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "Lcom/picsart/picore/cppbind/CppBindObject;", "obj", "<init>", "(Lcom/picsart/picore/cppbind/CppBindObject;)V", "", "id", "", "jWhat", "(J)Ljava/lang/String;", "Lmyobfuscated/Ck0/w;", "jFinalize", "(J)V", "jGetcxxid", "(J)J", "", "ref", "keepCppBindReference", "(Ljava/lang/Object;)V", "what", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "toString", "close", "()V", "finalize", "cppbindObj", "Lcom/picsart/picore/cppbind/CppBindObject;", "getCppbindObj", "()Lcom/picsart/picore/cppbind/CppBindObject;", "setCppbindObj", "", "refs", "Ljava/util/List;", "cxxId$delegate", "Lmyobfuscated/Ck0/g;", "getCxxId$pilibs_release", "()J", "cxxId", "getCppbindObjId", "cppbindObjId", "Companion", "myobfuscated/iQ/e", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public class StdException extends Exception implements AutoCloseable {
    public static final e Companion = new e();
    public static final g a = a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.cppbind.exceptions.StdException$Companion$cppbindTypeInfo$2
        @Override // myobfuscated.Qk0.a
        public final CppBindTypeInfo invoke() {
            return new CppBindTypeInfo(Std_exc_classesKt.jStdExceptionGetTypeInfo());
        }
    });
    private CppBindObject cppbindObj;

    /* JADX INFO: renamed from: cxxId$delegate, reason: from kotlin metadata */
    private final g cxxId;
    private List<Object> refs;

    public StdException(CppBindObject cppBindObject) {
        j.j(cppBindObject, "obj");
        this.cppbindObj = cppBindObject;
        this.refs = new ArrayList();
        this.cxxId = a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.cppbind.exceptions.StdException$cxxId$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Long invoke() {
                StdException stdException = this.this$0;
                return Long.valueOf(stdException.jGetcxxid(stdException.getCppbindObj().a));
            }
        });
    }

    private final native void jFinalize(long id);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long jGetcxxid(long id);

    private final native String jWhat(long id);

    @Override // java.lang.AutoCloseable
    public void close() {
        CppBindObject cppBindObject = this.cppbindObj;
        cppBindObject.getClass();
        long j = cppBindObject.a;
        if (j != 0) {
            jFinalize(j);
            this.cppbindObj.a = 0L;
        }
    }

    public boolean equals(Object other) {
        j.h(other, "null cannot be cast to non-null type com.picsart.picore.cppbind.exceptions.StdException");
        return getCxxId$pilibs_release() == ((StdException) other).getCxxId$pilibs_release();
    }

    public final void finalize() {
        close();
    }

    public final CppBindObject getCppbindObj() {
        return this.cppbindObj;
    }

    public long getCppbindObjId() {
        long j = this.cppbindObj.a;
        if (j != 0) {
            return j;
        }
        throw new RuntimeException("Object is not allocated");
    }

    public final long getCxxId$pilibs_release() {
        return ((Number) this.cxxId.getValue()).longValue();
    }

    public int hashCode() {
        long cxxId$pilibs_release = getCxxId$pilibs_release();
        return (int) (cxxId$pilibs_release ^ (cxxId$pilibs_release >>> 32));
    }

    public final void keepCppBindReference(Object ref) {
        j.j(ref, "ref");
        this.refs.add(ref);
    }

    public final void setCppbindObj(CppBindObject cppBindObject) {
        j.j(cppBindObject, "<set-?>");
        this.cppbindObj = cppBindObject;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbO = q.o(getCxxId$pilibs_release(), "<0x", ": ", this.cppbindObj.b.b);
        sbO.append(">");
        return sbO.toString();
    }

    public String what() {
        String strJWhat = jWhat(getCppbindObjId());
        j.g(strJWhat);
        return strJWhat;
    }
}
