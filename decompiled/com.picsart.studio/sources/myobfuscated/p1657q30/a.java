package myobfuscated.p1657q30;

import android.os.Bundle;
import com.picsart.studio.navigation.intent.IntentDestination$NonTabDestination$Type;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends d {
    public final IntentDestination$NonTabDestination$Type a;
    public final Bundle b;

    public a(IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type, Bundle bundle) {
        j.j(intentDestination$NonTabDestination$Type, "type");
        this.a = intentDestination$NonTabDestination$Type;
        this.b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DestinationWithArguments(type=" + this.a + ", rootArguments=" + this.b + ")";
    }
}
