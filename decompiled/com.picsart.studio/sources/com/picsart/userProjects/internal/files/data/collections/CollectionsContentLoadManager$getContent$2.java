package com.picsart.userProjects.internal.files.data.collections;

import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.userProjects.api.Destination;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p1629pd0.f;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/vR/f;", "", "Lmyobfuscated/cd0/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.data.collections.CollectionsContentLoadManager$getContent$2", f = "CollectionsContentLoadManager.kt", l = {43, 53}, m = "invokeSuspend", v = 1)
final class CollectionsContentLoadManager$getContent$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1629pd0.a $params;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionsContentLoadManager$getContent$2(myobfuscated.p1629pd0.a aVar, b bVar, myobfuscated.Gk0.b<? super CollectionsContentLoadManager$getContent$2> bVar2) {
        super(2, bVar2);
        this.$params = aVar;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollectionsContentLoadManager$getContent$2(this.$params, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super AbstractC5493f> bVar) {
        return ((CollectionsContentLoadManager$getContent$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x009c  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d4 A[PHI: r6
      0x00d4: PHI (r6v2 java.lang.String) = 
      (r6v1 java.lang.String)
      (r6v3 java.lang.String)
      (r6v1 java.lang.String)
      (r6v4 java.lang.String)
      (r6v5 java.lang.String)
     binds: [B:27:0x0091, B:47:0x00d2, B:35:0x00b0, B:31:0x009c, B:30:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00df  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCollectionsByType;
        b bVar;
        String str;
        b bVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                bVar2 = (b) this.L$0;
                kotlin.b.b(obj);
                return b.c(bVar2, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 0));
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) this.L$0;
            kotlin.b.b(obj);
            return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 1));
        }
        kotlin.b.b(obj);
        Destination destination = this.$params.a.a;
        Destination.HiddenPosts hiddenPosts = Destination.HiddenPosts.a;
        if (myobfuscated.Rk0.j.e(destination, hiddenPosts)) {
            b bVar3 = this.this$0;
            CollectionsApiService collectionsApiService = bVar3.a;
            switch (myobfuscated.p1629pd0.e.a[this.$params.a.c.ordinal()]) {
                case 1:
                case 2:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 11:
                    str = "all";
                    break;
                case 3:
                    str = Card.TYPE_PHOTO;
                    break;
                case 4:
                    str = "sticker";
                    break;
                case 7:
                    str = ImageBrowserViewTracker.HISTORY;
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            this.L$0 = bVar3;
            this.label = 1;
            Object objHiddenCollectionsByType = collectionsApiService.hiddenCollectionsByType(str, this);
            if (objHiddenCollectionsByType != coroutineSingletons) {
                bVar2 = bVar3;
                obj = objHiddenCollectionsByType;
                return b.c(bVar2, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 0));
            }
        } else {
            b bVar4 = this.this$0;
            CollectionsApiService collectionsApiService2 = bVar4.a;
            f fVar = this.$params.a;
            String str2 = "PHOTO";
            switch (myobfuscated.p1629pd0.e.a[fVar.c.ordinal()]) {
                case 1:
                case 2:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 11:
                    Destination destination2 = fVar.a;
                    if (destination2 instanceof Destination.Chooser) {
                        switch (myobfuscated.p1629pd0.e.b[((Destination.Chooser) destination2).a.ordinal()]) {
                            case 1:
                                str2 = "REPLAY";
                                this.L$0 = bVar4;
                                this.label = 2;
                                objCollectionsByType = collectionsApiService2.collectionsByType(str2, this);
                                if (objCollectionsByType != coroutineSingletons) {
                                    bVar = bVar4;
                                    obj = objCollectionsByType;
                                    return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 1));
                                }
                                break;
                            case 2:
                                str2 = "STICKER";
                                this.L$0 = bVar4;
                                this.label = 2;
                                objCollectionsByType = collectionsApiService2.collectionsByType(str2, this);
                                if (objCollectionsByType != coroutineSingletons) {
                                    bVar = bVar4;
                                    obj = objCollectionsByType;
                                    return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 1));
                                }
                                break;
                            case 3:
                                this.L$0 = bVar4;
                                this.label = 2;
                                objCollectionsByType = collectionsApiService2.collectionsByType(str2, this);
                                if (objCollectionsByType != coroutineSingletons) {
                                    bVar = bVar4;
                                    obj = objCollectionsByType;
                                    return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 1));
                                }
                                break;
                            case 4:
                            case 5:
                            case 6:
                                break;
                            default:
                                throw new NoWhenBranchMatchedException();
                        }
                    } else if (!myobfuscated.Rk0.j.e(destination2, Destination.General.a) && !myobfuscated.Rk0.j.e(destination2, hiddenPosts) && !(destination2 instanceof Destination.PublicFolders)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str2 = "ALL";
                    this.L$0 = bVar4;
                    this.label = 2;
                    objCollectionsByType = collectionsApiService2.collectionsByType(str2, this);
                    if (objCollectionsByType != coroutineSingletons) {
                        bVar = bVar4;
                        obj = objCollectionsByType;
                        return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 1));
                    }
                    break;
                case 3:
                    this.L$0 = bVar4;
                    this.label = 2;
                    objCollectionsByType = collectionsApiService2.collectionsByType(str2, this);
                    if (objCollectionsByType != coroutineSingletons) {
                        bVar = bVar4;
                        obj = objCollectionsByType;
                        return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 1));
                    }
                    break;
                case 4:
                    str2 = "STICKER";
                    this.L$0 = bVar4;
                    this.label = 2;
                    objCollectionsByType = collectionsApiService2.collectionsByType(str2, this);
                    if (objCollectionsByType != coroutineSingletons) {
                        bVar = bVar4;
                        obj = objCollectionsByType;
                        return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 1));
                    }
                    break;
                case 7:
                    str2 = "REPLAY";
                    this.L$0 = bVar4;
                    this.label = 2;
                    objCollectionsByType = collectionsApiService2.collectionsByType(str2, this);
                    if (objCollectionsByType != coroutineSingletons) {
                        bVar = bVar4;
                        obj = objCollectionsByType;
                        return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 1));
                    }
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
        return coroutineSingletons;
    }
}
