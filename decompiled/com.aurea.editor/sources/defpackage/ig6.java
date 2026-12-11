package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ig6 implements Handler.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ig6(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        ComponentName componentName = null;
        switch (this.a) {
            case 0:
                int i = message.arg1;
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    Log.d("MessengerIpcClient", "Received response to request: " + i);
                }
                qg6 qg6Var = (qg6) this.b;
                synchronized (qg6Var) {
                    try {
                        yg6 yg6Var = (yg6) qg6Var.e.get(i);
                        if (yg6Var != null) {
                            qg6Var.e.remove(i);
                            qg6Var.c();
                            Bundle data = message.getData();
                            if (!data.getBoolean("unsupported", false)) {
                                switch (yg6Var.e) {
                                    case 0:
                                        if (!data.getBoolean("ack", false)) {
                                            yg6Var.b(new ia0("Invalid response to one way request", null));
                                        } else {
                                            yg6Var.c(null);
                                        }
                                        break;
                                    default:
                                        Bundle bundle = data.getBundle("data");
                                        if (bundle == null) {
                                            bundle = Bundle.EMPTY;
                                        }
                                        yg6Var.c(bundle);
                                        break;
                                }
                            } else {
                                yg6Var.b(new ia0("Not supported by GmsCore", null));
                            }
                        } else {
                            Log.w("MessengerIpcClient", "Received response for unknown request: " + i);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return true;
            default:
                int i2 = message.what;
                if (i2 == 0) {
                    ug6 ug6Var = (ug6) this.b;
                    synchronized (ug6Var.e) {
                        try {
                            kg6 kg6Var = (kg6) message.obj;
                            ng6 ng6Var = (ng6) ug6Var.e.get(kg6Var);
                            if (ng6Var != null && ng6Var.a.isEmpty()) {
                                if (ng6Var.c) {
                                    kg6 kg6Var2 = ng6Var.e;
                                    ug6 ug6Var2 = ng6Var.g;
                                    ug6Var2.g.removeMessages(1, kg6Var2);
                                    ug6Var2.h.K(ug6Var2.f, ng6Var);
                                    ng6Var.c = false;
                                    ng6Var.b = 2;
                                }
                                ug6Var.e.remove(kg6Var);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return true;
                }
                if (i2 != 1) {
                    return false;
                }
                ug6 ug6Var3 = (ug6) this.b;
                synchronized (ug6Var3.e) {
                    try {
                        kg6 kg6Var3 = (kg6) message.obj;
                        ng6 ng6Var2 = (ng6) ug6Var3.e.get(kg6Var3);
                        if (ng6Var2 != null && ng6Var2.b == 3) {
                            String strValueOf = String.valueOf(kg6Var3);
                            StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                            sb.append("Timeout waiting for ServiceConnection callback ");
                            sb.append(strValueOf);
                            Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                            ComponentName componentName2 = ng6Var2.f;
                            if (componentName2 == null) {
                                kg6Var3.getClass();
                            } else {
                                componentName = componentName2;
                            }
                            if (componentName == null) {
                                String str = kg6Var3.b;
                                ql3.u(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            ng6Var2.onServiceDisconnected(componentName);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return true;
        }
    }
}
