package com.google.android.gms.common.internal;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;

/* JADX INFO: loaded from: classes4.dex */
public final class zaae extends RemoteCreator {
    public static final zaae a = new zaae();

    private zaae() {
        super("com.google.android.gms.common.ui.SignInButtonCreatorImpl");
    }

    public static View a(int i, Context context, int i2) throws RemoteCreator.RemoteCreatorException {
        zaae zaaeVar = a;
        try {
            zaac zaacVar = new zaac(1, i, i2, null);
            ObjectWrapper objectWrapper = new ObjectWrapper(context);
            zar zarVar = (zar) zaaeVar.getRemoteCreatorInstance(context);
            Parcel parcelZaa = zarVar.zaa();
            com.google.android.gms.internal.base.zac.zac(parcelZaa, objectWrapper);
            com.google.android.gms.internal.base.zac.zab(parcelZaa, zaacVar);
            Parcel parcelZab = zarVar.zab(2, parcelZaa);
            IObjectWrapper iObjectWrapperA0 = IObjectWrapper.Stub.a0(parcelZab.readStrongBinder());
            parcelZab.recycle();
            return (View) ObjectWrapper.b0(iObjectWrapperA0);
        } catch (Exception e) {
            throw new RemoteCreator.RemoteCreatorException(myobfuscated.A7.b.f(i, i2, "Could not get button with size ", " and color ", new StringBuilder(String.valueOf(i).length() + 42 + String.valueOf(i2).length())), e);
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    public final Object getRemoteCreator(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ISignInButtonCreator");
        return iInterfaceQueryLocalInterface instanceof zar ? (zar) iInterfaceQueryLocalInterface : new zar(iBinder, "com.google.android.gms.common.internal.ISignInButtonCreator");
    }
}
