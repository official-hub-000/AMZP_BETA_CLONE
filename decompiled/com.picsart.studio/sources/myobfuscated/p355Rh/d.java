package myobfuscated.p355Rh;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.review.b;
import com.google.android.play.core.splitinstall.SplitInstallException;
import myobfuscated.Th.g;
import myobfuscated.p333Qh.h;
import myobfuscated.p463Xh.a;
import myobfuscated.p577ai.i;
import myobfuscated.p647bi.c;
import myobfuscated.p647bi.t;
import myobfuscated.p855ei.j;

/* JADX INFO: loaded from: classes5.dex */
public abstract class d extends Binder implements IInterface {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.a;
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        switch (this.a) {
            case 0:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                h hVar = (h) this;
                if (i == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    int i3 = e.a;
                    Bundle bundle = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(myobfuscated.p1229k9.d.l("Parcel data not fully consumed, unread size: ", iDataAvail));
                    }
                    hVar.M(bundle);
                } else {
                    if (i != 3) {
                        return false;
                    }
                    Parcelable.Creator creator2 = Bundle.CREATOR;
                    int i4 = e.a;
                    Bundle bundle2 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator2.createFromParcel(parcel) : null);
                    int iDataAvail2 = parcel.dataAvail();
                    if (iDataAvail2 > 0) {
                        throw new BadParcelableException(myobfuscated.p1229k9.d.l("Parcel data not fully consumed, unread size: ", iDataAvail2));
                    }
                    hVar.zzb(bundle2);
                }
                return true;
            case 1:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                b bVar = (b) this;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator3 = Bundle.CREATOR;
                int i5 = a.a;
                Bundle bundle3 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator3.createFromParcel(parcel) : null);
                int iDataAvail3 = parcel.dataAvail();
                if (iDataAvail3 > 0) {
                    throw new BadParcelableException(myobfuscated.p1229k9.d.l("Parcel data not fully consumed, unread size: ", iDataAvail3));
                }
                bVar.zzb(bundle3);
                return true;
            case 2:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                myobfuscated.p577ai.h hVar2 = (myobfuscated.p577ai.h) this;
                switch (i) {
                    case 2:
                        int i6 = parcel.readInt();
                        Parcelable.Creator creator4 = Bundle.CREATOR;
                        t.b(parcel);
                        c cVar = hVar2.c.b;
                        TaskCompletionSource taskCompletionSource = hVar2.b;
                        cVar.c(taskCompletionSource);
                        i.c.e("onStartInstall(%d)", Integer.valueOf(i6));
                        taskCompletionSource.trySetResult(Integer.valueOf(i6));
                        break;
                    case 3:
                        int i7 = parcel.readInt();
                        Parcelable.Creator creator5 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onCompleteInstall(%d)", Integer.valueOf(i7));
                        break;
                    case 4:
                        int i8 = parcel.readInt();
                        Parcelable.Creator creator6 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onCancelInstall(%d)", Integer.valueOf(i8));
                        break;
                    case 5:
                        int i9 = parcel.readInt();
                        Parcelable.Creator creator7 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onGetSession(%d)", Integer.valueOf(i9));
                        break;
                    case 6:
                        Parcelable.Creator creator8 = Bundle.CREATOR;
                        Bundle bundle4 = (Bundle) t.a(parcel);
                        t.b(parcel);
                        c cVar2 = hVar2.c.b;
                        TaskCompletionSource taskCompletionSource2 = hVar2.b;
                        cVar2.c(taskCompletionSource2);
                        int i10 = bundle4.getInt("error_code");
                        i.c.d("onError(%d)", Integer.valueOf(i10));
                        taskCompletionSource2.trySetException(new SplitInstallException(i10));
                        break;
                    case 7:
                        parcel.createTypedArrayList(Bundle.CREATOR);
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onGetSessionStates", new Object[0]);
                        break;
                    case 8:
                        Parcelable.Creator creator9 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onDeferredUninstall", new Object[0]);
                        break;
                    case 9:
                        Parcelable.Creator creator10 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onDeferredInstall", new Object[0]);
                        break;
                    case 10:
                        Parcelable.Creator creator11 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onGetSplitsForAppUpdate", new Object[0]);
                        break;
                    case 11:
                        Parcelable.Creator creator12 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onCompleteInstallForAppUpdate", new Object[0]);
                        break;
                    case 12:
                        Parcelable.Creator creator13 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onDeferredLanguageInstall", new Object[0]);
                        break;
                    case 13:
                        Parcelable.Creator creator14 = Bundle.CREATOR;
                        t.b(parcel);
                        hVar2.c.b.c(hVar2.b);
                        i.c.e("onDeferredLanguageUninstall", new Object[0]);
                        break;
                    default:
                        return false;
                }
                return true;
            default:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                g gVar = (g) this;
                if (i == 2) {
                    Parcelable.Creator creator15 = Bundle.CREATOR;
                    Bundle bundle5 = (Bundle) j.a(parcel);
                    j.b(parcel);
                    gVar.O(bundle5);
                } else if (i != 3) {
                    TaskCompletionSource taskCompletionSource3 = gVar.b;
                    myobfuscated.Th.i iVar = gVar.c;
                    if (i != 4 && i != 5) {
                        return false;
                    }
                    Parcelable.Creator creator16 = Bundle.CREATOR;
                    j.b(parcel);
                    iVar.e.c(taskCompletionSource3);
                } else {
                    Parcelable.Creator creator17 = Bundle.CREATOR;
                    Bundle bundle6 = (Bundle) j.a(parcel);
                    j.b(parcel);
                    gVar.n(bundle6);
                }
                return true;
        }
    }
}
