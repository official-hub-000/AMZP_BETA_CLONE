package myobfuscated.Cg;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.facebook.soloader.r;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzn;
import myobfuscated.p141Gh.l;
import myobfuscated.p1941u3.g0;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements Handler.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final boolean a(Message message) {
        if (message.what != 0) {
            return false;
        }
        r rVar = (r) this.b;
        l lVar = (l) message.obj;
        synchronized (rVar.b) {
            if (((l) rVar.d) == lVar || ((l) rVar.e) == lVar) {
                rVar.C(lVar, 2);
            }
        }
        return true;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                int i = message.what;
                if (i != 0) {
                    if (i != 1) {
                        return false;
                    }
                    g gVar = (g) this.b;
                    synchronized (gVar.e) {
                        try {
                            zzn zznVar = (zzn) message.obj;
                            e eVar = (e) gVar.e.get(zznVar);
                            if (eVar != null && eVar.b == 3) {
                                String strValueOf = String.valueOf(zznVar);
                                StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                                sb.append("Timeout waiting for ServiceConnection callback ");
                                sb.append(strValueOf);
                                Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                                ComponentName componentName = eVar.f;
                                if (componentName == null) {
                                    zznVar.getClass();
                                    componentName = null;
                                }
                                if (componentName == null) {
                                    String str = zznVar.b;
                                    Preconditions.h(str);
                                    componentName = new ComponentName(str, "unknown");
                                }
                                eVar.onServiceDisconnected(componentName);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                } else {
                    g gVar2 = (g) this.b;
                    synchronized (gVar2.e) {
                        try {
                            zzn zznVar2 = (zzn) message.obj;
                            e eVar2 = (e) gVar2.e.get(zznVar2);
                            if (eVar2 != null && eVar2.a.isEmpty()) {
                                if (eVar2.c) {
                                    zzn zznVar3 = eVar2.e;
                                    g gVar3 = eVar2.g;
                                    gVar3.g.removeMessages(1, zznVar3);
                                    gVar3.h.c(gVar3.f, eVar2);
                                    eVar2.c = false;
                                    eVar2.b = 2;
                                }
                                gVar2.e.remove(zznVar2);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                }
                return true;
            case 1:
                return a(message);
            default:
                g0 g0Var = (g0) this.b;
                myobfuscated.p2224y.b bVar = (myobfuscated.p2224y.b) message.obj;
                if (bVar.d == null) {
                    bVar.d = ((myobfuscated.p2224y.a) g0Var.b).inflate(bVar.c, bVar.b, false);
                }
                bVar.e.h(bVar.d, bVar.b);
                myobfuscated.p2224y.c cVar = (myobfuscated.p2224y.c) g0Var.d;
                cVar.getClass();
                bVar.e = null;
                bVar.a = null;
                bVar.b = null;
                bVar.c = 0;
                bVar.d = null;
                cVar.b.a(bVar);
                return true;
        }
    }
}
