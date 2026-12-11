package myobfuscated.p037Bg;

import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zaba;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaaa;
import com.google.android.gms.common.internal.zzt;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: renamed from: myobfuscated.Bg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C2971d extends m {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2971d(f fVar, zaba zabaVar, ConnectionResult connectionResult) {
        super(zabaVar);
        this.c = connectionResult;
        this.d = fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2971d(h hVar, zaar zaarVar, zaar zaarVar2, zak zakVar) {
        super(zaarVar);
        this.c = zaarVar2;
        this.d = zakVar;
    }

    @Override // myobfuscated.p037Bg.m
    public final void a() {
        IAccountAccessor zztVar;
        int i = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((f) obj).c.e((ConnectionResult) obj2);
                break;
            default:
                zaar zaarVar = (zaar) obj2;
                zak zakVar = (zak) obj;
                if (zaarVar.g(0)) {
                    ConnectionResult connectionResult = zakVar.b;
                    if (connectionResult.w1()) {
                        zaaa zaaaVar = zakVar.c;
                        Preconditions.h(zaaaVar);
                        ConnectionResult connectionResult2 = zaaaVar.c;
                        if (!connectionResult2.w1()) {
                            Log.wtf("GACConnecting", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(connectionResult2)), new Exception());
                            zaarVar.e(connectionResult2);
                        } else {
                            zaarVar.n = true;
                            IBinder iBinder = zaaaVar.b;
                            if (iBinder == null) {
                                zztVar = null;
                            } else {
                                int i2 = IAccountAccessor.Stub.a;
                                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                zztVar = iInterfaceQueryLocalInterface instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface : new zzt(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                            }
                            Preconditions.h(zztVar);
                            zaarVar.o = zztVar;
                            zaarVar.p = zaaaVar.d;
                            zaarVar.q = zaaaVar.e;
                            zaarVar.a();
                        }
                    } else if (zaarVar.l && !connectionResult.v1()) {
                        zaarVar.d();
                        zaarVar.a();
                    } else {
                        zaarVar.e(connectionResult);
                    }
                    break;
                }
                break;
        }
    }
}
