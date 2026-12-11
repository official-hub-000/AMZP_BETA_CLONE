package retrofit2.converter.gson;

import com.google.gson.Gson;
import com.google.gson.a;
import java.io.IOException;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.b0;

/* JADX INFO: loaded from: classes9.dex */
final class GsonStreamingRequestBody<T> extends b0 {
    private final a adapter;
    private final Gson gson;
    private final T value;

    public GsonStreamingRequestBody(Gson gson, a aVar, T t) {
        this.gson = gson;
        this.adapter = aVar;
        this.value = t;
    }

    @Override // myobfuscated.p2285yl0.b0
    public K contentType() {
        return GsonRequestBodyConverter.MEDIA_TYPE;
    }

    @Override // myobfuscated.p2285yl0.b0
    public void writeTo(InterfaceC3828h interfaceC3828h) throws IOException {
        GsonRequestBodyConverter.writeJson(interfaceC3828h, this.gson, this.adapter, this.value);
    }
}
