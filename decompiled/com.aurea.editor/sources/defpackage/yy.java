package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.AttributionSource;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.os.UserHandle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class yy {
    public static final int CONNECT_STATE_CONNECTED = 4;
    public static final int CONNECT_STATE_DISCONNECTED = 1;
    public static final int CONNECT_STATE_DISCONNECTING = 5;
    public static final String DEFAULT_ACCOUNT = "<<default account>>";
    public static final String KEY_PENDING_INTENT = "pendingIntent";
    private volatile String zzA;
    private volatile tn zzB;
    private g11 zzC;
    private boolean zzD;
    private volatile zf6 zzE;
    private UserHandle zzF;
    ah6 zza;
    final Handler zzb;
    protected wy zzc;
    protected AtomicInteger zzd;
    private int zzf;
    private long zzg;
    private long zzh;
    private int zzi;
    private long zzj;
    private volatile String zzk;
    private final Context zzl;
    private final Looper zzm;
    private final fg2 zzn;
    private final kg2 zzo;
    private final Object zzp;
    private final Object zzq;
    private cn2 zzr;
    private IInterface zzs;
    private final ArrayList zzt;
    private gf6 zzu;
    private int zzv;
    private final uy zzw;
    private final vy zzx;
    private final int zzy;
    private final String zzz;
    private static final l42[] zze = new l42[0];
    public static final String[] GOOGLE_PLUS_REQUIRED_FEATURES = {"service_esmobile", "service_googleme"};

    public yy(Context context, Looper looper, ug6 ug6Var, int i, ub6 ub6Var, an4 an4Var, String str) {
        jg2 jg2Var = jg2.e;
        this.zzk = null;
        this.zzp = new Object();
        this.zzq = new Object();
        this.zzt = new ArrayList();
        this.zzv = 1;
        this.zzC = null;
        this.zzD = false;
        this.zzE = null;
        this.zzd = new AtomicInteger(0);
        ql3.v(context, "Context must not be null");
        this.zzl = context;
        ql3.v(looper, "Looper must not be null");
        this.zzm = looper;
        ql3.v(ug6Var, "Supervisor must not be null");
        this.zzn = ug6Var;
        this.zzo = jg2Var;
        this.zzb = new nd6(this, looper);
        this.zzy = i;
        this.zzw = ub6Var;
        this.zzx = an4Var;
        this.zzz = str;
    }

    public final void a(int i, IInterface iInterface) {
        g11 g11VarB;
        ah6 ah6Var;
        ql3.q((i == 4) == (iInterface != null));
        synchronized (this.zzp) {
            try {
                this.zzv = i;
                this.zzs = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    gf6 gf6Var = this.zzu;
                    if (gf6Var != null) {
                        if (this.zzF == null || Build.VERSION.SDK_INT < 33) {
                            fg2 fg2Var = this.zzn;
                            String str = this.zza.a;
                            ql3.u(str);
                            String str2 = this.zza.b;
                            zza();
                            fg2Var.c(new kg6(str, str2, this.zza.c, null), gf6Var);
                        } else {
                            fg2 fg2Var2 = this.zzn;
                            String str3 = this.zza.a;
                            ql3.u(str3);
                            String str4 = this.zza.b;
                            zza();
                            boolean z = this.zza.c;
                            UserHandle userHandle = this.zzF;
                            fg2Var2.getClass();
                            fg2Var2.c(new kg6(str3, str4, z, userHandle), gf6Var);
                        }
                        this.zzu = null;
                    }
                } else if (i == 2 || i == 3) {
                    gf6 gf6Var2 = this.zzu;
                    if (gf6Var2 != null && (ah6Var = this.zza) != null) {
                        String str5 = ah6Var.a;
                        String str6 = ah6Var.b;
                        StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 70 + String.valueOf(str6).length());
                        sb.append("Calling connect() while still connected, missing disconnect() for ");
                        sb.append(str5);
                        sb.append(" on ");
                        sb.append(str6);
                        Log.e("GmsClient", sb.toString());
                        fg2 fg2Var3 = this.zzn;
                        String str7 = this.zza.a;
                        ql3.u(str7);
                        String str8 = this.zza.b;
                        zza();
                        boolean z2 = this.zza.c;
                        UserHandle userHandle2 = this.zzF;
                        fg2Var3.getClass();
                        fg2Var3.c(new kg6(str7, str8, z2, userHandle2), gf6Var2);
                        this.zzd.incrementAndGet();
                    }
                    gf6 gf6Var3 = new gf6(this, this.zzd.get());
                    this.zzu = gf6Var3;
                    ah6 ah6Var2 = (this.zzv != 3 || getLocalStartServiceAction() == null) ? new ah6(getStartServicePackage(), getStartServiceAction(), getUseDynamicLookup()) : new ah6(getContext().getPackageName(), getLocalStartServiceAction(), false);
                    this.zza = ah6Var2;
                    if (ah6Var2.c && getMinApkVersion() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.zza.a)));
                    }
                    if (this.zzF == null || Build.VERSION.SDK_INT < 33) {
                        fg2 fg2Var4 = this.zzn;
                        String str9 = this.zza.a;
                        ql3.u(str9);
                        g11VarB = fg2Var4.b(new kg6(str9, this.zza.b, this.zza.c, null), gf6Var3, zza(), getBindServiceExecutor());
                    } else {
                        fg2 fg2Var5 = this.zzn;
                        String str10 = this.zza.a;
                        ql3.u(str10);
                        String str11 = this.zza.b;
                        String strZza = zza();
                        boolean z3 = this.zza.c;
                        UserHandle userHandle3 = this.zzF;
                        ql3.u(userHandle3);
                        g11VarB = fg2Var5.b(new kg6(str10, str11, z3, userHandle3), gf6Var3, strZza, null);
                    }
                    if (!(g11VarB.b == 0)) {
                        ah6 ah6Var3 = this.zza;
                        String str12 = ah6Var3.a;
                        String str13 = ah6Var3.b;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str12).length() + 34 + String.valueOf(str13).length());
                        sb2.append("unable to connect to service: ");
                        sb2.append(str12);
                        sb2.append(" on ");
                        sb2.append(str13);
                        Log.w("GmsClient", sb2.toString());
                        int i2 = g11VarB.b;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (g11VarB.c != null) {
                            bundle = new Bundle();
                            bundle.putParcelable(KEY_PENDING_INTENT, g11VarB.c);
                        }
                        zzb(i2, bundle, this.zzd.get());
                    }
                } else if (i == 4) {
                    ql3.u(iInterface);
                    onConnectedLocked(iInterface);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void checkAvailabilityAndConnect() {
        int iC = this.zzo.c(this.zzl, getMinApkVersion());
        if (iC == 0) {
            connect(new o83(this));
        } else {
            a(1, null);
            triggerNotAvailable(new o83(this), iC, null);
        }
    }

    public final void checkConnected() {
        if (isConnected()) {
            return;
        }
        mm.i("Not connected. Call connect() and wait for onConnected() to be called.");
    }

    public void connect(wy wyVar) {
        ql3.v(wyVar, "Connection progress callbacks cannot be null.");
        this.zzc = wyVar;
        a(2, null);
    }

    public abstract IInterface createServiceInterface(IBinder iBinder);

    public void disconnect() {
        this.zzd.incrementAndGet();
        ArrayList arrayList = this.zzt;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ec6 ec6Var = (ec6) arrayList.get(i);
                    synchronized (ec6Var) {
                        ec6Var.a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.zzq) {
            this.zzr = null;
        }
        a(1, null);
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int i;
        IInterface iInterface;
        cn2 cn2Var;
        synchronized (this.zzp) {
            i = this.zzv;
            iInterface = this.zzs;
        }
        synchronized (this.zzq) {
            cn2Var = this.zzr;
        }
        printWriter.append((CharSequence) str).append("mConnectState=");
        if (i == 1) {
            printWriter.print("DISCONNECTED");
        } else if (i == 2) {
            printWriter.print("REMOTE_CONNECTING");
        } else if (i == 3) {
            printWriter.print("LOCAL_CONNECTING");
        } else if (i == 4) {
            printWriter.print("CONNECTED");
        } else if (i != 5) {
            printWriter.print("UNKNOWN");
        } else {
            printWriter.print("DISCONNECTING");
        }
        printWriter.append(" mService=");
        if (iInterface == null) {
            printWriter.append("null");
        } else {
            printWriter.append((CharSequence) getServiceDescriptor()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(iInterface.asBinder())));
        }
        printWriter.append(" mServiceBroker=");
        if (cn2Var == null) {
            printWriter.println("null");
        } else {
            printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(((fc6) cn2Var).a)));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
        if (this.zzh > 0) {
            PrintWriter printWriterAppend = printWriter.append((CharSequence) str).append("lastConnectedTime=");
            long j = this.zzh;
            String str2 = simpleDateFormat.format(new Date(j));
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 1 + String.valueOf(str2).length());
            sb.append(j);
            sb.append(" ");
            sb.append(str2);
            printWriterAppend.println(sb.toString());
        }
        if (this.zzg > r9) {
            printWriter.append((CharSequence) str).append("lastSuspendedCause=");
            int i2 = this.zzf;
            if (i2 == 1) {
                printWriter.append("CAUSE_SERVICE_DISCONNECTED");
            } else if (i2 == 2) {
                printWriter.append("CAUSE_NETWORK_LOST");
            } else if (i2 != 3) {
                printWriter.append((CharSequence) String.valueOf(i2));
            } else {
                printWriter.append("CAUSE_DEAD_OBJECT_EXCEPTION");
            }
            PrintWriter printWriterAppend2 = printWriter.append(" lastSuspendedTime=");
            long j2 = this.zzg;
            String str3 = simpleDateFormat.format(new Date(j2));
            StringBuilder sb2 = new StringBuilder(String.valueOf(j2).length() + 1 + String.valueOf(str3).length());
            sb2.append(j2);
            sb2.append(" ");
            sb2.append(str3);
            printWriterAppend2.println(sb2.toString());
        }
        if (this.zzj > 0) {
            printWriter.append((CharSequence) str).append("lastFailedStatus=").append((CharSequence) rs2.Z(this.zzi));
            PrintWriter printWriterAppend3 = printWriter.append(" lastFailedTime=");
            long j3 = this.zzj;
            String str4 = simpleDateFormat.format(new Date(j3));
            StringBuilder sb3 = new StringBuilder(String.valueOf(j3).length() + 1 + String.valueOf(str4).length());
            sb3.append(j3);
            sb3.append(" ");
            sb3.append(str4);
            printWriterAppend3.println(sb3.toString());
        }
    }

    public boolean enableLocalFallback() {
        return false;
    }

    public abstract Account getAccount();

    public l42[] getApiFeatures() {
        return zze;
    }

    public tn getAttributionSourceWrapper() {
        return this.zzB;
    }

    public final l42[] getAvailableFeatures() {
        zf6 zf6Var = this.zzE;
        if (zf6Var == null) {
            return null;
        }
        return zf6Var.b;
    }

    public abstract Executor getBindServiceExecutor();

    public Bundle getConnectionHint() {
        return null;
    }

    public final Context getContext() {
        return this.zzl;
    }

    public String getEndpointPackageName() {
        ah6 ah6Var;
        if (!isConnected() || (ah6Var = this.zza) == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
        return ah6Var.b;
    }

    public int getGCoreServiceId() {
        return this.zzy;
    }

    public Bundle getGetServiceRequestExtraArgs() {
        return new Bundle();
    }

    public String getLastDisconnectMessage() {
        return this.zzk;
    }

    public String getLocalStartServiceAction() {
        return null;
    }

    public final Looper getLooper() {
        return this.zzm;
    }

    public abstract int getMinApkVersion();

    public void getRemoteService(an2 an2Var, Set<Scope> set) {
        AttributionSource attributionSource;
        Bundle getServiceRequestExtraArgs = getGetServiceRequestExtraArgs();
        String attributionTag = (Build.VERSION.SDK_INT < 31 || this.zzB == null || (attributionSource = this.zzB.a) == null || attributionSource.getAttributionTag() == null) ? this.zzA : attributionSource.getAttributionTag();
        String str = attributionTag;
        int i = this.zzy;
        int i2 = kg2.a;
        Scope[] scopeArr = pf2.a0;
        Bundle bundle = new Bundle();
        l42[] l42VarArr = pf2.b0;
        pf2 pf2Var = new pf2(6, i, i2, null, null, scopeArr, bundle, null, l42VarArr, l42VarArr, true, 0, false, str);
        pf2Var.d = this.zzl.getPackageName();
        pf2Var.S = getServiceRequestExtraArgs;
        if (set != null) {
            pf2Var.f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (requiresSignIn()) {
            Account account = getAccount();
            if (account == null) {
                account = new Account(DEFAULT_ACCOUNT, "com.google");
            }
            pf2Var.T = account;
            if (an2Var != null) {
                pf2Var.e = an2Var.asBinder();
            }
        } else if (requiresAccount()) {
            pf2Var.T = getAccount();
        }
        pf2Var.U = zze;
        pf2Var.V = getApiFeatures();
        if (usesClientTelemetry()) {
            pf2Var.Y = true;
        }
        try {
            synchronized (this.zzq) {
                try {
                    cn2 cn2Var = this.zzr;
                    if (cn2Var != null) {
                        ((fc6) cn2Var).a(new ze6(this, this.zzd.get()), pf2Var);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            triggerConnectionSuspended(3);
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            onPostInitHandler(8, null, null, this.zzd.get());
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            onPostInitHandler(8, null, null, this.zzd.get());
        }
    }

    public abstract Set getScopes();

    public final IInterface getService() {
        IInterface iInterface;
        synchronized (this.zzp) {
            try {
                if (this.zzv == 5) {
                    throw new DeadObjectException();
                }
                checkConnected();
                iInterface = this.zzs;
                ql3.v(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public IBinder getServiceBrokerBinder() {
        synchronized (this.zzq) {
            try {
                cn2 cn2Var = this.zzr;
                if (cn2Var == null) {
                    return null;
                }
                return ((fc6) cn2Var).a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract String getServiceDescriptor();

    public Intent getSignInIntent() {
        throw new UnsupportedOperationException("Not a sign in API");
    }

    public abstract String getStartServiceAction();

    public String getStartServicePackage() {
        return "com.google.android.gms";
    }

    public h11 getTelemetryConfiguration() {
        zf6 zf6Var = this.zzE;
        if (zf6Var == null) {
            return null;
        }
        return zf6Var.d;
    }

    public boolean getUseDynamicLookup() {
        return getMinApkVersion() >= 211700000;
    }

    public boolean hasConnectionInfo() {
        return this.zzE != null;
    }

    public boolean isConnected() {
        boolean z;
        synchronized (this.zzp) {
            z = this.zzv == 4;
        }
        return z;
    }

    public boolean isConnecting() {
        boolean z;
        synchronized (this.zzp) {
            int i = this.zzv;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public void onConnectedLocked(IInterface iInterface) {
        this.zzh = System.currentTimeMillis();
    }

    public void onConnectionFailed(g11 g11Var) {
        this.zzi = g11Var.b;
        this.zzj = System.currentTimeMillis();
    }

    public void onConnectionSuspended(int i) {
        this.zzf = i;
        this.zzg = System.currentTimeMillis();
    }

    public void onPostInitHandler(int i, IBinder iBinder, Bundle bundle, int i2) {
        kf6 kf6Var = new kf6(this, i, iBinder, bundle);
        Handler handler = this.zzb;
        handler.sendMessage(handler.obtainMessage(1, i2, -1, kf6Var));
    }

    public void onUserSignOut(xy xyVar) {
        t96 t96Var = (t96) xyVar;
        t96Var.getClass();
        ((u96) t96Var.a).n.n.post(new ct2(t96Var));
    }

    public boolean providesSignIn() {
        return false;
    }

    public boolean requiresAccount() {
        return false;
    }

    public boolean requiresGooglePlayServices() {
        return true;
    }

    public boolean requiresSignIn() {
        return false;
    }

    public void setAttributionSourceWrapper(tn tnVar) {
        this.zzB = tnVar;
    }

    public void setAttributionTag(String str) {
        this.zzA = str;
    }

    public void setUserHandle(UserHandle userHandle) {
        if (isConnected()) {
            mm.i("setUserHandle must be called before connect()");
        } else {
            this.zzF = userHandle;
        }
    }

    public void triggerConnectionSuspended(int i) {
        int i2 = this.zzd.get();
        Handler handler = this.zzb;
        handler.sendMessage(handler.obtainMessage(6, i2, i));
    }

    public void triggerNotAvailable(wy wyVar, int i, PendingIntent pendingIntent) {
        ql3.v(wyVar, "Connection progress callbacks cannot be null.");
        this.zzc = wyVar;
        int i2 = this.zzd.get();
        Handler handler = this.zzb;
        handler.sendMessage(handler.obtainMessage(3, i2, i, pendingIntent));
    }

    public boolean usesClientTelemetry() {
        return false;
    }

    public final String zza() {
        String str = this.zzz;
        return str == null ? this.zzl.getClass().getName() : str;
    }

    public final void zzb(int i, Bundle bundle, int i2) {
        pf6 pf6Var = new pf6(this, i, bundle);
        Handler handler = this.zzb;
        handler.sendMessage(handler.obtainMessage(7, i2, -1, pf6Var));
    }

    public final void zzc(zf6 zf6Var) {
        this.zzE = zf6Var;
        if (usesClientTelemetry()) {
            h11 h11Var = zf6Var.d;
            an4 an4VarI = an4.i();
            bn4 bn4Var = h11Var == null ? null : h11Var.a;
            synchronized (an4VarI) {
                try {
                    if (bn4Var == null) {
                        an4VarI.b = an4.d;
                        return;
                    }
                    bn4 bn4Var2 = (bn4) an4VarI.b;
                    if (bn4Var2 == null || bn4Var2.a < bn4Var.a) {
                        an4VarI.b = bn4Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final /* synthetic */ void zzd(int i, IInterface iInterface) {
        a(i, null);
    }

    public final /* synthetic */ boolean zze(int i, int i2, IInterface iInterface) {
        synchronized (this.zzp) {
            try {
                if (this.zzv != i) {
                    return false;
                }
                a(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final /* synthetic */ void zzf(int i) {
        int i2;
        int i3;
        synchronized (this.zzp) {
            i2 = this.zzv;
        }
        if (i2 == 3) {
            this.zzD = true;
            i3 = 5;
        } else {
            i3 = 4;
        }
        Handler handler = this.zzb;
        handler.sendMessage(handler.obtainMessage(i3, this.zzd.get(), 16));
    }

    public final /* synthetic */ boolean zzg() {
        if (this.zzD || TextUtils.isEmpty(getServiceDescriptor()) || TextUtils.isEmpty(getLocalStartServiceAction())) {
            return false;
        }
        try {
            Class.forName(getServiceDescriptor());
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public final /* synthetic */ Object zzh() {
        return this.zzq;
    }

    public final /* synthetic */ void zzi(cn2 cn2Var) {
        this.zzr = cn2Var;
    }

    public final /* synthetic */ ArrayList zzj() {
        return this.zzt;
    }

    public final /* synthetic */ uy zzk() {
        return this.zzw;
    }

    public final /* synthetic */ vy zzl() {
        return this.zzx;
    }

    public final /* synthetic */ g11 zzm() {
        return this.zzC;
    }

    public final /* synthetic */ void zzn(g11 g11Var) {
        this.zzC = g11Var;
    }

    public final /* synthetic */ boolean zzo() {
        return this.zzD;
    }

    public void disconnect(String str) {
        this.zzk = str;
        disconnect();
    }
}
