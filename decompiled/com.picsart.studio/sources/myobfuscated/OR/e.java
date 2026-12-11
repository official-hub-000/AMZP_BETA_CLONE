package myobfuscated.OR;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends f {
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final myobfuscated.p294Oi.j f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(String str, String str2, String str3, String str4, myobfuscated.p294Oi.j jVar) {
        super(str);
        myobfuscated.Rk0.j.j(str, "toolId");
        myobfuscated.Rk0.j.j(str3, "imageUrl");
        myobfuscated.Rk0.j.j(str4, "description");
        myobfuscated.Rk0.j.j(jVar, "deeplinkParams");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.b, eVar.b) && myobfuscated.Rk0.j.e(this.c, eVar.c) && myobfuscated.Rk0.j.e(this.d, eVar.d) && myobfuscated.Rk0.j.e(this.e, eVar.e) && myobfuscated.Rk0.j.e(this.f, eVar.f);
    }

    public final int hashCode() {
        return this.f.a.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.b.hashCode() * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("KeywordTool(toolId=", this.b, ", keyword=", this.c, ", imageUrl=");
        myobfuscated.A7.b.B(sbS, this.d, ", description=", this.e, ", deeplinkParams=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
