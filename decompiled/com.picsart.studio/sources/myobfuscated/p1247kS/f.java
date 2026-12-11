package myobfuscated.p1247kS;

import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.T3.c;
import myobfuscated.p2112wS.a;
import myobfuscated.p2112wS.b;
import myobfuscated.p2112wS.d;
import myobfuscated.p2112wS.e;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends F {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(int i) {
        super(7);
        this.b = i;
    }

    @Override // myobfuscated.K.F
    public final void e(c cVar, Object obj) {
        switch (this.b) {
            case 0:
                j jVar = (j) obj;
                j.j(cVar, "statement");
                j.j(jVar, "entity");
                cVar.B(1, jVar.a);
                break;
            case 1:
                myobfuscated.p1328lb0.f fVar = (myobfuscated.p1328lb0.f) obj;
                j.j(cVar, "statement");
                j.j(fVar, "entity");
                cVar.d(1, fVar.a);
                break;
            case 2:
                a aVar = (a) obj;
                j.j(cVar, "statement");
                j.j(aVar, "entity");
                cVar.d(1, aVar.a);
                break;
            case 3:
                b bVar = (b) obj;
                j.j(cVar, "statement");
                j.j(bVar, "entity");
                cVar.d(1, bVar.a);
                break;
            case 4:
                d dVar = (d) obj;
                j.j(cVar, "statement");
                j.j(dVar, "entity");
                cVar.d(1, dVar.a);
                break;
            default:
                e eVar = (e) obj;
                j.j(cVar, "statement");
                j.j(eVar, "entity");
                long j = eVar.a;
                cVar.d(1, j);
                cVar.d(2, eVar.b ? 1L : 0L);
                cVar.d(3, j);
                break;
        }
    }

    @Override // myobfuscated.K.F
    public final String o() {
        switch (this.b) {
            case 0:
                return "DELETE FROM `draw_projects` WHERE `name` = ?";
            case 1:
                return "DELETE FROM `UploadItems` WHERE `id` = ?";
            case 2:
                return "DELETE FROM `EffectModel` WHERE `id` = ?";
            case 3:
                return "DELETE FROM `KeywordModel` WHERE `id` = ?";
            case 4:
                return "DELETE FROM `UserModel` WHERE `id` = ?";
            default:
                return "UPDATE OR ABORT `UserModel` SET `id` = ?,`owner_following` = ? WHERE `id` = ?";
        }
    }
}
