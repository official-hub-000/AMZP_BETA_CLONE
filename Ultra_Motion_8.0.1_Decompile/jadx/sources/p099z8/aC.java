package p099z8;

import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.io.CloseableKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes2.dex */
public abstract class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Map f80190n = new LinkedHashMap();

    public static final String n(String property) {
        Intrinsics.checkNotNullParameter(property, "property");
        Map map = f80190n;
        Object objTrim = map.get(property);
        if (objTrim == null) {
            try {
                InputStream inputStream = Runtime.getRuntime().exec("getprop " + property).getInputStream();
                Intrinsics.checkNotNullExpressionValue(inputStream, "getInputStream(...)");
                InputStreamReader inputStreamReader = new InputStreamReader(inputStream, Charsets.UTF_8);
                try {
                    objTrim = StringsKt.trim(TextStreamsKt.readText(inputStreamReader), ' ', '\t', '\n', '\r');
                    CloseableKt.closeFinally(inputStreamReader, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStreamReader, th);
                        throw th2;
                    }
                }
            } catch (IOException unused) {
                objTrim = "";
            }
            map.put(property, objTrim);
        }
        return (String) objTrim;
    }
}
