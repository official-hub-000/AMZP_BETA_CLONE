package p068oW;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.p002firebaseauthapi.zzaei;
import com.google.android.gms.internal.p002firebaseauthapi.zzait;
import com.google.android.gms.internal.p002firebaseauthapi.zzaj;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.zzc;
import com.safedk.android.analytics.events.base.StatsEvent;

/* JADX INFO: loaded from: classes3.dex */
public final class Z {
    private static long nr = 3600000;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Task f75305n;
    private Task rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f75306t = 0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final zzaj f75304O = zzaj.zza("firebaseAppName", "firebaseUserUid", "operation", "tenantId", "verifyAssertionRequest", "statusCode", "statusMessage", StatsEvent.f66626A);
    private static final Z J2 = new Z();

    private Z() {
    }

    public static void J2(Context context, String str, String str2) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0).edit();
        editorEdit.putString("recaptchaToken", str);
        editorEdit.putString("operation", str2);
        editorEdit.putLong(StatsEvent.f66626A, DefaultClock.getInstance().currentTimeMillis());
        editorEdit.commit();
    }

    public static void O(Context context, FirebaseAuth firebaseAuth, FirebaseUser firebaseUser) {
        Preconditions.checkNotNull(context);
        Preconditions.checkNotNull(firebaseAuth);
        Preconditions.checkNotNull(firebaseUser);
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0).edit();
        editorEdit.putString("firebaseAppName", firebaseAuth.KN().HI());
        editorEdit.putString("firebaseUserUid", firebaseUser.f());
        editorEdit.commit();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static void Uo(SharedPreferences sharedPreferences) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        zzaj zzajVar = f75304O;
        int size = zzajVar.size();
        int i2 = 0;
        while (i2 < size) {
            E e2 = zzajVar.get(i2);
            i2++;
            editorEdit.remove((String) e2);
        }
        editorEdit.commit();
    }

    public static Z mUb() {
        return J2;
    }

    public static void nr(Context context, FirebaseAuth firebaseAuth) {
        Preconditions.checkNotNull(context);
        Preconditions.checkNotNull(firebaseAuth);
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0).edit();
        editorEdit.putString("firebaseAppName", firebaseAuth.KN().HI());
        editorEdit.commit();
    }

    public static void rl(Context context, Status status) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0).edit();
        editorEdit.putInt("statusCode", status.getStatusCode());
        editorEdit.putString("statusMessage", status.getStatusMessage());
        editorEdit.putLong(StatsEvent.f66626A, DefaultClock.getInstance().currentTimeMillis());
        editorEdit.commit();
    }

    public static void t(Context context, zzait zzaitVar, String str, String str2) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0).edit();
        editorEdit.putString("verifyAssertionRequest", SafeParcelableSerializer.serializeToString(zzaitVar));
        editorEdit.putString("operation", str);
        editorEdit.putString("tenantId", str2);
        editorEdit.putLong(StatsEvent.f66626A, DefaultClock.getInstance().currentTimeMillis());
        editorEdit.commit();
    }

    public final void KN(FirebaseAuth firebaseAuth) {
        Preconditions.checkNotNull(firebaseAuth);
        byte b2 = 0;
        SharedPreferences sharedPreferences = firebaseAuth.KN().qie().getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0);
        if (firebaseAuth.KN().HI().equals(sharedPreferences.getString("firebaseAppName", ""))) {
            if (!sharedPreferences.contains("verifyAssertionRequest")) {
                if (!sharedPreferences.contains("recaptchaToken")) {
                    if (sharedPreferences.contains("statusCode")) {
                        Status status = new Status(sharedPreferences.getInt("statusCode", 17062), sharedPreferences.getString("statusMessage", ""));
                        this.f75306t = sharedPreferences.getLong(StatsEvent.f66626A, 0L);
                        Uo(sharedPreferences);
                        this.f75305n = Tasks.forException(zzaei.zza(status));
                        return;
                    }
                    return;
                }
                String string = sharedPreferences.getString("recaptchaToken", "");
                String string2 = sharedPreferences.getString("operation", "");
                this.f75306t = sharedPreferences.getLong(StatsEvent.f66626A, 0L);
                string2.getClass();
                if (string2.equals("com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA")) {
                    this.rl = Tasks.forResult(string);
                } else {
                    this.rl = null;
                }
                Uo(sharedPreferences);
                return;
            }
            zzait zzaitVar = (zzait) SafeParcelableSerializer.deserializeFromString(sharedPreferences.getString("verifyAssertionRequest", ""), zzait.CREATOR);
            String string3 = sharedPreferences.getString("operation", "");
            String string4 = sharedPreferences.getString("tenantId", null);
            String string5 = sharedPreferences.getString("firebaseUserUid", "");
            this.f75306t = sharedPreferences.getLong(StatsEvent.f66626A, 0L);
            if (string4 != null) {
                firebaseAuth.XQ(string4);
                zzaitVar.zzb(string4);
            }
            string3.getClass();
            switch (string3.hashCode()) {
                case -98509410:
                    if (!string3.equals("com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE")) {
                        b2 = -1;
                    }
                    break;
                case 175006864:
                    b2 = !string3.equals("com.google.firebase.auth.internal.NONGMSCORE_LINK") ? (byte) -1 : (byte) 1;
                    break;
                case 1450464913:
                    b2 = !string3.equals("com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN") ? (byte) -1 : (byte) 2;
                    break;
                default:
                    b2 = -1;
                    break;
            }
            switch (b2) {
                case 0:
                    if (!firebaseAuth.xMQ().f().equals(string5)) {
                        this.f75305n = null;
                    } else {
                        this.f75305n = firebaseAuth.Y(firebaseAuth.xMQ(), zzc.ub(zzaitVar));
                    }
                    break;
                case 1:
                    if (!firebaseAuth.xMQ().f().equals(string5)) {
                        this.f75305n = null;
                    } else {
                        this.f75305n = firebaseAuth.e(firebaseAuth.xMQ(), zzc.ub(zzaitVar));
                    }
                    break;
                case 2:
                    this.f75305n = firebaseAuth.WPU(zzc.ub(zzaitVar));
                    break;
                default:
                    this.f75305n = null;
                    break;
            }
            Uo(sharedPreferences);
        }
    }

    public final void n(Context context) {
        Preconditions.checkNotNull(context);
        Uo(context.getSharedPreferences("com.google.firebase.auth.internal.ProcessDeathHelper", 0));
        this.f75305n = null;
        this.f75306t = 0L;
    }

    public final Task xMQ() {
        if (DefaultClock.getInstance().currentTimeMillis() - this.f75306t < nr) {
            return this.rl;
        }
        return null;
    }
}
