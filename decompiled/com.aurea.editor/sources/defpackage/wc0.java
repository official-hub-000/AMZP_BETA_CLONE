package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wc0 implements e82 {
    public static final wc0 a = new wc0();
    public static Boolean b;

    @Override // defpackage.e82
    public final boolean c() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw a80.d("canFocus is read before it is written");
    }

    @Override // defpackage.e82
    public final void d(boolean z) {
        b = Boolean.valueOf(z);
    }
}
