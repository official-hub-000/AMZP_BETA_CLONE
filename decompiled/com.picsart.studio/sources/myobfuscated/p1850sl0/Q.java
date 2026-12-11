package myobfuscated.p1850sl0;

import kotlinx.serialization.SerializationException;
import myobfuscated.C2.C3041o;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1744rL.q;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1921tl0.j;
import myobfuscated.p1921tl0.l;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Q implements d {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public Q(c cVar) {
        this.b = cVar;
        this.c = f.k("JsonContentPolymorphicSerializer<" + k.c(cVar.a) + '>', myobfuscated.p1707ql0.d.e, new i[0]);
    }

    public Q(d dVar, d dVar2) {
        this.b = dVar;
        this.c = dVar2;
    }

    public abstract Object a(Object obj);

    public abstract Object b(Object obj);

    public abstract myobfuscated.p1573ol0.c c(l lVar);

    public abstract Object d(Object obj, Object obj2);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        switch (this.a) {
            case 0:
                Object obj = AbstractC5218n0.b;
                d dVar = (d) this.c;
                d dVar2 = (d) this.b;
                i descriptor = getDescriptor();
                a aVarB = cVar.b(descriptor);
                Object objV = obj;
                Object objV2 = objV;
                while (true) {
                    int iJ = aVarB.j(getDescriptor());
                    if (iJ == -1) {
                        if (objV == obj) {
                            throw new SerializationException("Element 'key' is missing");
                        }
                        if (objV2 == obj) {
                            throw new SerializationException("Element 'value' is missing");
                        }
                        Object objD = d(objV, objV2);
                        aVarB.c(descriptor);
                        return objD;
                    }
                    if (iJ == 0) {
                        objV = aVarB.v(getDescriptor(), 0, dVar2, null);
                    } else {
                        if (iJ != 1) {
                            throw new SerializationException(myobfuscated.p1229k9.d.l("Invalid index: ", iJ));
                        }
                        objV2 = aVarB.v(getDescriptor(), 1, dVar, null);
                    }
                }
                break;
            default:
                j jVarG = q.g(cVar);
                l lVarG = jVarG.g();
                myobfuscated.p1573ol0.c cVarC = c(lVarG);
                myobfuscated.Rk0.j.h(cVarC, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.json.JsonContentPolymorphicSerializer>");
                return jVarG.d().a((d) cVarC, lVarG);
        }
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public i getDescriptor() {
        return (myobfuscated.p1707ql0.j) this.c;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        switch (this.a) {
            case 0:
                b bVarB = dVar.b(getDescriptor());
                bVarB.h(getDescriptor(), 0, (d) this.b, a(obj));
                bVarB.h(getDescriptor(), 1, (d) this.c, b(obj));
                bVarB.c(getDescriptor());
                return;
            default:
                myobfuscated.Rk0.j.j(obj, "value");
                C3041o c3041oA = dVar.a();
                c cVar = (c) this.b;
                d dVarD = c3041oA.d(cVar, obj);
                if (dVarD == null) {
                    d dVarI0 = f.i0(m.a(obj.getClass()));
                    if (dVarI0 == null) {
                        c cVarA = m.a(obj.getClass());
                        String strC = k.c(cVarA.a);
                        if (strC == null) {
                            strC = String.valueOf(cVarA);
                        }
                        throw new SerializationException(myobfuscated.p1229k9.d.n("Class '", strC, "' is not registered for polymorphic serialization ", "in the scope of '" + k.c(cVar.a) + '\'', ".\nMark the base class as 'sealed' or register the serializer explicitly."));
                    }
                    dVarD = dVarI0;
                }
                ((d) dVarD).serialize(dVar, obj);
                return;
        }
    }
}
