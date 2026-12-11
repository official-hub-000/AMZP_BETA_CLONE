package myobfuscated.L3;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends Binder implements InterfaceC3645h {
    public final /* synthetic */ MultiInstanceInvalidationService a;

    public k(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.a = multiInstanceInvalidationService;
        attachInterface(this, InterfaceC3645h.D9);
    }

    public final int a0(InterfaceC3644g interfaceC3644g, String str) {
        myobfuscated.Rk0.j.j(interfaceC3644g, "callback");
        int i = 0;
        if (str == null) {
            return 0;
        }
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.a;
        synchronized (multiInstanceInvalidationService.c) {
            try {
                int i2 = multiInstanceInvalidationService.a + 1;
                multiInstanceInvalidationService.a = i2;
                if (multiInstanceInvalidationService.c.register(interfaceC3644g, Integer.valueOf(i2))) {
                    multiInstanceInvalidationService.b.put(Integer.valueOf(i2), str);
                    i = i2;
                } else {
                    multiInstanceInvalidationService.a--;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    public final void b0(InterfaceC3644g interfaceC3644g, int i) {
        myobfuscated.Rk0.j.j(interfaceC3644g, "callback");
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.a;
        synchronized (multiInstanceInvalidationService.c) {
            multiInstanceInvalidationService.c.unregister(interfaceC3644g);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = InterfaceC3645h.D9;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        InterfaceC3644g interfaceC3644g = null;
        InterfaceC3644g interfaceC3644g2 = null;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(InterfaceC3644g.C9);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC3644g)) {
                    C3643f c3643f = new C3643f();
                    c3643f.a = strongBinder;
                    interfaceC3644g = c3643f;
                } else {
                    interfaceC3644g = (InterfaceC3644g) iInterfaceQueryLocalInterface;
                }
            }
            int iA0 = a0(interfaceC3644g, parcel.readString());
            parcel2.writeNoException();
            parcel2.writeInt(iA0);
            return true;
        }
        if (i == 2) {
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(InterfaceC3644g.C9);
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC3644g)) {
                    C3643f c3643f2 = new C3643f();
                    c3643f2.a = strongBinder2;
                    interfaceC3644g2 = c3643f2;
                } else {
                    interfaceC3644g2 = (InterfaceC3644g) iInterfaceQueryLocalInterface2;
                }
            }
            b0(interfaceC3644g2, parcel.readInt());
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        int i3 = parcel.readInt();
        String[] strArrCreateStringArray = parcel.createStringArray();
        myobfuscated.Rk0.j.j(strArrCreateStringArray, "tables");
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.a;
        synchronized (multiInstanceInvalidationService.c) {
            String str2 = (String) multiInstanceInvalidationService.b.get(Integer.valueOf(i3));
            if (str2 == null) {
                Log.w("ROOM", "Remote invalidation client ID not registered");
            } else {
                int iBeginBroadcast = multiInstanceInvalidationService.c.beginBroadcast();
                for (int i4 = 0; i4 < iBeginBroadcast; i4++) {
                    try {
                        Object broadcastCookie = multiInstanceInvalidationService.c.getBroadcastCookie(i4);
                        myobfuscated.Rk0.j.h(broadcastCookie, "null cannot be cast to non-null type kotlin.Int");
                        Integer num = (Integer) broadcastCookie;
                        int iIntValue = num.intValue();
                        String str3 = (String) multiInstanceInvalidationService.b.get(num);
                        if (i3 != iIntValue && str2.equals(str3)) {
                            try {
                                ((InterfaceC3644g) multiInstanceInvalidationService.c.getBroadcastItem(i4)).i(strArrCreateStringArray);
                            } catch (RemoteException e) {
                                Log.w("ROOM", "Error invoking a remote callback", e);
                            }
                        }
                    } catch (Throwable th) {
                        multiInstanceInvalidationService.c.finishBroadcast();
                        throw th;
                    }
                }
                multiInstanceInvalidationService.c.finishBroadcast();
            }
        }
        return true;
    }
}
