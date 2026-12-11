package myobfuscated.p1657q30;

import android.net.Uri;
import android.os.Bundle;
import com.picsart.studio.navigation.intent.IntentDestination$NonTabDestination$Type;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends d {
    public final IntentDestination$NonTabDestination$Type a;
    public final Bundle b;
    public final Uri c;

    public b(IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type, Bundle bundle, Uri uri) {
        j.j(intentDestination$NonTabDestination$Type, "type");
        this.a = intentDestination$NonTabDestination$Type;
        this.b = bundle;
        this.c = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bundle bundle = this.b;
        return this.c.hashCode() + ((iHashCode + (bundle == null ? 0 : bundle.hashCode())) * 31);
    }

    public final String toString() {
        return "DestinationWithUri(type=" + this.a + ", rootArguments=" + this.b + ", uri=" + this.c + ")";
    }
}
