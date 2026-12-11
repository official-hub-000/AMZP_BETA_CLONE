package retrofit2.converter.gson;

import com.google.gson.Gson;
import com.google.gson.JsonIOException;
import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import java.io.IOException;
import myobfuscated.p2285yl0.h0;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes3.dex */
final class GsonResponseBodyConverter<T> implements Converter<h0, T> {
    private final a adapter;
    private final Gson gson;

    public GsonResponseBodyConverter(Gson gson, a aVar) {
        this.gson = gson;
        this.adapter = aVar;
    }

    @Override // retrofit2.Converter
    public T convert(h0 h0Var) throws IOException {
        JsonReader jsonReaderNewJsonReader = this.gson.newJsonReader(h0Var.charStream());
        try {
            T t = (T) this.adapter.read(jsonReaderNewJsonReader);
            if (jsonReaderNewJsonReader.peek() != JsonToken.END_DOCUMENT) {
                throw new JsonIOException("JSON document was not fully consumed.");
            }
            h0Var.close();
            return t;
        } catch (Throwable th) {
            h0Var.close();
            throw th;
        }
    }
}
