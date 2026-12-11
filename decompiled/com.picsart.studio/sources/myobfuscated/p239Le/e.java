package myobfuscated.p239Le;

import com.fasterxml.jackson.core.Version;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static final Version a;

    static {
        String[] strArrSplit = myobfuscated.Ne.e.a.split("2.7.4");
        a = new Version(myobfuscated.Ne.e.a(strArrSplit[0]), strArrSplit.length > 1 ? myobfuscated.Ne.e.a(strArrSplit[1]) : 0, strArrSplit.length > 2 ? myobfuscated.Ne.e.a(strArrSplit[2]) : 0, strArrSplit.length > 3 ? strArrSplit[3] : null, "com.fasterxml.jackson.core", "jackson-core");
    }
}
