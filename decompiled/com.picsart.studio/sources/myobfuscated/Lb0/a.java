package myobfuscated.Lb0;

import myobfuscated.K20.j;

/* JADX INFO: loaded from: classes.dex */
public final class a extends j {
    @Override // myobfuscated.K20.j
    public final void f(myobfuscated.T3.c cVar, Object obj) {
        d dVar = (d) obj;
        myobfuscated.Rk0.j.j(cVar, "statement");
        myobfuscated.Rk0.j.j(dVar, "entity");
        cVar.B(1, dVar.d());
        cVar.B(2, dVar.e());
        String strC = dVar.c();
        if (strC == null) {
            cVar.e(3);
        } else {
            cVar.B(3, strC);
        }
        String strB = dVar.b();
        if (strB == null) {
            cVar.e(4);
        } else {
            cVar.B(4, strB);
        }
        String strF = dVar.f();
        if (strF == null) {
            cVar.e(5);
        } else {
            cVar.B(5, strF);
        }
        cVar.d(6, dVar.g() ? 1L : 0L);
        c cVarA = dVar.a();
        cVar.B(7, cVarA.c());
        cVar.B(8, cVarA.d());
        cVar.B(9, cVarA.b());
        cVar.d(10, cVarA.a());
        cVar.d(11, cVarA.e() ? 1L : 0L);
    }

    @Override // myobfuscated.K20.j
    public final String l() {
        return "INSERT OR REPLACE INTO `UploadItems` (`id`,`path`,`folderId`,`fileName`,`uploadType`,`isFromInternalStorage`,`source`,`sourceSid`,`origin`,`layerNumber`,`isMultipleUpload`) VALUES (?,?,?,?,?,?,?,?,?,?,?)";
    }
}
