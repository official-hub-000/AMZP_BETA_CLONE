package myobfuscated.p2238y8;

import com.bugsnag.android.ErrorType;
import com.bugsnag.android.Severity;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class D0 implements J0 {
    public final /* synthetic */ Severity a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public D0(Severity severity, String str, String str2) {
        this.a = severity;
        this.b = str;
        this.c = str2;
    }

    @Override // myobfuscated.p2238y8.J0
    public final boolean a(X x) {
        x.x(this.a);
        ArrayList<T> arrayList = x.a.n;
        T t = (T) arrayList.get(0);
        if (arrayList.isEmpty()) {
            return true;
        }
        t.e(this.b);
        t.a.b = this.c;
        for (T t2 : arrayList) {
            ErrorType errorType = ErrorType.C;
            if (errorType != null) {
                t2.a.c = errorType;
            } else {
                t2.b.e("Invalid null value supplied to error.type, ignoring");
            }
        }
        return true;
    }
}
