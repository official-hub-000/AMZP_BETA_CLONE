package okhttp3;

import defpackage.eh4;

/* JADX INFO: loaded from: classes.dex */
public final class MultipartBody extends RequestBody {

    public static final class Builder {
    }

    public static final class Part {
    }

    static {
        MediaType.a("multipart/mixed");
        MediaType.a("multipart/alternative");
        MediaType.a("multipart/digest");
        MediaType.a("multipart/parallel");
        MediaType.a("multipart/form-data");
    }

    @Override // okhttp3.RequestBody
    public final long a() {
        throw null;
    }

    @Override // okhttp3.RequestBody
    public final MediaType b() {
        return null;
    }

    @Override // okhttp3.RequestBody
    public final void d(eh4 eh4Var) {
        throw null;
    }
}
