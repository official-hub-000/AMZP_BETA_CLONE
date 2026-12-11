package myobfuscated.p577ai;

import android.app.PendingIntent;
import android.os.Bundle;
import java.util.List;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final List f;
    public final List g;
    public final PendingIntent h;
    public final List i;

    public b(int i, int i2, int i3, long j, long j2, List list, List list2, PendingIntent pendingIntent, List list3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = list;
        this.g = list2;
        this.h = pendingIntent;
        this.i = list3;
    }

    public static b a(int i, int i2, int i3, long j, long j2, List list, List list2) {
        if (i2 != 8) {
            return new b(i, i2, i3, j, j2, list, list2, null, null);
        }
        throw new IllegalArgumentException("REQUIRES_USER_CONFIRMATION state not supported.");
    }

    public static b b(Bundle bundle) {
        return new b(bundle.getInt("session_id"), bundle.getInt("status"), bundle.getInt("error_code"), bundle.getLong("bytes_downloaded"), bundle.getLong("total_bytes_to_download"), bundle.getStringArrayList("module_names"), bundle.getStringArrayList("languages"), (PendingIntent) bundle.getParcelable("user_confirmation_intent"), bundle.getParcelableArrayList("split_file_intents"));
    }

    public final boolean equals(Object obj) {
        List list;
        List list2;
        PendingIntent pendingIntent;
        List list3;
        if (obj == this) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            List list4 = bVar.i;
            PendingIntent pendingIntent2 = bVar.h;
            List list5 = bVar.g;
            List list6 = bVar.f;
            if (this.a == bVar.a && this.b == bVar.b && this.c == bVar.c && this.d == bVar.d && this.e == bVar.e && ((list = this.f) != null ? list.equals(list6) : list6 == null) && ((list2 = this.g) != null ? list2.equals(list5) : list5 == null) && ((pendingIntent = this.h) != null ? pendingIntent.equals(pendingIntent2) : pendingIntent2 == null) && ((list3 = this.i) != null ? list3.equals(list4) : list4 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c;
        long j = this.d;
        long j2 = j ^ (j >>> 32);
        long j3 = this.e;
        long j4 = j3 ^ (j3 >>> 32);
        List list = this.f;
        int iHashCode = ((((((i * 1000003) ^ ((int) j2)) * 1000003) ^ ((int) j4)) * 1000003) ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.g;
        int iHashCode2 = (iHashCode ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        PendingIntent pendingIntent = this.h;
        int iHashCode3 = (iHashCode2 ^ (pendingIntent == null ? 0 : pendingIntent.hashCode())) * 1000003;
        List list3 = this.i;
        return iHashCode3 ^ (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f);
        String strValueOf2 = String.valueOf(this.g);
        String strValueOf3 = String.valueOf(this.h);
        String strValueOf4 = String.valueOf(this.i);
        StringBuilder sbV = myobfuscated.A7.b.v("SplitInstallSessionState{sessionId=", this.a, ", status=", this.b, ", errorCode=");
        sbV.append(this.c);
        sbV.append(", bytesDownloaded=");
        sbV.append(this.d);
        myobfuscated.A7.b.z(this.e, ", totalBytesToDownload=", ", moduleNamesNullable=", sbV);
        myobfuscated.A7.b.B(sbV, strValueOf, ", languagesNullable=", strValueOf2, ", resolutionIntent=");
        return a.r(sbV, strValueOf3, ", splitFileIntents=", strValueOf4, "}");
    }
}
