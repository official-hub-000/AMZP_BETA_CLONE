package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.internal.common.zzg;

/* JADX INFO: loaded from: classes.dex */
public final class nd6 extends zzg {
    public final /* synthetic */ yy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd6(yy yyVar, Looper looper) {
        super(looper);
        this.a = yyVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        ec6 ec6Var;
        yy yyVar = this.a;
        int i = yyVar.zzd.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (ec6Var = (ec6) message.obj) != null) {
                synchronized (ec6Var) {
                    ec6Var.a = null;
                }
                yy yyVar2 = ec6Var.c;
                synchronized (yyVar2.zzj()) {
                    yyVar2.zzj().remove(ec6Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || ((i3 == 4 && !yyVar.enableLocalFallback()) || message.what == 5)) && !yyVar.isConnecting()) {
            ec6 ec6Var2 = (ec6) message.obj;
            if (ec6Var2 != null) {
                synchronized (ec6Var2) {
                    ec6Var2.a = null;
                }
                yy yyVar3 = ec6Var2.c;
                synchronized (yyVar3.zzj()) {
                    yyVar3.zzj().remove(ec6Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            yyVar.zzn(new g11(message.arg2, null, null));
            if (yyVar.zzg() && !yyVar.zzo()) {
                yyVar.zzd(3, null);
                return;
            }
            g11 g11VarZzm = yyVar.zzm() != null ? yyVar.zzm() : new g11(8, null, null);
            yyVar.zzc.a(g11VarZzm);
            yyVar.onConnectionFailed(g11VarZzm);
            return;
        }
        if (i4 == 5) {
            g11 g11VarZzm2 = yyVar.zzm() != null ? yyVar.zzm() : new g11(8, null, null);
            yyVar.zzc.a(g11VarZzm2);
            yyVar.onConnectionFailed(g11VarZzm2);
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            g11 g11Var = new g11(message.arg2, null, obj instanceof PendingIntent ? (PendingIntent) obj : null);
            yyVar.zzc.a(g11Var);
            yyVar.onConnectionFailed(g11Var);
            return;
        }
        if (i4 == 6) {
            yyVar.zzd(5, null);
            if (yyVar.zzk() != null) {
                ((f11) ((ub6) yyVar.zzk()).b).a(message.arg2);
            }
            yyVar.onConnectionSuspended(message.arg2);
            yyVar.zze(5, 1, null);
            return;
        }
        if (i4 == 2 && !yyVar.isConnected()) {
            ec6 ec6Var3 = (ec6) message.obj;
            if (ec6Var3 != null) {
                synchronized (ec6Var3) {
                    ec6Var3.a = null;
                }
                yy yyVar4 = ec6Var3.c;
                synchronized (yyVar4.zzj()) {
                    yyVar4.zzj().remove(ec6Var3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            StringBuilder sb = new StringBuilder(String.valueOf(i5).length() + 34);
            sb.append("Don't know how to handle message: ");
            sb.append(i5);
            Log.wtf("GmsClient", sb.toString(), new Exception());
            return;
        }
        ec6 ec6Var4 = (ec6) message.obj;
        synchronized (ec6Var4) {
            try {
                bool = ec6Var4.a;
                if (ec6Var4.b) {
                    String string = ec6Var4.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 47);
                    sb2.append("Callback proxy ");
                    sb2.append(string);
                    sb2.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb2.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            yy yyVar5 = ec6Var4.f;
            int i6 = ec6Var4.d;
            if (i6 != 0) {
                yyVar5.zzd(1, null);
                Bundle bundle = ec6Var4.e;
                ec6Var4.b(new g11(i6, null, bundle != null ? (PendingIntent) bundle.getParcelable(yy.KEY_PENDING_INTENT) : null));
            } else if (!ec6Var4.a()) {
                yyVar5.zzd(1, null);
                ec6Var4.b(new g11(8, null, null));
            }
        }
        synchronized (ec6Var4) {
            ec6Var4.b = true;
        }
        synchronized (ec6Var4) {
            ec6Var4.a = null;
        }
        yy yyVar6 = ec6Var4.c;
        synchronized (yyVar6.zzj()) {
            yyVar6.zzj().remove(ec6Var4);
        }
    }
}
