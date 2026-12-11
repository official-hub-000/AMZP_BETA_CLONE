package myobfuscated.p1359lz;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final String b;
    public final List c;
    public final Map d;

    public b(String str) {
        this(str, EmptyList.INSTANCE, "", a.a());
    }

    public b(String str, List list, String str2, Map map) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "imageDescription");
        j.j(list, "suggestions");
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = map;
    }

    public final Map a() {
        return this.d;
    }

    public final String b() {
        return this.b;
    }

    public final List c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + d.b(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = d.s("AiTextGeneratedDto(sessionId=", this.a, ", imageDescription=", this.b, ", suggestions=");
        sbS.append(this.c);
        sbS.append(", categories=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
