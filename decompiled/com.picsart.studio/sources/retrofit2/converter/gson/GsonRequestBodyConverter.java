package retrofit2.converter.gson;

import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;
import kotlin.text.Regex;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.b0;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes3.dex */
final class GsonRequestBodyConverter<T> implements Converter<T, b0> {
    static final K MEDIA_TYPE;
    private final a adapter;
    private final Gson gson;
    private final boolean streaming;

    static {
        Regex regex = K.e;
        MEDIA_TYPE = C.z("application/json; charset=UTF-8");
    }

    public GsonRequestBodyConverter(Gson gson, a aVar, boolean z) {
        this.gson = gson;
        this.adapter = aVar;
        this.streaming = z;
    }

    public static <T> void writeJson(InterfaceC3828h interfaceC3828h, Gson gson, a aVar, T t) throws IOException {
        JsonWriter jsonWriterNewJsonWriter = gson.newJsonWriter(new OutputStreamWriter(interfaceC3828h.outputStream(), StandardCharsets.UTF_8));
        aVar.write(jsonWriterNewJsonWriter, t);
        jsonWriterNewJsonWriter.close();
    }

    @Override // retrofit2.Converter
    public b0 convert(T t) throws IOException {
        if (this.streaming) {
            return new GsonStreamingRequestBody(this.gson, this.adapter, t);
        }
        C3827g c3827g = new C3827g();
        writeJson(c3827g, this.gson, this.adapter, t);
        return b0.create(MEDIA_TYPE, c3827g.readByteString(c3827g.b));
    }
}
