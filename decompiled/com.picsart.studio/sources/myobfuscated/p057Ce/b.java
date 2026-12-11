package myobfuscated.p057Ce;

import android.os.Bundle;
import com.facebook.share.model.CameraEffectArguments;
import com.ironsource.X3;
import java.util.HashMap;
import java.util.Set;
import kotlin.Pair;
import kotlin.collections.EmptySet;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static final HashMap a = a.d(new Pair(String.class, new a(0)), new Pair(String[].class, new a(1)), new Pair(JSONArray.class, new a(2)));

    public static final JSONObject a(CameraEffectArguments cameraEffectArguments) {
        if (cameraEffectArguments == null) {
            return null;
        }
        Bundle bundle = cameraEffectArguments.a;
        JSONObject jSONObject = new JSONObject();
        Set<String> setKeySet = bundle != null ? bundle.keySet() : null;
        if (setKeySet == null) {
            setKeySet = EmptySet.INSTANCE;
        }
        for (String str : setKeySet) {
            Object obj = bundle != null ? bundle.get(str) : null;
            if (obj != null) {
                a aVar = (a) a.get(obj.getClass());
                if (aVar == null) {
                    throw new IllegalArgumentException("Unsupported type: " + obj.getClass());
                }
                switch (aVar.a) {
                    case 0:
                        j.j(str, X3.i.W);
                        jSONObject.put(str, obj);
                        break;
                    case 1:
                        j.j(str, X3.i.W);
                        JSONArray jSONArray = new JSONArray();
                        for (String str2 : (String[]) obj) {
                            jSONArray.put(str2);
                        }
                        jSONObject.put(str, jSONArray);
                        break;
                    default:
                        j.j(str, X3.i.W);
                        throw new IllegalArgumentException("JSONArray's are not supported in bundles.");
                }
            }
        }
        return jSONObject;
    }
}
