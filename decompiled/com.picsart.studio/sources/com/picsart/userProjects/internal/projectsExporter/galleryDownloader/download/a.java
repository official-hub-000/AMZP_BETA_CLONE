package com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download;

import android.content.Context;
import android.net.Uri;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import java.io.File;
import java.util.UUID;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Be0.b;
import myobfuscated.Ck0.g;
import myobfuscated.Ny.h;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p577ai.s;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final AbstractC3834n b;
    public final Q c;
    public final g d;

    public a(Context context, AbstractC3834n abstractC3834n, Q q, myobfuscated.Be0.a aVar) {
        j.j(abstractC3834n, "fileSystem");
        this.a = context;
        this.b = abstractC3834n;
        this.c = q;
        this.d = kotlin.a.b(new myobfuscated.A20.a(this, 21));
    }

    public final InterfaceC4378g a(String str, boolean z) {
        j.j(str, "url");
        return y.n(AbstractC2945e.a(y.h(new RealFileDownloader$downloadUrlWithFlow$1(this, str, z, null))));
    }

    public final void b(l lVar, h0 h0Var, String str, boolean z) {
        long jContentLength = h0Var.contentLength();
        Uri uri = Uri.parse(str);
        K kContentType = h0Var.contentType();
        String str2 = kContentType != null ? kContentType.a : null;
        j.j(uri, "uri");
        String lastPathSegment = uri.getLastPathSegment();
        b bVarC = myobfuscated.Be0.a.c(lastPathSegment != null ? myobfuscated.Be0.a.a(lastPathSegment) : null, str2);
        String strM = d.m("pictures_temp_file.", bVarC.a());
        g gVar = this.d;
        C c = (C) gVar.getValue();
        AbstractC3834n abstractC3834n = this.b;
        abstractC3834n.getClass();
        j.j(c, "dir");
        abstractC3834n.c(c);
        C cE = C.e((C) gVar.getValue(), strM);
        InterfaceC3829i interfaceC3829iSource = h0Var.source();
        F fI = h.i(abstractC3834n.s(cE));
        long j = 0;
        while (true) {
            try {
                long j2 = interfaceC3829iSource.read(fI.b, 8192L);
                if (j2 == -1) {
                    break;
                }
                fI.a();
                if (jContentLength != -1) {
                    j += j2;
                    int i = (int) ((((long) 100) * j) / jContentLength);
                    if (z) {
                        ((k) lVar).h(new myobfuscated.Ce0.b(i));
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.K.F.j(fI, th);
                    throw th2;
                }
            }
        }
        if (z) {
            ((k) lVar).h(new myobfuscated.Ce0.b(100));
        }
        myobfuscated.K.F.j(fI, null);
        File file = cE.toFile();
        if (bVarC.b() == FileType.JPG) {
            String absolutePath = file.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            try {
                String strD = myobfuscated.Ff0.a.d(absolutePath);
                if (strD == null || !s.H(strD)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("uid", UUID.randomUUID());
                    jSONObject.put("from", "picsart");
                    String string = jSONObject.toString();
                    j.i(string, "toString(...)");
                    myobfuscated.Ff0.a.a(absolutePath, string);
                } else {
                    JSONObject jSONObject2 = new JSONObject(strD);
                    if (jSONObject2.isNull("uid")) {
                        jSONObject2.put("uid", UUID.randomUUID());
                        String string2 = jSONObject2.toString();
                        j.i(string2, "toString(...)");
                        myobfuscated.Ff0.a.a(absolutePath, string2);
                    } else {
                        String strOptString = jSONObject2.optString("uid");
                        j.i(strOptString, "optString(...)");
                        if (strOptString.length() == 0) {
                            jSONObject2.put("uid", UUID.randomUUID());
                            String string3 = jSONObject2.toString();
                            j.i(string3, "toString(...)");
                            myobfuscated.Ff0.a.a(absolutePath, string3);
                        }
                    }
                }
            } catch (JSONException e) {
                myobfuscated.KL.a.g(e);
            }
        }
        interfaceC3829iSource.close();
        ((k) lVar).h(new myobfuscated.Ce0.d(new myobfuscated.Ce0.a(file, bVarC)));
    }
}
