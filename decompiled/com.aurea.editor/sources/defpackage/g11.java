package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g11 extends w0 {
    public final int a;
    public final int b;
    public final PendingIntent c;
    public final String d;
    public final Integer e;
    public static final g11 f = new g11(0, null, null);
    public static final Parcelable.Creator<g11> CREATOR = new fb6(28);

    public g11(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.a = i;
        this.b = i2;
        this.c = pendingIntent;
        this.d = str;
        this.e = num;
    }

    public static String b(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return "RESOLUTION_REQUIRED";
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return "NETWORK_ERROR";
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return "INTERNAL_ERROR";
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return "SERVICE_INVALID";
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case rr3.e /* 15 */:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof g11)) {
            return false;
        }
        g11 g11Var = (g11) obj;
        return this.b == g11Var.b && jr3.v(this.c, g11Var.c) && jr3.v(this.d, g11Var.d) && jr3.v(this.e, g11Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.b), this.c, this.d, this.e});
    }

    public final String toString() {
        l13 l13Var = new l13(this);
        l13Var.i(b(this.b), "statusCode");
        l13Var.i(this.c, "resolution");
        l13Var.i(this.d, "message");
        l13Var.i(this.e, "clientMethodKey");
        return l13Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b);
        im3.X(parcel, 3, this.c, i, false);
        im3.Y(parcel, 4, this.d, false);
        im3.V(parcel, 5, this.e);
        im3.e0(iD0, parcel);
    }

    public g11(int i, String str, PendingIntent pendingIntent) {
        this(1, i, pendingIntent, str, null);
    }
}
