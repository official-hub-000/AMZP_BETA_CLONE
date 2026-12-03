package android.support.v4.os;

import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class ResultReceiver implements Parcelable {
    public static final Parcelable.Creator<ResultReceiver> CREATOR = new j();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    android.support.v4.os.j f16947O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final boolean f16948n = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Handler f16949t = null;

    /* JADX INFO: loaded from: classes8.dex */
    class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public ResultReceiver createFromParcel(Parcel parcel) {
            return new ResultReceiver(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public ResultReceiver[] newArray(int i2) {
            return new ResultReceiver[i2];
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class n extends android.support.v4.os.j.AbstractBinderC0487j {
        n() {
        }

        @Override // android.support.v4.os.j
        public void T(int i2, Bundle bundle) {
            ResultReceiver resultReceiver = ResultReceiver.this;
            Handler handler = resultReceiver.f16949t;
            if (handler != null) {
                handler.post(resultReceiver.new w6(i2, bundle));
            } else {
                resultReceiver.n(i2, bundle);
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class w6 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final int f16952n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Bundle f16953t;

        w6(int i2, Bundle bundle) {
            this.f16952n = i2;
            this.f16953t = bundle;
        }

        @Override // java.lang.Runnable
        public void run() {
            ResultReceiver.this.n(this.f16952n, this.f16953t);
        }
    }

    ResultReceiver(Parcel parcel) {
        this.f16947O = android.support.v4.os.j.AbstractBinderC0487j.fcU(parcel.readStrongBinder());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    protected void n(int i2, Bundle bundle) {
    }

    public void rl(int i2, Bundle bundle) {
        if (this.f16948n) {
            Handler handler = this.f16949t;
            if (handler != null) {
                handler.post(new w6(i2, bundle));
                return;
            } else {
                n(i2, bundle);
                return;
            }
        }
        android.support.v4.os.j jVar = this.f16947O;
        if (jVar != null) {
            try {
                jVar.T(i2, bundle);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        synchronized (this) {
            try {
                if (this.f16947O == null) {
                    this.f16947O = new n();
                }
                parcel.writeStrongBinder(this.f16947O.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
