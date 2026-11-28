.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$bindNoSelectState$2$1"
    f = "BaseLocalMediaAdapter.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x683,
        0x685
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "thumbnail"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

.field public final synthetic y:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p7, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->t:Z

    iput-object p5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->v:I

    iput p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->w:I

    iput-object p4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->y:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;

    iget-boolean v7, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->t:Z

    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->v:I

    iget v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->w:I

    iget-object v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iget-object v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->y:Lcom/vega/gallery/local/MediaData;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;-><init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->r:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_6

    iget-object v12, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/16 v16, 0x0

    new-instance v7, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;

    iget-object v8, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->y:Lcom/vega/gallery/local/MediaData;

    iget-boolean v10, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->t:Z

    iget-object v11, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v13, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->v:I

    iget v14, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->w:I

    iget-object v15, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;ZLcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;IILcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object/from16 v6, v16

    move-object v7, v7

    move-object/from16 v9, v16

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->t:Z

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->x:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    :try_start_0
    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-interface {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->B()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/gallery/Utils;->c(Lcom/vega/gallery/Utils;Lcom/facebook/drawee/view/SimpleDraweeView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v7

    :cond_2
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    sget-object v9, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "Item Click, drawToBitmap consume: "

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", has thumbnail: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/config/AutomaticTestConfig;->a:Lcom/vega/config/AutomaticTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/config/AutomaticTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v0, "enable_album_batch_select"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v1, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->v:I

    iget v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->w:I

    iput v4, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->r:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->W(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$mediaParam$1;

    iget-object v1, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->u:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->y:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v4, v1, v0, v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1$mediaParam$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->s:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNoSelectState$2$1;->r:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v4, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
