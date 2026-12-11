package com.picsart.editor.data.repo.project.migrations;

import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.p540aA.a {
    public final myobfuscated.p1809sA.b a;
    public final myobfuscated.p1232kD.a b;

    public c(myobfuscated.p1809sA.b bVar, myobfuscated.p1232kD.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p540aA.a
    public final Object a(int i, File file, myobfuscated.Gk0.b bVar) {
        DestinationSizeMigration$migrate$1 destinationSizeMigration$migrate$1;
        File fileG;
        if (bVar instanceof DestinationSizeMigration$migrate$1) {
            destinationSizeMigration$migrate$1 = (DestinationSizeMigration$migrate$1) bVar;
            int i2 = destinationSizeMigration$migrate$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                destinationSizeMigration$migrate$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                destinationSizeMigration$migrate$1 = new DestinationSizeMigration$migrate$1(this, bVar);
            }
        } else {
            destinationSizeMigration$migrate$1 = new DestinationSizeMigration$migrate$1(this, bVar);
        }
        Object objV = destinationSizeMigration$migrate$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = destinationSizeMigration$migrate$1.label;
        w wVar = w.a;
        myobfuscated.p1232kD.a aVar = this.b;
        myobfuscated.p1809sA.b bVar2 = this.a;
        if (i3 == 0) {
            kotlin.b.b(objV);
            if (i <= 4) {
                String name = file.getName();
                myobfuscated.CW.a.a("DestinationSizeMigration projectUUID:" + name, null);
                j.g(name);
                fileG = bVar2.g(name);
                destinationSizeMigration$migrate$1.L$0 = null;
                destinationSizeMigration$migrate$1.L$1 = null;
                destinationSizeMigration$migrate$1.L$2 = fileG;
                destinationSizeMigration$migrate$1.I$0 = i;
                destinationSizeMigration$migrate$1.label = 1;
                objV = aVar.V(fileG, destinationSizeMigration$migrate$1);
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
        i = destinationSizeMigration$migrate$1.I$0;
        fileG = (File) destinationSizeMigration$migrate$1.L$2;
        kotlin.b.b(objV);
        myobfuscated.p294Oi.j jVarI = myobfuscated.p238Ld.c.C((String) objV).i();
        e eVarH = jVarI.s(bVar2.c).h();
        ArrayList<myobfuscated.p294Oi.j> arrayList = new ArrayList(myobfuscated.Dk0.w.s0(eVarH, 10));
        Iterator it = eVarH.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((h) it.next()).i());
        }
        for (myobfuscated.p294Oi.j jVar : arrayList) {
            Size sizeG = new CacheableBitmap(new File(jVar.s("cacheableBitmap").m())).g();
            myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
            jVar2.p(myobfuscated.Ik0.e.d(sizeG.getWidth()), "w");
            jVar2.p(myobfuscated.Ik0.e.d(sizeG.getHeight()), "h");
            jVar.n("destination_size", jVar2);
        }
        String string = jVarI.toString();
        j.i(string, "toString(...)");
        destinationSizeMigration$migrate$1.L$0 = null;
        destinationSizeMigration$migrate$1.L$1 = null;
        destinationSizeMigration$migrate$1.L$2 = null;
        destinationSizeMigration$migrate$1.L$3 = null;
        destinationSizeMigration$migrate$1.L$4 = null;
        destinationSizeMigration$migrate$1.I$0 = i;
        destinationSizeMigration$migrate$1.label = 2;
        return aVar.W(fileG, string, destinationSizeMigration$migrate$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }
}
