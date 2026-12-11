package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.p000authapi.zbb;
import com.google.android.gms.internal.p000authapi.zbc;

/* JADX INFO: loaded from: classes.dex */
public final class qb6 extends zbb implements IInterface {
    public final /* synthetic */ int a;
    public final /* synthetic */ rb6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qb6(rb6 rb6Var, int i) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks");
        this.a = i;
        this.b = rb6Var;
    }

    @Override // com.google.android.gms.internal.p000authapi.zbb
    public final boolean zba(int i, Parcel parcel, Parcel parcel2, int i2) {
        rb6 rb6Var = this.b;
        int i3 = this.a;
        switch (i) {
            case 101:
                zbc.zbb(parcel);
                z52.m();
                return false;
            case 102:
                Status status = (Status) zbc.zba(parcel, Status.CREATOR);
                zbc.zbb(parcel);
                switch (i3) {
                    case 0:
                        rb6Var.setResult(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            case 103:
                Status status2 = (Status) zbc.zba(parcel, Status.CREATOR);
                zbc.zbb(parcel);
                switch (i3) {
                    case 1:
                        rb6Var.setResult(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
