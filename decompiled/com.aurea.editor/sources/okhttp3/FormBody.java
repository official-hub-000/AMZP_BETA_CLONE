package okhttp3;

import defpackage.eh4;

/* JADX INFO: loaded from: classes.dex */
public final class FormBody extends RequestBody {
    public static final MediaType a = MediaType.a("application/x-www-form-urlencoded");

    public static final class Builder {
    }

    @Override // okhttp3.RequestBody
    public final long a() {
        throw null;
    }

    @Override // okhttp3.RequestBody
    public final MediaType b() {
        return a;
    }

    @Override // okhttp3.RequestBody
    public final void d(eh4 eh4Var) {
        throw null;
    }
}
