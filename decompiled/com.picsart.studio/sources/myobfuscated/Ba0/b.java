package myobfuscated.Ba0;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public static final myobfuscated.AJ.a a = new myobfuscated.AJ.a(5);

    public static final myobfuscated.AR.a a(c cVar) {
        String title = cVar != null ? cVar.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (title == null) {
            title = "";
        }
        String action = cVar != null ? cVar.getAction() : null;
        return new myobfuscated.AR.a(title, action != null ? action : "");
    }
}
