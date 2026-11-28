.class public final Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

.field public final b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->a:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;",
            "Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v17, p2

    move-object/from16 v3, p6

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v11, p4

    instance-of v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;

    iget v2, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->A:I

    :goto_0
    iget-object v2, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->A:I

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v13, :cond_6

    iget-wide v3, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->x:J

    iget v5, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->w:I

    iget v8, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->v:I

    iget v11, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->u:I

    iget-object v7, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->s:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iget-object v0, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->r:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    move-object/from16 v17, v0

    iget-object v12, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-object v16, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "upload path: "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", cost "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "AlbumLynxBridgeProcessor"

    invoke-static {v13, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->setUri(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x1

    if-nez v8, :cond_1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v5, v11, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$result$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v12, v0}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->r:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iput-object v6, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->s:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iput-object v7, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->t:Ljava/lang/Object;

    iput v11, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->u:I

    iput v8, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->v:I

    iput v5, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->w:I

    iput-wide v3, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->x:J

    iput v13, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;->A:I

    invoke-static {v1, v10}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$doUpload$1;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSelectedPictures(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "album.getSelectedPictures"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$getSelectedPictures$1;

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$getSelectedPictures$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final unselectPictures(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "album.unselectPictures"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$unselectPictures$1;

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$unselectPictures$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uploadImageX(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "album.uploadImageX"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
