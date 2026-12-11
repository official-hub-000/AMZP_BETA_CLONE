package com.socialin.android.photo.effectsnew;

import android.content.Context;
import com.google.gson.Gson;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final A a;
    public final String b;
    public final Gson c;
    public final Object d;
    public final kotlinx.coroutines.sync.a e;
    public final g f;

    public b(Context context) {
        w0 w0VarE = AbstractC4256m.e();
        e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(myobfuscated.Fm0.b.H(d.c.A(1), w0VarE));
        j.j(context, "context");
        this.a = cVarC;
        this.b = myobfuscated.S6.a.m(context.getFilesDir().getAbsolutePath(), File.separator, "effects");
        this.c = myobfuscated.MM.e.a();
        this.d = new Object();
        this.e = new kotlinx.coroutines.sync.a();
        this.f = kotlin.a.b(new C3874b(this, 3));
    }

    public final List a() {
        return (List) this.f.getValue();
    }

    public final List b() {
        List listH1;
        synchronized (this.d) {
            listH1 = u.H1(a());
        }
        return listH1;
    }

    public final File c() {
        String str = this.b;
        File file = new File(str);
        if (file.exists() && !file.isDirectory()) {
            file.delete();
        }
        File file2 = new File(myobfuscated.S6.a.m(str, File.separator, "saved"));
        if (!file2.exists()) {
            try {
                file.mkdirs();
                file2.createNewFile();
                return file2;
            } catch (IOException e) {
                myobfuscated.KL.a.d("SavedEffectsRepository", "Error creating file", e);
            }
        }
        return file2;
    }

    public final boolean d(String str) {
        boolean z;
        j.j(str, "id");
        synchronized (this.d) {
            try {
                List listA = a();
                z = false;
                if (!(listA instanceof Collection) || !listA.isEmpty()) {
                    Iterator it = listA.iterator();
                    while (it.hasNext()) {
                        if (j.e(((myobfuscated.Th0.d) it.next()).getId(), str)) {
                            z = true;
                            break;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void e(List list) {
        AbstractC4256m.G(this.a, null, null, new SavedEffectsRepositoryImpl$persistAsync$1(this, list, null), 3);
    }

    public final void f(myobfuscated.Th0.d dVar) {
        List listH1;
        synchronized (this.d) {
            u.l1(a(), new myobfuscated.Th0.j(dVar, 0));
            a().add(0, dVar);
            listH1 = u.H1(a());
        }
        e(listH1);
    }
}
