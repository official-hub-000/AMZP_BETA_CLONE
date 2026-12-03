package androidx.work;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class InputMerger {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f46510n = Logger.J2("InputMerger");

    public static InputMerger n(String str) {
        try {
            return (InputMerger) Class.forName(str).newInstance();
        } catch (Exception e2) {
            Logger.t().rl(f46510n, "Trouble instantiating + " + str, e2);
            return null;
        }
    }

    public abstract Data rl(List list);
}
