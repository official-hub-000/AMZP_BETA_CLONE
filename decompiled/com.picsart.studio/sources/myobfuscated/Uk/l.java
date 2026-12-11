package myobfuscated.Uk;

/* JADX INFO: loaded from: classes6.dex */
public class l extends n {
    public final String b;
    public final String c;
    public final Integer d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, String str2, Integer num) {
        super(1);
        myobfuscated.Rk0.j.j(str2, "subtitle");
        this.b = str;
        this.c = str2;
        this.d = num;
    }

    public String a() {
        return this.c;
    }

    public String b() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type com.picsart.analytics.debug.components.experiments.Option.InfoOption");
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(b(), lVar.b()) && myobfuscated.Rk0.j.e(a(), lVar.a()) && this.d.equals(lVar.d);
    }

    public int hashCode() {
        return this.d.intValue() + ((a().hashCode() + (b().hashCode() * 31)) * 31);
    }
}
