.class public final Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->I6(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.gallery.refactor.model.GalleryActivityViewModel2$refreshMediaList$2"
    f = "GalleryActivityViewModel2.kt"
    i = {}
    l = {
        0x38b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroid/os/Handler;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Ljava/util/List;Landroid/os/Handler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->r:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->s:Z

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->v:Landroid/os/Handler;

    iput-object p6, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->r:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->s:Z

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->v:Landroid/os/Handler;

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;-><init>(Landroid/content/Context;ZLcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Ljava/util/List;Landroid/os/Handler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_16

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v5, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;

    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->r:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v7, ""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    move-result-object v14

    iget-boolean v15, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->s:Z

    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v10, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->H:Ljava/util/List;

    iget-object v4, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->e:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v11, "configManager"

    const/4 v9, 0x0

    if-eqz v4, :cond_15

    :goto_0
    invoke-interface {v4}, Lcom/xt/retouch/config/api/IConfigManager;->isSupportDngConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v4, :cond_14

    iget-object v8, v4, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_1
    new-instance v6, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$list$1;

    invoke-direct {v6, v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$list$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v19

    sget-boolean v4, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->i:Z

    if-eqz v4, :cond_13

    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v5, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->E0:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$loadListener$1;

    :goto_2
    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v4, v4, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->e:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v4, :cond_12

    :goto_3
    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v21}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->d(Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/report/api/IAppEventReport;Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;Lcom/xt/retouch/config/api/IConfigManager;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v15, v8

    if-nez v8, :cond_4

    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_4
    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v6, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->u:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-nez v8, :cond_6

    :cond_5
    :goto_4
    xor-int/lit8 v14, v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v12

    sget-object v5, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;

    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->r:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v6, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->d:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; heic: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v6, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->e:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v11, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;

    iget-object v12, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->t:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v13, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->v:Landroid/os/Handler;

    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v21, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v21}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2$1;-><init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;Landroid/os/Handler;ZLjava/util/List;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v1, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2$refreshMediaList$2;->q:I

    invoke-static {v5, v11, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-boolean v4, v4, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->d:Z

    if-eqz v4, :cond_8

    :goto_5
    check-cast v5, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-eqz v5, :cond_c

    iget-object v10, v5, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    :goto_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    iget-boolean v4, v4, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->d:Z

    if-eqz v4, :cond_9

    :goto_7
    check-cast v5, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-eqz v5, :cond_a

    iget-object v9, v5, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    :cond_a
    if-eqz v10, :cond_5

    if-nez v9, :cond_e

    goto/16 :goto_4

    :cond_b
    move-object v5, v9

    goto :goto_7

    :cond_c
    move-object v10, v9

    goto :goto_6

    :cond_d
    move-object v5, v9

    goto :goto_5

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v8, :cond_11

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_4

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_12
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_3

    :cond_13
    move-object v5, v9

    goto/16 :goto_2

    :cond_14
    move-object v8, v9

    goto/16 :goto_1

    :cond_15
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
