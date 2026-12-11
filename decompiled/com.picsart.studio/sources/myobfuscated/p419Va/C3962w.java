package myobfuscated.p419Va;

import com.dropbox.core.v2.files.ListFolderError$Tag;
import com.dropbox.core.v2.files.LookupError$Tag;
import com.dropbox.core.v2.files.MediaInfo$Tag;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import myobfuscated.Ha.a;
import myobfuscated.p160He.c;
import myobfuscated.p253Ma.b;
import myobfuscated.p253Ma.e;

/* JADX INFO: renamed from: myobfuscated.Va.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3962w extends e {
    public static final C3962w c = new C3962w(0);
    public static final C3962w d = new C3962w(1);
    public static final C3962w e = new C3962w(2);
    public final /* synthetic */ int b;

    public /* synthetic */ C3962w(int i) {
        this.b = i;
    }

    public static B p(c cVar) throws JsonParseException {
        String strM;
        boolean z;
        B b;
        String str;
        myobfuscated.Ie.c cVar2 = (myobfuscated.Ie.c) cVar;
        if (cVar2.b == JsonToken.VALUE_STRING) {
            strM = b.f(cVar);
            cVar.n();
            z = true;
        } else {
            b.e(cVar);
            strM = e.m(cVar);
            z = false;
        }
        if (strM == null) {
            throw new JsonParseException(cVar, "Required field missing: .tag");
        }
        if ("malformed_path".equals(strM)) {
            if (cVar2.b != JsonToken.END_OBJECT) {
                b.d(cVar, "malformed_path");
                str = (String) myobfuscated.T9.c.o(myobfuscated.p253Ma.c.g, cVar);
            } else {
                str = null;
            }
            if (str == null) {
                LookupError$Tag lookupError$Tag = LookupError$Tag.MALFORMED_PATH;
                b = new B();
                b.a = lookupError$Tag;
                b.b = null;
            } else {
                LookupError$Tag lookupError$Tag2 = LookupError$Tag.MALFORMED_PATH;
                B b2 = new B();
                b2.a = lookupError$Tag2;
                b2.b = str;
                b = b2;
            }
        } else if ("not_found".equals(strM)) {
            b = B.c;
        } else if ("not_file".equals(strM)) {
            b = B.d;
        } else if ("not_folder".equals(strM)) {
            b = B.e;
        } else if ("restricted_content".equals(strM)) {
            b = B.f;
        } else {
            b = "unsupported_content_type".equals(strM) ? B.g : B.h;
        }
        if (!z) {
            b.j(cVar);
            b.c(cVar);
        }
        return b;
    }

    public static void q(B b, myobfuscated.p160He.b bVar) {
        switch (A.a[b.a.ordinal()]) {
            case 1:
                bVar.u();
                e.o("malformed_path", bVar);
                bVar.k("malformed_path");
                new a(myobfuscated.p253Ma.c.g, 2).i(b.b, bVar);
                bVar.f();
                break;
            case 2:
                bVar.w("not_found");
                break;
            case 3:
                bVar.w("not_file");
                break;
            case 4:
                bVar.w("not_folder");
                break;
            case 5:
                bVar.w("restricted_content");
                break;
            case 6:
                bVar.w("unsupported_content_type");
                break;
            default:
                bVar.w("other");
                break;
        }
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final Object b(c cVar) throws JsonParseException {
        String strM;
        x xVar;
        String strM2;
        D d2;
        boolean z = false;
        switch (this.b) {
            case 0:
                if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
                    strM = b.f(cVar);
                    cVar.n();
                    z = true;
                } else {
                    b.e(cVar);
                    strM = e.m(cVar);
                }
                if (strM == null) {
                    throw new JsonParseException(cVar, "Required field missing: .tag");
                }
                if ("path".equals(strM)) {
                    b.d(cVar, "path");
                    B bP = p(cVar);
                    if (bP == null) {
                        x xVar2 = x.c;
                        throw new IllegalArgumentException("Value is null");
                    }
                    ListFolderError$Tag listFolderError$Tag = ListFolderError$Tag.PATH;
                    xVar = new x();
                    xVar.a = listFolderError$Tag;
                    xVar.b = bP;
                } else {
                    xVar = x.c;
                }
                if (!z) {
                    b.j(cVar);
                    b.c(cVar);
                }
                return xVar;
            case 1:
                return p(cVar);
            default:
                if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
                    strM2 = b.f(cVar);
                    cVar.n();
                    z = true;
                } else {
                    b.e(cVar);
                    strM2 = e.m(cVar);
                }
                if (strM2 == null) {
                    throw new JsonParseException(cVar, "Required field missing: .tag");
                }
                if ("pending".equals(strM2)) {
                    d2 = D.c;
                } else {
                    if (!"metadata".equals(strM2)) {
                        throw new JsonParseException(cVar, "Unknown tag: ".concat(strM2));
                    }
                    b.d(cVar, "metadata");
                    E e2 = (E) C3945e.m.l(cVar);
                    MediaInfo$Tag mediaInfo$Tag = MediaInfo$Tag.METADATA;
                    D d3 = new D();
                    d3.a = mediaInfo$Tag;
                    d3.b = e2;
                    d2 = d3;
                }
                if (!z) {
                    b.j(cVar);
                    b.c(cVar);
                }
                return d2;
        }
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final void i(Object obj, myobfuscated.p160He.b bVar) {
        switch (this.b) {
            case 0:
                x xVar = (x) obj;
                if (AbstractC3961v.a[xVar.a.ordinal()] != 1) {
                    bVar.w("other");
                    return;
                }
                bVar.u();
                e.o("path", bVar);
                bVar.k("path");
                q(xVar.b, bVar);
                bVar.f();
                return;
            case 1:
                q((B) obj, bVar);
                return;
            default:
                D d2 = (D) obj;
                int i = C.a[d2.a.ordinal()];
                if (i == 1) {
                    bVar.w("pending");
                    return;
                }
                if (i != 2) {
                    throw new IllegalArgumentException("Unrecognized tag: " + d2.a);
                }
                bVar.u();
                e.o("metadata", bVar);
                bVar.k("metadata");
                C3945e.m.n(d2.b, bVar);
                bVar.f();
                return;
        }
    }
}
