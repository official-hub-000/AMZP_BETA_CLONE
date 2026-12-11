package com.picsart.profile;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.profile.service.DeleteProfileDataProvider;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC5579l {
    public final DeleteProfileDataProvider a;
    public final myobfuscated.p552aN.d b;

    public g(DeleteProfileDataProvider deleteProfileDataProvider, myobfuscated.p552aN.d dVar) {
        this.a = deleteProfileDataProvider;
        this.b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(String str, String str2, ContinuationImpl continuationImpl) {
        DeleteProfileRepoImpl$deleteProfile$1 deleteProfileRepoImpl$deleteProfile$1;
        if (continuationImpl instanceof DeleteProfileRepoImpl$deleteProfile$1) {
            deleteProfileRepoImpl$deleteProfile$1 = (DeleteProfileRepoImpl$deleteProfile$1) continuationImpl;
            int i = deleteProfileRepoImpl$deleteProfile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                deleteProfileRepoImpl$deleteProfile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                deleteProfileRepoImpl$deleteProfile$1 = new DeleteProfileRepoImpl$deleteProfile$1(this, continuationImpl);
            }
        } else {
            deleteProfileRepoImpl$deleteProfile$1 = new DeleteProfileRepoImpl$deleteProfile$1(this, continuationImpl);
        }
        Object objB = deleteProfileRepoImpl$deleteProfile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = deleteProfileRepoImpl$deleteProfile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return ResponseStatus.NO_NETWORK;
            }
            DeleteProfileRepoImpl$deleteProfile$2 deleteProfileRepoImpl$deleteProfile$2 = new DeleteProfileRepoImpl$deleteProfile$2(str, str2, this, null);
            deleteProfileRepoImpl$deleteProfile$1.L$0 = null;
            deleteProfileRepoImpl$deleteProfile$1.L$1 = null;
            deleteProfileRepoImpl$deleteProfile$1.label = 1;
            objB = com.picsart.b.b(this, deleteProfileRepoImpl$deleteProfile$2, deleteProfileRepoImpl$deleteProfile$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        ResponseStatus responseStatus = (ResponseStatus) objB;
        return responseStatus == null ? ResponseStatus.ERROR : responseStatus;
    }
}
