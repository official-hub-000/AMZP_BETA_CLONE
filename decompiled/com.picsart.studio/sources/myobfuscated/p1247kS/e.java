package myobfuscated.p1247kS;

import java.util.ArrayList;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.T3.a;
import myobfuscated.p961gF.b;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ e(i iVar, ArrayList arrayList, int i) {
        this.a = i;
        this.b = iVar;
        this.c = arrayList;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = this.c;
                a aVar = (a) obj;
                j.j(aVar, "_connection");
                b bVar = this.b.b;
                myobfuscated.T3.c cVarS1 = aVar.s1("INSERT OR REPLACE INTO `draw_projects` (`name`,`project_size`,`last_modified`,`project_folder_uri`,`parent_folder_uri`,`thumbnail_uri`) VALUES (?,?,?,?,?,?)");
                try {
                    for (Object obj2 : arrayList) {
                        if (obj2 != null) {
                            bVar.f(cVarS1, obj2);
                            cVarS1.o1();
                            cVarS1.reset();
                        }
                    }
                    myobfuscated.O1.c.q(cVarS1, null);
                    break;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        myobfuscated.O1.c.q(cVarS1, th);
                        throw th2;
                    }
                }
                break;
            default:
                ArrayList arrayList2 = this.c;
                a aVar2 = (a) obj;
                j.j(aVar2, "_connection");
                f fVar = this.b.c;
                myobfuscated.T3.c cVarS2 = aVar2.s1("DELETE FROM `draw_projects` WHERE `name` = ?");
                try {
                    for (Object obj3 : arrayList2) {
                        if (obj3 != null) {
                            fVar.e(cVarS2, obj3);
                            cVarS2.o1();
                            cVarS2.reset();
                            myobfuscated.O1.c.P(aVar2);
                        }
                    }
                    myobfuscated.O1.c.q(cVarS2, null);
                    break;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        myobfuscated.O1.c.q(cVarS2, th3);
                        throw th4;
                    }
                }
                break;
        }
        return w.a;
    }
}
