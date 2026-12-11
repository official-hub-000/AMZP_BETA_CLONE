package com.picsart.userProjects.internal.generations.ui;

import com.ironsource.X3;
import java.util.LinkedHashMap;
import myobfuscated.Ck0.w;
import myobfuscated.Ld0.h;
import myobfuscated.Md0.i;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p693cR.l;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final l a;
    public final myobfuscated.CE.a b;
    public final c c;
    public final LinkedHashMap d;
    public final i e;
    public final h f;

    /* JADX WARN: Type inference failed for: r3v0, types: [myobfuscated.Ld0.g] */
    /* JADX WARN: Type inference failed for: r4v0, types: [myobfuscated.Ld0.g] */
    /* JADX WARN: Type inference failed for: r5v0, types: [myobfuscated.Ld0.g] */
    public b(l lVar, myobfuscated.Fd0.a aVar, myobfuscated.CE.a aVar2, c cVar) {
        this.a = lVar;
        this.b = aVar2;
        this.c = cVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.d = linkedHashMap;
        MyGenerationsUiController$adapter$1 myGenerationsUiController$adapter$1 = new MyGenerationsUiController$adapter$1(linkedHashMap);
        final int i = 0;
        ?? r3 = new e(this) { // from class: myobfuscated.Ld0.g
            public final /* synthetic */ com.picsart.userProjects.internal.generations.ui.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        myobfuscated.Gd0.h hVar = (myobfuscated.Gd0.h) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        j.j(hVar, "item");
                        this.b.c.invoke(new myobfuscated.Kd0.i(hVar, iIntValue));
                        break;
                    case 1:
                        myobfuscated.Jd0.b bVar = (myobfuscated.Jd0.b) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        j.j(bVar, "generation");
                        this.b.c.invoke(new myobfuscated.Kd0.j(bVar, iIntValue2));
                        break;
                    default:
                        myobfuscated.Hd0.a aVar3 = (myobfuscated.Hd0.a) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        j.j(aVar3, X3.i.t);
                        this.b.c.invoke(new myobfuscated.Kd0.h(aVar3, iIntValue3));
                        break;
                }
                return w.a;
            }
        };
        final int i2 = 1;
        ?? r4 = new e(this) { // from class: myobfuscated.Ld0.g
            public final /* synthetic */ com.picsart.userProjects.internal.generations.ui.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        myobfuscated.Gd0.h hVar = (myobfuscated.Gd0.h) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        j.j(hVar, "item");
                        this.b.c.invoke(new myobfuscated.Kd0.i(hVar, iIntValue));
                        break;
                    case 1:
                        myobfuscated.Jd0.b bVar = (myobfuscated.Jd0.b) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        j.j(bVar, "generation");
                        this.b.c.invoke(new myobfuscated.Kd0.j(bVar, iIntValue2));
                        break;
                    default:
                        myobfuscated.Hd0.a aVar3 = (myobfuscated.Hd0.a) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        j.j(aVar3, X3.i.t);
                        this.b.c.invoke(new myobfuscated.Kd0.h(aVar3, iIntValue3));
                        break;
                }
                return w.a;
            }
        };
        final int i3 = 2;
        this.e = new i(aVar, myGenerationsUiController$adapter$1, r3, r4, new e(this) { // from class: myobfuscated.Ld0.g
            public final /* synthetic */ com.picsart.userProjects.internal.generations.ui.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                switch (i3) {
                    case 0:
                        myobfuscated.Gd0.h hVar = (myobfuscated.Gd0.h) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        j.j(hVar, "item");
                        this.b.c.invoke(new myobfuscated.Kd0.i(hVar, iIntValue));
                        break;
                    case 1:
                        myobfuscated.Jd0.b bVar = (myobfuscated.Jd0.b) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        j.j(bVar, "generation");
                        this.b.c.invoke(new myobfuscated.Kd0.j(bVar, iIntValue2));
                        break;
                    default:
                        myobfuscated.Hd0.a aVar3 = (myobfuscated.Hd0.a) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        j.j(aVar3, X3.i.t);
                        this.b.c.invoke(new myobfuscated.Kd0.h(aVar3, iIntValue3));
                        break;
                }
                return w.a;
            }
        });
        this.f = new h(this);
    }
}
