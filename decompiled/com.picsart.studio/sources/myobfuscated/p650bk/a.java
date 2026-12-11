package myobfuscated.p650bk;

import com.ironsource.B5;
import com.koushikdutta.async.b;
import com.koushikdutta.async.http.BodyDecoderException;
import com.koushikdutta.async.http.Multimap;
import com.koushikdutta.async.http.Protocol;
import java.io.IOException;
import java.net.URLDecoder;
import java.util.zip.CRC32;
import java.util.zip.Inflater;
import myobfuscated.W8.d;
import myobfuscated.Xg.e0;
import myobfuscated.p426Vj.m;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.s;
import myobfuscated.p426Vj.t;
import myobfuscated.p506Zj.c;
import myobfuscated.p580ak.e;
import myobfuscated.p621bM.f;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p447Wj.a, t {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ a(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:33:0x00df  */
    /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [myobfuscated.Zj.a] */
    /* JADX WARN: Type inference failed for: r7v2, types: [myobfuscated.Y7.e] */
    /* JADX WARN: Type inference failed for: r7v3, types: [myobfuscated.Y7.e] */
    /* JADX WARN: Type inference failed for: r7v4, types: [myobfuscated.AR.a] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, myobfuscated.Vj.s, myobfuscated.Zj.c] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p426Vj.t
    public void a(String str) {
        long j;
        s sVar;
        s sVar2;
        s sVar3;
        d dVar = this.b;
        com.koushikdutta.async.http.a aVar = dVar.g;
        if (dVar.f == null) {
            dVar.f = str;
            if (str.contains("HTTP/")) {
                return;
            }
            System.out.println("not http!");
            dVar.h.d(new d(7));
            dVar.b(new IOException("data/header received was not not http"));
            return;
        }
        if (!"\r".equals(str)) {
            aVar.b(str);
            return;
        }
        m mVar = dVar.h;
        Protocol protocol = Protocol.HTTP_1_0;
        try {
            String strC = aVar.c("Content-Length");
            j = strC != null ? Long.parseLong(strC) : -1L;
        } catch (NumberFormatException unused) {
        }
        int i = 3;
        ?? eVar = 0;
        eVar = 0;
        if (-1 != j) {
            if (j < 0) {
                b bVarA = mVar.a();
                BodyDecoderException bodyDecoderException = new BodyDecoderException("not using chunked encoding, and no content-length found.");
                myobfuscated.p484Yj.b bVar = new myobfuscated.p484Yj.b();
                bVarA.c(new e0(i, bVar, bodyDecoderException));
                bVar.c(mVar);
                sVar2 = bVar;
            } else if (j == 0) {
                b bVarA2 = mVar.a();
                myobfuscated.p484Yj.b bVar2 = new myobfuscated.p484Yj.b();
                bVarA2.c(new e0(i, bVar2, eVar));
                bVar2.c(mVar);
                sVar2 = bVar2;
            } else {
                myobfuscated.p580ak.b bVar3 = new myobfuscated.p580ak.b();
                bVar3.h = new o();
                bVar3.f = j;
                bVar3.c(mVar);
                sVar = bVar3;
                if ("gzip".equals(aVar.c("Content-Encoding"))) {
                    myobfuscated.p580ak.d dVar2 = new myobfuscated.p580ak.d(new Inflater(true));
                    dVar2.h = true;
                    dVar2.i = new CRC32();
                    dVar2.c(sVar);
                    sVar3 = dVar2;
                } else if ("deflate".equals(aVar.c("Content-Encoding"))) {
                    e eVar2 = new e(new Inflater());
                    eVar2.c(sVar);
                    sVar3 = eVar2;
                } else {
                    sVar2 = sVar;
                }
                sVar2 = sVar3;
            }
        } else if ("chunked".equalsIgnoreCase(aVar.c("Transfer-Encoding"))) {
            com.koushikdutta.async.http.filter.b bVar4 = new com.koushikdutta.async.http.filter.b();
            bVar4.c(mVar);
            sVar = bVar4;
            if ("gzip".equals(aVar.c("Content-Encoding"))) {
                myobfuscated.p580ak.d dVar3 = new myobfuscated.p580ak.d(new Inflater(true));
                dVar3.h = true;
                dVar3.i = new CRC32();
                dVar3.c(sVar);
                sVar3 = dVar3;
            } else if ("deflate".equals(aVar.c("Content-Encoding"))) {
                e eVar3 = new e(new Inflater());
                eVar3.c(sVar);
                sVar3 = eVar3;
            } else {
                sVar2 = sVar;
            }
            sVar2 = sVar3;
        } else {
            b bVarA3 = mVar.a();
            myobfuscated.p484Yj.b bVar5 = new myobfuscated.p484Yj.b();
            bVarA3.c(new e0(i, bVar5, eVar));
            bVar5.c(mVar);
            sVar2 = bVar5;
        }
        String[] strArrSplit = dVar.f.split(" ");
        String strDecode = URLDecoder.decode(strArrSplit[1].split("\\?")[0]);
        String str2 = strArrSplit[0];
        dVar.k = str2;
        myobfuscated.p506Zj.b bVarC = dVar.t.a.c(str2, strDecode);
        if (bVarC != null) {
            dVar.n = (j) bVarC.b;
        }
        dVar.l = null;
        String strC2 = aVar.c("Content-Type");
        if (strC2 != null) {
            String[] strArrSplit2 = strC2.split(";");
            for (int i2 = 0; i2 < strArrSplit2.length; i2++) {
                strArrSplit2[i2] = strArrSplit2[i2].trim();
            }
            for (String str3 : strArrSplit2) {
                if ("application/x-www-form-urlencoded".equals(str3)) {
                    eVar = new myobfuscated.Y7.e(15);
                    break;
                }
                if (B5.M.equals(str3)) {
                    eVar = new myobfuscated.Y7.e(14);
                    break;
                }
                if ("text/plain".equals(str3)) {
                    eVar = new myobfuscated.AR.a(8);
                    break;
                }
                if (str3 != null && str3.startsWith("multipart/")) {
                    eVar = new c();
                    eVar.g = 2;
                    String string = Multimap.parseSemicolonDelimited(strC2).getString("boundary");
                    if (string == null) {
                        eVar.b(new Exception("No boundary found for multipart/form-data"));
                        break;
                    } else {
                        eVar.f = "\r\n--".concat(string).getBytes();
                        break;
                    }
                }
            }
        }
        dVar.l = eVar;
        if (eVar == 0) {
            aVar.c("Content-Type");
            dVar.l = new f(20);
        }
        dVar.l.l(sVar2, dVar.i);
        dVar.o();
    }

    @Override // myobfuscated.p447Wj.a
    public void f(Exception exc) {
        switch (this.a) {
            case 0:
                d dVar = this.b;
                dVar.resume();
                if (exc == null) {
                    dVar.r = true;
                    dVar.o();
                } else {
                    dVar.b(exc);
                }
                break;
            default:
                this.b.f(exc);
                break;
        }
    }
}
