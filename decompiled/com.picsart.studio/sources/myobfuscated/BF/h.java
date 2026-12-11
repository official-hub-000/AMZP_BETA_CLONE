package myobfuscated.BF;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final String a;
    public final String b;

    public h(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "questionKey");
        myobfuscated.Rk0.j.j(str2, "answerType");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("AnswerRef(questionKey=", this.a, ", answerType=", this.b, ")");
    }
}
