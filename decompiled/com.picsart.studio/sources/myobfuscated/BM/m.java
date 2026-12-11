package myobfuscated.BM;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class m implements myobfuscated.QJ.e {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (myobfuscated.p581al0.u.D0(r0, "https://picsart.com", false) != false) goto L17;
     */
    @Override // myobfuscated.QJ.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.content.Context r4, android.net.Uri r5) {
        /*
            r3 = this;
            java.lang.String r0 = "uri"
            myobfuscated.Rk0.j.j(r5, r0)
            java.lang.String r0 = "context"
            myobfuscated.Rk0.j.j(r4, r0)
            java.lang.String r0 = r5.getScheme()
            java.lang.String r1 = "blob"
            boolean r0 = myobfuscated.Rk0.j.e(r0, r1)
            if (r0 == 0) goto L17
            return
        L17:
            java.lang.String r0 = r5.getScheme()
            java.lang.String r1 = "picsart"
            boolean r0 = myobfuscated.Rk0.j.e(r0, r1)
            if (r0 != 0) goto L67
            java.util.HashSet r0 = myobfuscated.p2363zw.b.a
            java.util.List r1 = r5.getPathSegments()
            java.lang.String r2 = "getPathSegments(...)"
            myobfuscated.Rk0.j.i(r1, r2)
            r2 = 0
            java.lang.Object r1 = myobfuscated.Dk0.u.R0(r2, r1)
            boolean r0 = myobfuscated.Dk0.u.D0(r0, r1)
            if (r0 == 0) goto L4b
            java.lang.String r0 = r5.toString()
            java.lang.String r1 = "toString(...)"
            myobfuscated.Rk0.j.i(r0, r1)
            java.lang.String r1 = "https://picsart.com"
            boolean r0 = myobfuscated.p581al0.u.D0(r0, r1, r2)
            if (r0 == 0) goto L4b
            goto L67
        L4b:
            android.content.Intent r0 = new android.content.Intent
            java.lang.String r1 = "android.intent.action.VIEW"
            r0.<init>(r1, r5)
            java.lang.String r5 = "android.intent.category.BROWSABLE"
            r0.addCategory(r5)
            r5 = 268435456(0x10000000, float:2.524355E-29)
            r0.addFlags(r5)
            r4.startActivity(r0)     // Catch: android.content.ActivityNotFoundException -> L60
            return
        L60:
            r5 = 2132020950(0x7f140ed6, float:1.9680278E38)
            myobfuscated.p428Vl.a.r(r5, r4)
            return
        L67:
            myobfuscated.T50.h.e(r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.BM.m.a(android.content.Context, android.net.Uri):void");
    }
}
