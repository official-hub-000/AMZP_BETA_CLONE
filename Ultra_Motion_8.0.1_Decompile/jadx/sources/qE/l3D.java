package qE;

import com.bendingspoons.oracle.models.GeneratedJsonAdapter;
import com.bendingspoons.oracle.models.Settings;
import com.squareup.moshi.JsonAdapter;
import java.io.IOException;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.SerializationException;
import okio.Buffer;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public abstract class l3D {

    /* JADX INFO: loaded from: classes5.dex */
    static final class j implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f76122n;

        j(String str) {
            this.f76122n = str;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return qf.n(n());
        }

        public final Map n() {
            return nKK.f76125n.n(this.f76122n);
        }
    }

    private static final x0X.n J2(JsonAdapter jsonAdapter, String str) {
        try {
            Object objFromJson = jsonAdapter.fromJson(str);
            return objFromJson != null ? new x0X.n.w6(objFromJson) : new x0X.n.C1979n(new NullPointerException("Null deserialized settings, this should not happen"));
        } catch (IOException e2) {
            return new x0X.n.C1979n(new IOException("Error parsing settings JSON: " + e2, e2));
        }
    }

    private static final String KN(Map map) {
        Buffer buffer = new Buffer();
        buffer.writeUtf8("{");
        boolean z2 = true;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (z2) {
                z2 = false;
            } else {
                buffer.writeUtf8(",");
            }
            buffer.writeUtf8("\"");
            buffer.writeUtf8(str);
            buffer.writeUtf8("\":");
            buffer.writeUtf8(str2);
        }
        buffer.writeUtf8("}");
        return buffer.readUtf8();
    }

    private static final x0X.n O(XA.Ml ml, String str, kotlinx.serialization.json.n nVar) {
        try {
            return new x0X.n.w6(nVar.t(ml, str));
        } catch (SerializationException e2) {
            return new x0X.n.C1979n(new SerializationException("Error parsing settings string as JSON: " + e2, e2));
        } catch (IllegalArgumentException e3) {
            return new x0X.n.C1979n(new IllegalArgumentException("Error converting settings JSON to target class: " + e3, e3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ajd.j Uo(qE.j jVar, String str, Throwable th) {
        return qE.j.nr(jVar, "ParseSettings_" + str, th, null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final x0X.n gh(String str, String str2) {
        return lej.f76123n.rl(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final x0X.n mUb(Map map, boolean z2, kotlinx.serialization.json.n nVar) {
        String strKN = KN(map);
        x0X.n nVarO = z2 ? O(Settings.INSTANCE.serializer(), strKN, nVar) : J2(new GeneratedJsonAdapter(et.w6.rl()), strKN);
        if (!(nVarO instanceof x0X.n.C1979n)) {
            if (nVarO instanceof x0X.n.w6) {
                return new x0X.n.w6(TuplesKt.to(strKN, (Settings) ((x0X.n.w6) nVarO).n()));
            }
            throw new NoWhenBranchMatchedException();
        }
        return new x0X.n.C1979n(new JSONException("Unable to construct Settings object from merged json:\n" + ((x0X.n.C1979n) nVarO).n()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final x0X.n xMQ(String str) {
        return x0X.w6.n(new j(str));
    }
}
