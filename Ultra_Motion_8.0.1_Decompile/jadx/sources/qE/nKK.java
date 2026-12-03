package qE;

import com.squareup.moshi.JsonReader;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import okio.Buffer;
import okio.BufferedSource;

/* JADX INFO: loaded from: classes2.dex */
public final class nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final nKK f76125n = new nKK();

    private nKK() {
    }

    public final Map n(String oracleResponse) {
        Intrinsics.checkNotNullParameter(oracleResponse, "oracleResponse");
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        JsonReader jsonReaderOf = JsonReader.of(new Buffer().writeUtf8(oracleResponse));
        try {
            Intrinsics.checkNotNull(jsonReaderOf);
            p093xFr.aC.J2(jsonReaderOf, "settings");
            jsonReaderOf.beginObject();
            while (jsonReaderOf.hasNext()) {
                String strNextName = jsonReaderOf.nextName();
                Intrinsics.checkNotNullExpressionValue(strNextName, "nextName(...)");
                BufferedSource bufferedSourceNextSource = jsonReaderOf.nextSource();
                try {
                    String utf8 = bufferedSourceNextSource.readUtf8();
                    CloseableKt.closeFinally(bufferedSourceNextSource, null);
                    mapCreateMapBuilder.put(strNextName, utf8);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedSourceNextSource, th);
                        throw th2;
                    }
                }
            }
            Unit unit = Unit.INSTANCE;
            jsonReaderOf.endObject();
            CloseableKt.closeFinally(jsonReaderOf, null);
            return qf.rl(MapsKt.build(mapCreateMapBuilder));
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(jsonReaderOf, th3);
                throw th4;
            }
        }
    }
}
