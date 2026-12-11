package com.picsart.editor.data.repo.project.migrations;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1486ne.f;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.p540aA.a {
    public final myobfuscated.p1809sA.b a;
    public final myobfuscated.p1232kD.a b;

    public d(myobfuscated.p1809sA.b bVar, myobfuscated.p1232kD.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p540aA.a
    public final Object a(int i, File file, myobfuscated.Gk0.b bVar) {
        GradientMigration$migrate$1 gradientMigration$migrate$1;
        File fileG;
        if (bVar instanceof GradientMigration$migrate$1) {
            gradientMigration$migrate$1 = (GradientMigration$migrate$1) bVar;
            int i2 = gradientMigration$migrate$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                gradientMigration$migrate$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                gradientMigration$migrate$1 = new GradientMigration$migrate$1(this, bVar);
            }
        } else {
            gradientMigration$migrate$1 = new GradientMigration$migrate$1(this, bVar);
        }
        Object objV = gradientMigration$migrate$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = gradientMigration$migrate$1.label;
        w wVar = w.a;
        myobfuscated.p1232kD.a aVar = this.b;
        myobfuscated.p1809sA.b bVar2 = this.a;
        if (i3 == 0) {
            kotlin.b.b(objV);
            if (i <= 5) {
                String name = file.getName();
                myobfuscated.CW.a.a("GradientMigration migrate :projectId:" + name, null);
                j.g(name);
                fileG = bVar2.g(name);
                gradientMigration$migrate$1.L$0 = null;
                gradientMigration$migrate$1.L$1 = null;
                gradientMigration$migrate$1.L$2 = fileG;
                gradientMigration$migrate$1.I$0 = i;
                gradientMigration$migrate$1.label = 1;
                objV = aVar.V(fileG, gradientMigration$migrate$1);
                if (objV != coroutineSingletonsO) {
                }
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
            return wVar;
        }
        i = gradientMigration$migrate$1.I$0;
        fileG = (File) gradientMigration$migrate$1.L$2;
        kotlin.b.b(objV);
        myobfuscated.p294Oi.j jVarI = myobfuscated.p238Ld.c.C((String) objV).i();
        f.J(jVarI.s(bVar2.c).h());
        String string = jVarI.toString();
        j.i(string, "toString(...)");
        gradientMigration$migrate$1.L$0 = null;
        gradientMigration$migrate$1.L$1 = null;
        gradientMigration$migrate$1.L$2 = null;
        gradientMigration$migrate$1.L$3 = null;
        gradientMigration$migrate$1.L$4 = null;
        gradientMigration$migrate$1.I$0 = i;
        gradientMigration$migrate$1.label = 2;
        return aVar.W(fileG, string, gradientMigration$migrate$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }
}
