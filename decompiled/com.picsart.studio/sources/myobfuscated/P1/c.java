package myobfuscated.P1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c extends a {
    public c() {
    }

    public c(g... gVarArr) {
        if (gVarArr == null || gVarArr.length == 0) {
            return;
        }
        b bVar = new b(this);
        for (g gVar : gVarArr) {
            gVar.addOnPropertyChangedCallback(bVar);
        }
    }
}
