package Z8;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.io.Reader;

/* JADX INFO: loaded from: classes7.dex */
public abstract class UGc {
    static UGc n(long j2) {
        return new o(j2);
    }

    public static UGc rl(Reader reader) throws IOException {
        JsonReader jsonReader = new JsonReader(reader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        UGc uGcN = n(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return uGcN;
                    }
                    UGc uGcN2 = n(jsonReader.nextLong());
                    jsonReader.close();
                    return uGcN2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    public abstract long t();
}
