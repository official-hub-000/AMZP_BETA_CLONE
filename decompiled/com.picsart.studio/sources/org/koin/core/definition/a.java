package org.koin.core.definition;

import com.ironsource.X3;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1744rL.q;
import myobfuscated.p1779rm0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final myobfuscated.p1779rm0.a a;
    public final c b;
    public final myobfuscated.p1779rm0.a c;
    public final e d;
    public final Kind e;
    public List f;

    public a(myobfuscated.p1779rm0.a aVar, c cVar, myobfuscated.p1779rm0.a aVar2, e eVar, Kind kind, EmptyList emptyList) {
        j.j(aVar, "scopeQualifier");
        j.j(kind, "kind");
        j.j(emptyList, "secondaryTypes");
        this.a = aVar;
        this.b = cVar;
        this.c = aVar2;
        this.d = eVar;
        this.e = kind;
        this.f = emptyList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        j.h(obj, "null cannot be cast to non-null type org.koin.core.definition.BeanDefinition<*>");
        a aVar = (a) obj;
        return this.b.equals(aVar.b) && j.e(this.c, aVar.c) && j.e(this.a, aVar.a);
    }

    public final int hashCode() {
        myobfuscated.p1779rm0.a aVar = this.c;
        return this.a.hashCode() + ((this.b.hashCode() + ((aVar != null ? aVar.hashCode() : 0) * 31)) * 31);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0035  */
    public final String toString() {
        String str;
        String str2;
        String string = this.e.toString();
        String str3 = "'" + myobfuscated.um0.a.a(this.b) + '\'';
        myobfuscated.p1779rm0.a aVar = this.c;
        if (aVar != null) {
            str = ",qualifier:" + aVar;
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        b bVar = myobfuscated.p1851sm0.a.e;
        b bVarD = q.D();
        myobfuscated.p1779rm0.a aVar2 = this.a;
        if (j.e(aVar2, bVarD)) {
            str2 = "";
        } else {
            str2 = ",scope:" + aVar2;
        }
        return X3.j.d + string + ':' + str3 + str + str2 + (this.f.isEmpty() ? "" : d.m(",binds:", u.X0(this.f, ",", null, null, new myobfuscated.Qk0.c() { // from class: org.koin.core.definition.BeanDefinition$toString$defOtherTypes$typesAsString$1
            @Override // myobfuscated.Qk0.c
            public final CharSequence invoke(myobfuscated.Yk0.c cVar) {
                j.j(cVar, "it");
                return myobfuscated.um0.a.a(cVar);
            }
        }, 30))) + ']';
    }
}
