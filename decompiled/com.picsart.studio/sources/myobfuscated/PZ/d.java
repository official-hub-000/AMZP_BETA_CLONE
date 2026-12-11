package myobfuscated.PZ;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final myobfuscated.KS.b a;
    public Boolean b;

    public d(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    public final boolean a() {
        Boolean bool = this.b;
        if (bool != null) {
            return myobfuscated.p890fD.a.E(bool);
        }
        boolean zE = ((com.picsart.settings.impl.a) this.a).e("show_shape_chooser", false);
        this.b = Boolean.valueOf(zE);
        return zE;
    }
}
