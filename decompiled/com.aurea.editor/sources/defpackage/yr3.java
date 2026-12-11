package defpackage;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class yr3 {
    public static final Logger a = Logger.getLogger(yr3.class.getName());

    public static eh4 a(s05 s05Var) {
        if (s05Var != null) {
            return new eh4(s05Var);
        }
        z52.o("sink == null");
        return null;
    }

    public static fh4 b(z35 z35Var) {
        if (z35Var != null) {
            return new fh4(z35Var);
        }
        z52.o("source == null");
        return null;
    }
}
