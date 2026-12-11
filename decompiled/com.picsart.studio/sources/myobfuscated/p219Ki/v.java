package myobfuscated.p219Ki;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import myobfuscated.A2.m;
import myobfuscated.C.C3019g;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public static final long i = TimeUnit.HOURS.toSeconds(8);
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final o b;
    public final m c;
    public final FirebaseMessaging d;
    public final ScheduledThreadPoolExecutor f;
    public final u h;
    public final C3019g e = new C3019g(0);
    public boolean g = false;

    public v(FirebaseMessaging firebaseMessaging, o oVar, u uVar, m mVar, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.d = firebaseMessaging;
        this.b = oVar;
        this.h = uVar;
        this.c = mVar;
        this.a = context;
        this.f = scheduledThreadPoolExecutor;
    }

    public static void a(Task task) throws IOException {
        try {
            Tasks.await(task, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException | TimeoutException e) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (!(cause instanceof RuntimeException)) {
                throw new IOException(e2);
            }
            throw ((RuntimeException) cause);
        }
    }

    public static boolean b() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        return Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3);
    }

    public final void c(t tVar) {
        synchronized (this.e) {
            try {
                String str = tVar.c;
                if (this.e.containsKey(str)) {
                    ArrayDeque arrayDeque = (ArrayDeque) this.e.get(str);
                    TaskCompletionSource taskCompletionSource = (TaskCompletionSource) arrayDeque.poll();
                    if (taskCompletionSource != null) {
                        taskCompletionSource.setResult(null);
                    }
                    if (arrayDeque.isEmpty()) {
                        this.e.remove(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void d(boolean z) {
        this.g = z;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0097 A[Catch: IOException -> 0x0069, TryCatch #0 {IOException -> 0x0069, blocks: (B:15:0x002c, B:32:0x0097, B:34:0x009d, B:20:0x003d, B:22:0x0045, B:24:0x0056, B:27:0x006b, B:29:0x0073, B:31:0x0084), top: B:50:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:34:0x009d A[Catch: IOException -> 0x0069, TRY_LEAVE, TryCatch #0 {IOException -> 0x0069, blocks: (B:15:0x002c, B:32:0x0097, B:34:0x009d, B:20:0x003d, B:22:0x0045, B:24:0x0056, B:27:0x006b, B:29:0x0073, B:31:0x0084), top: B:50:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:34:0x009d, please report this as an issue */
    public final boolean e() throws IOException {
        t tVarA;
        while (true) {
            synchronized (this) {
                try {
                    tVarA = this.h.a();
                    if (tVarA == null) {
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            FirebaseMessaging firebaseMessaging = this.d;
            m mVar = this.c;
            try {
                String str = tVarA.b;
                String str2 = tVarA.a;
                int iHashCode = str.hashCode();
                if (iHashCode != 83) {
                    if (iHashCode == 85 && str.equals("U")) {
                        a(mVar.W0(firebaseMessaging.a(), str2));
                        if (b()) {
                            Log.d("FirebaseMessaging", "Unsubscribe from topic: " + str2 + " succeeded.");
                        }
                    } else if (b()) {
                        Log.d("FirebaseMessaging", "Unknown topic operation" + tVarA + ".");
                    }
                } else if (str.equals("S")) {
                    a(mVar.S0(firebaseMessaging.a(), str2));
                    if (b()) {
                        Log.d("FirebaseMessaging", "Subscribe to topic: " + str2 + " succeeded.");
                    }
                } else if (b()) {
                    Log.d("FirebaseMessaging", "Unknown topic operation" + tVarA + ".");
                }
                this.h.c(tVarA);
                c(tVarA);
            } catch (IOException e) {
                if (!"SERVICE_NOT_AVAILABLE".equals(e.getMessage()) && !"INTERNAL_SERVER_ERROR".equals(e.getMessage())) {
                    if (e.getMessage() != null) {
                        throw e;
                    }
                    Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
                    return false;
                }
                Log.e("FirebaseMessaging", "Topic operation failed: " + e.getMessage() + ". Will retry Topic operation.");
                return false;
            }
        }
        if (b()) {
            Log.d("FirebaseMessaging", "topic sync succeeded");
        }
        return true;
    }

    public final void f(long j2) {
        this.f.schedule(new w(this, this.a, this.b, Math.min(Math.max(30L, 2 * j2), i)), j2, TimeUnit.SECONDS);
        d(true);
    }
}
