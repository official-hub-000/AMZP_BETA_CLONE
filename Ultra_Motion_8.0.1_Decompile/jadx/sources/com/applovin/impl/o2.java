package com.applovin.impl;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.security.SecureRandom;

/* JADX INFO: loaded from: classes10.dex */
public class o2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53334b;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes4.dex */
    static class a implements ServiceConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final C2430o f53335a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final s4 f53336b;

        public a(C2430o c2430o, s4 s4Var) {
            this.f53335a = c2430o;
            this.f53336b = s4Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a() {
            try {
                C2428k.o().unbindService(this);
            } catch (Exception e2) {
                if (C2430o.a()) {
                    this.f53335a.d("LicenseVerificationManager", "Failed to unbind license service", e2);
                }
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            if (C2430o.a()) {
                this.f53335a.a("LicenseVerificationManager", "License service connected: " + componentName);
            }
            int iNextInt = new SecureRandom().nextInt();
            b bVar = new b(this.f53335a, this.f53336b, iNextInt, new Runnable() { // from class: com.applovin.impl.tpM
                @Override // java.lang.Runnable
                public final void run() {
                    this.f54346n.a();
                }
            });
            Parcel parcelObtain = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeInterfaceToken("com.android.vending.licensing.ILicensingService");
                    parcelObtain.writeLong(iNextInt);
                    parcelObtain.writeString(C2428k.o().getPackageName());
                    parcelObtain.writeStrongBinder(bVar);
                    if (!iBinder.transact(1, parcelObtain, null, 1)) {
                        throw new RemoteException("transact() returned false");
                    }
                    parcelObtain.recycle();
                } catch (Exception e2) {
                    if (C2430o.a()) {
                        this.f53335a.a("LicenseVerificationManager", "Failed to check license", e2);
                    }
                    a();
                    this.f53336b.a((Object) e2);
                    parcelObtain.recycle();
                }
            } catch (Throwable th) {
                parcelObtain.recycle();
                throw th;
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            IllegalStateException illegalStateException = new IllegalStateException("License service disconnected");
            if (C2430o.a()) {
                this.f53335a.k("LicenseVerificationManager", illegalStateException.getMessage());
            }
            this.f53336b.a((Object) illegalStateException);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class b extends Binder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final C2430o f53337a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final s4 f53338b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final int f53339c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final Runnable f53340d;

        public b(C2430o c2430o, s4 s4Var, int i2, Runnable runnable) {
            this.f53337a = c2430o;
            this.f53338b = s4Var;
            this.f53339c = i2;
            this.f53340d = runnable;
        }

        @Override // android.os.Binder, android.os.IBinder
        public String getInterfaceDescriptor() {
            return "com.android.vending.licensing.ILicenseResultListener";
        }

        @Override // android.os.Binder
        protected boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) {
            if (i2 != 1) {
                return super.onTransact(i2, parcel, parcel2, i3);
            }
            try {
                parcel.enforceInterface("com.android.vending.licensing.ILicenseResultListener");
                int i5 = parcel.readInt();
                String string = parcel.readString();
                String string2 = parcel.readString();
                if (C2430o.a()) {
                    this.f53337a.a("LicenseVerificationManager", "Verified with code " + i5);
                }
                this.f53338b.b(p2.a().b(string).a(string2).b(i5).a(this.f53339c).a());
                if (parcel2 != null) {
                    parcel2.writeNoException();
                }
                this.f53340d.run();
                return true;
            } catch (Throwable th) {
                try {
                    if (C2430o.a()) {
                        this.f53337a.a("LicenseVerificationManager", "Exception handling verifyLicense callback", th);
                    }
                    this.f53338b.a((Object) new Exception(th));
                    return false;
                } finally {
                    this.f53340d.run();
                }
            }
        }
    }

    public o2(C2428k c2428k) {
        this.f53333a = c2428k;
        this.f53334b = c2428k.O();
    }

    public s4 a(long j2) {
        s4 s4Var = new s4("verify_license");
        if (j2 > 0) {
            i6.a(j2, s4Var, new Exception("License Verification Timed Out"), "verify_license_timeout", this.f53333a);
        }
        try {
            if (!C2428k.o().bindService(new Intent("com.android.vending.licensing.ILicensingService").setPackage("com.android.vending"), new a(this.f53334b, s4Var), 1)) {
                Exception exc = new Exception("Failed to bind to license service");
                if (C2430o.a()) {
                    this.f53334b.k("LicenseVerificationManager", exc.getMessage());
                }
                s4Var.a((Object) exc);
                return s4Var;
            }
        } catch (Exception e2) {
            if (C2430o.a()) {
                this.f53334b.a("LicenseVerificationManager", "Failed to verify license", e2);
            }
            s4Var.a((Object) e2);
        }
        return s4Var;
    }
}
