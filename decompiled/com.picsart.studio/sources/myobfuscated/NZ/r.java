package myobfuscated.NZ;

import android.graphics.Bitmap;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class r implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ f0 d;
    public final /* synthetic */ Bitmap e;
    public final /* synthetic */ Object f;

    public /* synthetic */ r(Object obj, String str, int i, f0 f0Var, Bitmap bitmap, int i2) {
        this.a = i2;
        this.f = obj;
        this.b = str;
        this.c = i;
        this.d = f0Var;
        this.e = bitmap;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.tools.addobjects.panel.f fVar = (com.picsart.studio.editor.tools.addobjects.panel.f) this.f;
                myobfuscated.Oq.a aVar = fVar.k;
                String str = this.b;
                int i = this.c;
                f0 f0Var = this.d;
                if (aVar != null) {
                    aVar.v(str, i, f0Var);
                }
                Bitmap bitmap = this.e;
                bitmap.setPremultiplied(true);
                fVar.g(i);
                myobfuscated.Oq.a aVar2 = fVar.k;
                if (aVar2 != null) {
                    aVar2.u(bitmap, str, i, f0Var);
                }
                myobfuscated.Oq.a aVar3 = fVar.k;
                if (aVar3 != null) {
                    aVar3.x(false);
                }
                break;
            case 1:
                com.picsart.studio.editor.tools.addobjects.panel.g gVar = (com.picsart.studio.editor.tools.addobjects.panel.g) this.f;
                myobfuscated.Oq.a aVar4 = gVar.k;
                String str2 = this.b;
                int i2 = this.c;
                f0 f0Var2 = this.d;
                if (aVar4 != null) {
                    aVar4.v(str2, i2, f0Var2);
                }
                gVar.g(i2);
                myobfuscated.Oq.a aVar5 = gVar.k;
                if (aVar5 != null) {
                    aVar5.x(false);
                }
                myobfuscated.Oq.a aVar6 = gVar.k;
                if (aVar6 != null) {
                    aVar6.u(this.e, str2, i2, f0Var2);
                }
                break;
            case 2:
                com.picsart.studio.editor.tool.fit.c cVar = (com.picsart.studio.editor.tool.fit.c) this.f;
                myobfuscated.Oq.a aVar7 = cVar.j;
                String str3 = this.b;
                int i3 = this.c;
                f0 f0Var3 = this.d;
                if (aVar7 != null) {
                    aVar7.v(str3, i3, f0Var3);
                }
                cVar.g(i3);
                myobfuscated.Oq.a aVar8 = cVar.j;
                if (aVar8 != null) {
                    aVar8.x(false);
                }
                myobfuscated.Oq.a aVar9 = cVar.j;
                if (aVar9 != null) {
                    aVar9.u(this.e, str3, i3, f0Var3);
                }
                break;
            default:
                com.picsart.studio.editor.tool.fit.l lVar = (com.picsart.studio.editor.tool.fit.l) this.f;
                myobfuscated.Oq.a aVar10 = lVar.j;
                String str4 = this.b;
                int i4 = this.c;
                f0 f0Var4 = this.d;
                if (aVar10 != null) {
                    aVar10.v(str4, i4, f0Var4);
                }
                Bitmap bitmap2 = this.e;
                bitmap2.setPremultiplied(true);
                lVar.g(i4);
                myobfuscated.Oq.a aVar11 = lVar.j;
                if (aVar11 != null) {
                    aVar11.u(bitmap2, str4, i4, f0Var4);
                }
                myobfuscated.Oq.a aVar12 = lVar.j;
                if (aVar12 != null) {
                    aVar12.x(false);
                }
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
