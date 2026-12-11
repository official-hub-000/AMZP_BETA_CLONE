package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ki4 {
    public static String a(pd2 pd2Var) {
        String string = pd2Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
