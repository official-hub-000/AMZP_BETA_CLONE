package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import com.google.android.gms.internal.play_billing.zzgc;
import com.google.android.recaptcha.internal.zzby;
import com.google.ar.core.exceptions.FatalException;
import com.google.firebase.datatransport.TransportRegistrar;
import java.io.FileNotFoundException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gl4 implements jg1, ko4, xx0, g46 {
    public final /* synthetic */ int a;

    public /* synthetic */ gl4(int i) {
        this.a = i;
    }

    public static /* synthetic */ void b() {
        throw new ex0();
    }

    public static /* synthetic */ void c(int i, int i2) {
        throw new IllegalArgumentException("Length too large: " + i + i2);
    }

    public static /* synthetic */ void d(int i, int i2, Object obj, String str) {
        throw new IndexOutOfBoundsException(str + i + obj + i2 + ((Object) ")."));
    }

    public static /* synthetic */ void f(int i, int i2, Throwable th) throws zzby {
        throw new zzby(i, i2, th);
    }

    public static /* synthetic */ void g(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    public static /* synthetic */ void h(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void j(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void k(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void l(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void m(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void n(Throwable th) {
        throw new IllegalArgumentException(th);
    }

    public static /* synthetic */ void o() {
        throw new OutOfMemoryError();
    }

    public static /* synthetic */ void p(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void q(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void r(String str) {
        throw new FatalException(str);
    }

    public static /* synthetic */ void s(String str) throws GeneralSecurityException {
        throw new GeneralSecurityException(str);
    }

    public static /* synthetic */ void t(String str) throws zzgc {
        throw new zzgc(str);
    }

    @Override // defpackage.g46
    public gv5 a(ui uiVar) {
        return new gv5(uiVar, sr3.a);
    }

    @Override // defpackage.ko4
    public Object apply(Object obj) {
        Cursor cursorRawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
        try {
            ArrayList arrayList = new ArrayList();
            while (cursorRawQuery.moveToNext()) {
                rk rkVarA = jx.a();
                rkVarA.H(cursorRawQuery.getString(1));
                rkVarA.d = m84.b(cursorRawQuery.getInt(2));
                String string = cursorRawQuery.getString(3);
                rkVarA.c = string == null ? null : Base64.decode(string, 0);
                arrayList.add(rkVarA.b());
            }
            return arrayList;
        } finally {
            cursorRawQuery.close();
        }
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        uw uwVar = (uw) ux0Var;
        switch (this.a) {
            case 16:
                return TransportRegistrar.lambda$getComponents$0(uwVar);
            case 17:
                return TransportRegistrar.lambda$getComponents$1(uwVar);
            default:
                return TransportRegistrar.lambda$getComponents$2(uwVar);
        }
    }

    @Override // defpackage.jg1
    public double e(double d) {
        return d;
    }
}
