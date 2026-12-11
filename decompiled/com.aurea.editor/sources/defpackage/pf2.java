package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes.dex */
public final class pf2 extends w0 {
    public static final Parcelable.Creator<pf2> CREATOR = new xe6(21);
    public static final Scope[] a0 = new Scope[0];
    public static final l42[] b0 = new l42[0];
    public Bundle S;
    public Account T;
    public l42[] U;
    public l42[] V;
    public final boolean W;
    public final int X;
    public boolean Y;
    public final String Z;
    public final int a;
    public final int b;
    public final int c;
    public String d;
    public IBinder e;
    public Scope[] f;

    public pf2(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, l42[] l42VarArr, l42[] l42VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? a0 : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        l42[] l42VarArr3 = b0;
        l42[] l42VarArr4 = l42VarArr == null ? l42VarArr3 : l42VarArr;
        l42VarArr3 = l42VarArr2 != null ? l42VarArr2 : l42VarArr3;
        this.a = i;
        this.b = i2;
        this.c = i3;
        if ("com.google.android.gms".equals(str)) {
            this.d = "com.google.android.gms";
        } else {
            this.d = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = j2.a;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                an2 gh6Var = iInterfaceQueryLocalInterface instanceof an2 ? (an2) iInterfaceQueryLocalInterface : new gh6(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        gh6 gh6Var2 = (gh6) gh6Var;
                        Parcel parcelZzB = gh6Var2.zzB(2, gh6Var2.zza());
                        Account account3 = (Account) zzc.zzb(parcelZzB, Account.CREATOR);
                        parcelZzB.recycle();
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.e = iBinder;
            account2 = account;
        }
        this.T = account2;
        this.f = scopeArr2;
        this.S = bundle2;
        this.U = l42VarArr4;
        this.V = l42VarArr3;
        this.W = z;
        this.X = i4;
        this.Y = z2;
        this.Z = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        xe6.a(this, parcel, i);
    }
}
