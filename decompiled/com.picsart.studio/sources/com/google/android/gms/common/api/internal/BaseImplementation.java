package com.google.android.gms.common.api.internal;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class BaseImplementation {

    @KeepForSdk
    public static abstract class ApiMethodImpl<R extends Result, A extends Api.AnyClient> extends BasePendingResult<R> implements ResultHolder<R> {

        @KeepForSdk
        private final Api<?> api;

        @KeepForSdk
        private final Api.AnyClientKey<A> clientKey;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ApiMethodImpl(Api api, GoogleApiClient googleApiClient) {
            super(googleApiClient);
            Preconditions.i(googleApiClient, "GoogleApiClient must not be null");
            Preconditions.i(api, "Api must not be null");
            this.clientKey = api.b;
            this.api = api;
        }

        @KeepForSdk
        public abstract void doExecute(A a) throws RemoteException;

        @KeepForSdk
        public final Api<?> getApi() {
            return this.api;
        }

        @KeepForSdk
        public final Api.AnyClientKey<A> getClientKey() {
            return this.clientKey;
        }

        @KeepForSdk
        public void onSetFailedResult(R r) {
        }

        @KeepForSdk
        public final void run(A a) throws DeadObjectException {
            try {
                doExecute(a);
            } catch (DeadObjectException e) {
                setFailedResult(new Status(8, e.getLocalizedMessage(), null, null));
                throw e;
            } catch (RemoteException e2) {
                setFailedResult(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        }

        @KeepForSdk
        public final void setFailedResult(Status status) {
            Preconditions.a("Failed result must not be success", !status.v1());
            Result resultCreateFailedResult = createFailedResult(status);
            setResult(resultCreateFailedResult);
            onSetFailedResult(resultCreateFailedResult);
        }

        @Override // com.google.android.gms.common.api.internal.BaseImplementation.ResultHolder
        @KeepForSdk
        public /* bridge */ /* synthetic */ void setResult(Object obj) {
            setResult((Result) obj);
        }
    }

    @KeepForSdk
    public interface ResultHolder<R> {
        void setResult(Object obj);
    }
}
