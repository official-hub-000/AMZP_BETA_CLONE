package myobfuscated.J8;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes4.dex */
public final class v implements myobfuscated.G8.d {
    public static final myobfuscated.p647bi.q j = new myobfuscated.p647bi.q(50);
    public final myobfuscated.K8.f b;
    public final myobfuscated.G8.d c;
    public final myobfuscated.G8.d d;
    public final int e;
    public final int f;
    public final Class g;
    public final myobfuscated.G8.g h;
    public final myobfuscated.G8.j i;

    public v(myobfuscated.K8.f fVar, myobfuscated.G8.d dVar, myobfuscated.G8.d dVar2, int i, int i2, myobfuscated.G8.j jVar, Class cls, myobfuscated.G8.g gVar) {
        this.b = fVar;
        this.c = dVar;
        this.d = dVar2;
        this.e = i;
        this.f = i2;
        this.i = jVar;
        this.g = cls;
        this.h = gVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        Object objF;
        myobfuscated.K8.f fVar = this.b;
        synchronized (fVar) {
            myobfuscated.K8.e eVar = fVar.b;
            myobfuscated.K8.h hVarE0 = (myobfuscated.K8.h) ((ArrayDeque) eVar.b).poll();
            if (hVarE0 == null) {
                hVarE0 = eVar.e0();
            }
            myobfuscated.K8.d dVar = (myobfuscated.K8.d) hVarE0;
            dVar.b = 8;
            dVar.c = byte[].class;
            objF = fVar.f(dVar, byte[].class);
        }
        byte[] bArr = (byte[]) objF;
        ByteBuffer.wrap(bArr).putInt(this.e).putInt(this.f).array();
        this.d.b(messageDigest);
        this.c.b(messageDigest);
        messageDigest.update(bArr);
        myobfuscated.G8.j jVar = this.i;
        if (jVar != null) {
            jVar.b(messageDigest);
        }
        this.h.b(messageDigest);
        myobfuscated.p647bi.q qVar = j;
        Class cls = this.g;
        byte[] bytes = (byte[]) qVar.a(cls);
        if (bytes == null) {
            bytes = cls.getName().getBytes(myobfuscated.G8.d.a);
            qVar.d(cls, bytes);
        }
        messageDigest.update(bytes);
        this.b.h(bArr);
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof v) {
            v vVar = (v) obj;
            if (this.f == vVar.f && this.e == vVar.e && myobfuscated.p748d9.n.b(this.i, vVar.i) && this.g.equals(vVar.g) && this.c.equals(vVar.c) && this.d.equals(vVar.d) && this.h.equals(vVar.h)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        int iHashCode = ((((this.d.hashCode() + (this.c.hashCode() * 31)) * 31) + this.e) * 31) + this.f;
        myobfuscated.G8.j jVar = this.i;
        if (jVar != null) {
            iHashCode = (iHashCode * 31) + jVar.hashCode();
        }
        return this.h.b.hashCode() + ((this.g.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ResourceCacheKey{sourceKey=" + this.c + ", signature=" + this.d + ", width=" + this.e + ", height=" + this.f + ", decodedResourceClass=" + this.g + ", transformation='" + this.i + "', options=" + this.h + '}';
    }
}
