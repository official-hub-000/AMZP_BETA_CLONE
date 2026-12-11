package com.picsart.assertions;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bB!\b\u0017\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\fJ\b\u0010\u0014\u001a\u00020\u0004H\u0016R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0010\u001a\u00020\u00118F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00118F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0012¨\u0006\u0015"}, d2 = {"Lcom/picsart/assertions/PAAssertionError;", "Ljava/lang/AssertionError;", "Lkotlin/AssertionError;", "message", "", "expected", "", "actual", "cause", "", "<init>", "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V", "(Ljava/lang/String;Ljava/lang/Throwable;)V", "getExpected", "()Ljava/lang/Object;", "getActual", "isExpectedDefined", "", "()Z", "isActualDefined", "toString", "kmmlogger_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PAAssertionError extends AssertionError {
    private final Object actual;
    private final Object expected;

    /* JADX WARN: Multi-variable type inference failed */
    public PAAssertionError() {
        this((String) null, (Throwable) (0 == true ? 1 : 0), 3, (d) (0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PAAssertionError(String str) {
        this(str, (Throwable) null, 2, (d) (0 == true ? 1 : 0));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Illegal instructions before constructor call */
    public PAAssertionError(String str, Object obj, Object obj2, Throwable th) {
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = j.l(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            str = str.subSequence(i, length + 1).toString().length() == 0 ? "" : str;
        }
        super(str, th);
        this.expected = obj;
        this.actual = obj2;
    }

    public /* synthetic */ PAAssertionError(String str, Object obj, Object obj2, Throwable th, int i, d dVar) {
        this(str, obj, obj2, (i & 8) != 0 ? null : th);
    }

    public PAAssertionError(String str, Throwable th) {
        this(str, (Object) null, (Object) null, th);
    }

    public /* synthetic */ PAAssertionError(String str, Throwable th, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : th);
    }

    public final Object getActual() {
        return this.actual;
    }

    public final Object getExpected() {
        return this.expected;
    }

    public final boolean isActualDefined() {
        return this.actual != null;
    }

    public final boolean isExpectedDefined() {
        return this.expected != null;
    }

    @Override // java.lang.Throwable
    public String toString() {
        String strC = k.c(m.a(PAAssertionError.class).a);
        if (strC == null) {
            strC = m.a(PAAssertionError.class).toString();
        }
        String message = getMessage();
        return (message == null || message.length() == 0) ? strC : a.m(strC, ": ", getMessage());
    }
}
