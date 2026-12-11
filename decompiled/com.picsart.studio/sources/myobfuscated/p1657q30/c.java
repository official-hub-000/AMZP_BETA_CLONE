package myobfuscated.p1657q30;

import com.picsart.studio.navigation.intent.IntentDestination$NonTabDestination$Type;
import java.util.ArrayList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends d {
    public final IntentDestination$NonTabDestination$Type a;
    public final ArrayList b;

    public c(IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type, ArrayList arrayList) {
        j.j(intentDestination$NonTabDestination$Type, "type");
        this.a = intentDestination$NonTabDestination$Type;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b.equals(cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DestinationWithUris(type=" + this.a + ", uris=" + this.b + ")";
    }
}
