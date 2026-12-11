package okhttp3.internal.http;

import defpackage.d60;
import defpackage.fh4;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.ResponseBody;

/* JADX INFO: loaded from: classes.dex */
public final class RealResponseBody extends ResponseBody {
    public final Headers a;
    public final fh4 b;

    public RealResponseBody(Headers headers, fh4 fh4Var) {
        this.a = headers;
        this.b = fh4Var;
    }

    @Override // okhttp3.ResponseBody
    public final long k() {
        return OkHeaders.a(this.a);
    }

    @Override // okhttp3.ResponseBody
    public final MediaType m() {
        String strA = this.a.a("Content-Type");
        if (strA != null) {
            return MediaType.a(strA);
        }
        return null;
    }

    @Override // okhttp3.ResponseBody
    public final d60 s() {
        return this.b;
    }
}
