package com.picsart.profile;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.profile.service.BlockUnblockUserApiService;
import com.picsart.social.ResponseStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final BlockUnblockUserApiService a;
    public final myobfuscated.p552aN.d b;

    public c(BlockUnblockUserApiService blockUnblockUserApiService, myobfuscated.p552aN.d dVar) {
        this.a = blockUnblockUserApiService;
        this.b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(long j, ContinuationImpl continuationImpl) {
        BlockUnblockUserRepoImpl$blockUser$1 blockUnblockUserRepoImpl$blockUser$1;
        if (continuationImpl instanceof BlockUnblockUserRepoImpl$blockUser$1) {
            blockUnblockUserRepoImpl$blockUser$1 = (BlockUnblockUserRepoImpl$blockUser$1) continuationImpl;
            int i = blockUnblockUserRepoImpl$blockUser$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                blockUnblockUserRepoImpl$blockUser$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                blockUnblockUserRepoImpl$blockUser$1 = new BlockUnblockUserRepoImpl$blockUser$1(this, continuationImpl);
            }
        } else {
            blockUnblockUserRepoImpl$blockUser$1 = new BlockUnblockUserRepoImpl$blockUser$1(this, continuationImpl);
        }
        Object objC = blockUnblockUserRepoImpl$blockUser$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = blockUnblockUserRepoImpl$blockUser$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return ResponseStatus.NO_NETWORK;
            }
            BlockUnblockUserRepoImpl$blockUser$2 blockUnblockUserRepoImpl$blockUser$2 = new BlockUnblockUserRepoImpl$blockUser$2(this, j, null);
            blockUnblockUserRepoImpl$blockUser$1.J$0 = j;
            blockUnblockUserRepoImpl$blockUser$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(blockUnblockUserRepoImpl$blockUser$2, blockUnblockUserRepoImpl$blockUser$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objC;
        if (bVar != null) {
            ResponseStatus responseStatus = myobfuscated.Rk0.j.e(bVar.getStatus(), "success") ? ResponseStatus.SUCCESS : ResponseStatus.ERROR;
            if (responseStatus != null) {
                return responseStatus;
            }
        }
        return ResponseStatus.ERROR;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum b(long j, ContinuationImpl continuationImpl) {
        BlockUnblockUserRepoImpl$unBlockUser$1 blockUnblockUserRepoImpl$unBlockUser$1;
        if (continuationImpl instanceof BlockUnblockUserRepoImpl$unBlockUser$1) {
            blockUnblockUserRepoImpl$unBlockUser$1 = (BlockUnblockUserRepoImpl$unBlockUser$1) continuationImpl;
            int i = blockUnblockUserRepoImpl$unBlockUser$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                blockUnblockUserRepoImpl$unBlockUser$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                blockUnblockUserRepoImpl$unBlockUser$1 = new BlockUnblockUserRepoImpl$unBlockUser$1(this, continuationImpl);
            }
        } else {
            blockUnblockUserRepoImpl$unBlockUser$1 = new BlockUnblockUserRepoImpl$unBlockUser$1(this, continuationImpl);
        }
        Object objC = blockUnblockUserRepoImpl$unBlockUser$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = blockUnblockUserRepoImpl$unBlockUser$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!((com.picsart.network.impl.a) this.b).b()) {
                return ResponseStatus.NO_NETWORK;
            }
            BlockUnblockUserRepoImpl$unBlockUser$2 blockUnblockUserRepoImpl$unBlockUser$2 = new BlockUnblockUserRepoImpl$unBlockUser$2(this, j, null);
            blockUnblockUserRepoImpl$unBlockUser$1.J$0 = j;
            blockUnblockUserRepoImpl$unBlockUser$1.label = 1;
            objC = com.picsart.studio.apiv3.user.b.c(blockUnblockUserRepoImpl$unBlockUser$2, blockUnblockUserRepoImpl$unBlockUser$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objC;
        if (bVar != null) {
            ResponseStatus responseStatus = myobfuscated.Rk0.j.e(bVar.getStatus(), "success") ? ResponseStatus.SUCCESS : ResponseStatus.ERROR;
            if (responseStatus != null) {
                return responseStatus;
            }
        }
        return ResponseStatus.ERROR;
    }
}
