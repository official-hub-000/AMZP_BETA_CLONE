.class public final Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->k()V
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
    c = "com.vega.feedx.main.widget.TutorialDownloadMediaDialog$startDownloadMedia$1"
    f = "TutorialDownloadMediaDialog.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8e,
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "metaDataList",
        "item",
        "url",
        "expectPath",
        "index$iv",
        "index",
        "$this$launch",
        "metaDataList",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/feedx/main/bean/TutorialMaterialItem;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->A:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->A:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;-><init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->z:Ljava/lang/Object;

    return-object v1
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
    .locals 23

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->y:I

    const-string v8, "image"

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v0, :cond_0

    iget v13, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->w:I

    iget-object v11, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->r:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget-object v4, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->z:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v0, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->x:I

    move/from16 v16, v0

    iget v13, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->w:I

    iget-object v15, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->v:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->t:Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    iget-object v11, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->r:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget-object v4, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->z:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->z:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_3

    const v10, 0x7f122c75

    const/4 v11, 0x0

    const/16 v15, 0xfe

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->A:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    :try_start_2
    iget-object v0, v10, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :goto_0
    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v13, 0x1

    if-gez v13, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v3, Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TutorialMaterialItem;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TutorialMaterialItem;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TutorialMaterialItem;->getMaterialType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, ".jpg"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/feedx/main/bean/TutorialMaterialMetaData;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/TutorialMaterialItem;->getMaterialType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    :goto_2
    invoke-direct {v2, v0, v15}, Lcom/vega/feedx/main/bean/TutorialMaterialMetaData;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v1

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->z:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->r:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iput-object v11, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->t:Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    iput-object v12, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->u:Ljava/lang/Object;

    iput-object v15, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->v:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->w:I

    iput v13, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->x:I

    iput v7, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->y:I

    invoke-static {v0, v5}, Lcom/vega/core/utils/DirectoryUtil;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v16, v13

    move v13, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    check-cast v14, Ljava/io/File;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;

    const/4 v0, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move/from16 v18, v16

    move-object/from16 v17, v10

    move-object/from16 v16, v14

    move-object v15, v12

    move-object v14, v1

    invoke-direct/range {v14 .. v22}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;ILjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/bean/TutorialMaterialItem;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->z:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->r:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iput-object v11, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->t:Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    iput-object v0, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->u:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->v:Ljava/lang/Object;

    iput v13, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->w:I

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->y:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :try_start_5
    const-string v0, ".mp4"

    goto/16 :goto_1

    :goto_4
    return-object v9

    :goto_5
    return-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_a
    :try_start_6
    const/16 v0, 0x64

    invoke-virtual {v10, v0}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->l(I)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v3, v5, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1;->A:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget-object v0, v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-object v0, v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->h:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$onDownloadFinish$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$onDownloadFinish$1;-><init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093683

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "retry"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_8
.end method
