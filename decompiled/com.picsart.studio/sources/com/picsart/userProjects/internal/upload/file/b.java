package com.picsart.userProjects.internal.upload.file;

import android.content.Context;
import android.net.Uri;
import androidx.work.WorkInfo$State;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.UUID;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.L3.p;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1406mc0.f;
import myobfuscated.p1446n4.C;
import myobfuscated.p1446n4.t;
import myobfuscated.p1446n4.u;
import myobfuscated.p2006uy.h;
import myobfuscated.p2055vf0.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p1406mc0.a {
    public final myobfuscated.p026Au.b a;
    public final com.picsart.userProjects.internal.storageInfo.repository.a b;
    public final e c;
    public final myobfuscated.Lb0.b d;
    public final Gson e;
    public final androidx.work.impl.a f;
    public final p g;
    public final L h;
    public final L i;

    public b(Context context, myobfuscated.p026Au.b bVar, com.picsart.userProjects.internal.storageInfo.repository.a aVar, e eVar, myobfuscated.Lb0.b bVar2, Gson gson) {
        this.a = bVar;
        this.b = aVar;
        this.c = eVar;
        this.d = bVar2;
        this.e = gson;
        this.f = g.y(context);
        androidx.room.a aVarJ = bVar2.a.j();
        String[] strArr = {"UploadItems"};
        myobfuscated.Ke0.a aVar2 = new myobfuscated.Ke0.a(24);
        aVarJ.b.h(strArr);
        this.g = aVarJ.g.q(strArr, aVar2);
        this.h = new L();
        this.i = new L();
    }

    public final void a(a0 a0Var) {
        AbstractC4256m.G(g0.g(a0Var), J.b, null, new FileUploadManagerImpl$cancelAll$1(this, null), 2);
    }

    public final Object b(String str, SuspendLambda suspendLambda) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new FileUploadManagerImpl$remove$2(this, str, null), suspendLambda);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final ArrayList c(f fVar) {
        ArrayList arrayList = new ArrayList();
        for (Uri uri : fVar.c()) {
            String string = UUID.randomUUID().toString();
            j.i(string, "toString(...)");
            arrayList.add(string);
            String string2 = uri.toString();
            j.i(string2, "toString(...)");
            d(new myobfuscated.Lb0.d(string, string2, new myobfuscated.Lb0.c(fVar.d(), fVar.f(), fVar.g(), fVar.e(), fVar.c().size() > 1), fVar.b(), fVar.a(), fVar.h(), fVar.i()));
        }
        return arrayList;
    }

    public final void d(myobfuscated.Lb0.d dVar) {
        t tVar = (t) ((t) ((t) ((t) new t(UploadWorker.class).q(myobfuscated.p1729r40.j.V(dVar).k())).b("id" + dVar.d())).b("path" + dVar.e())).b("my_files_upload");
        String strC = dVar.c();
        if (strC != null) {
            tVar.b("folderId".concat(strC));
        }
        u uVar = (u) tVar.d();
        androidx.work.impl.a aVar = this.f;
        aVar.a(uVar);
        final L lF = aVar.f(uVar.a());
        this.h.m(lF, new myobfuscated.p1786rv.w(9, new myobfuscated.Qk0.c() { // from class: com.picsart.userProjects.internal.upload.file.a
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                C c = (C) obj;
                if ((c != null ? c.b : null) == WorkInfo$State.SUCCEEDED) {
                    b bVar = this.a;
                    AbstractC4256m.G(X.a, ((J) bVar.a).b(), null, new FileUploadManagerImpl$upload$2$1(bVar, lF, c, null), 2);
                }
                return w.a;
            }
        }));
        this.i.m(lF, new myobfuscated.p1786rv.w(9, new h(3, this, lF)));
    }
}
