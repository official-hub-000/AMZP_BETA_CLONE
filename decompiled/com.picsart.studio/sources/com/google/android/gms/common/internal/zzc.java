package com.google.android.gms.common.internal;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzc {
    public Boolean a;
    public boolean b;
    public final /* synthetic */ BaseGmsClient c;

    public zzc(BaseGmsClient baseGmsClient) {
        Boolean bool = Boolean.TRUE;
        this.c = baseGmsClient;
        this.a = bool;
        this.b = false;
    }

    public abstract void a(Object obj);

    public final void b() {
        c();
        BaseGmsClient baseGmsClient = this.c;
        synchronized (baseGmsClient.zzj()) {
            baseGmsClient.zzj().remove(this);
        }
    }

    public final void c() {
        synchronized (this) {
            this.a = null;
        }
    }
}
