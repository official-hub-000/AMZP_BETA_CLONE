.class public final Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->b(Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.resultpage.quickaction.data.QuickActionDataSourceVimo$loadNetData$2"
    f = "QuickActionDataSourceVimo.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x43,
        0x44
    }
    m = "invokeSuspend"
    n = {
        "keys",
        "vids"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/export/edit/viewmodel/QuickActionScene;

.field public r:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lcom/vega/export/edit/viewmodel/QuickActionScene;

.field public final synthetic x:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->w:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->x:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->w:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->x:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;-><init>(Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->v:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->r:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->q:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->r:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->q:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->w:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->x:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    :try_start_0
    sget-object v0, Lcom/vega/export/edit/viewmodel/QuickActionScene;->c:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    if-ne v2, v0, :cond_3

    const-string v0, "export_image_quick_action_resource"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->q:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    iput-object v3, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->r:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->t:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->u:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->v:I

    invoke-static {v0, p0}, Lcom/vega/export/util/ExposeExKt;->a(Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_1

    :cond_3
    const-string v1, "export_video_quick_action_resource"

    const-string v0, "export_gif_quick_action_resource"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-object v7

    :cond_4
    move-object v8, v9

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v9, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/export/edit/network/ExportQuickActionNetApi;->a:Lcom/vega/export/edit/network/ExportQuickActionNetApi;

    iput-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->q:Lcom/vega/export/edit/viewmodel/QuickActionScene;

    iput-object v3, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->r:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    iput-object v4, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->u:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, p0}, Lcom/vega/export/edit/network/ExportQuickActionNetApi;->a(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_7

    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    if-nez p1, :cond_6

    move-object p1, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v3, p1}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->c(Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_8

    if-ne v0, v5, :cond_7

    iget-object v2, v3, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    goto :goto_5

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    iget-object v2, v3, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_9
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_7
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;->x:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildFetchConfigJob fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_9
    return-object v4

    :cond_b
    move-object v4, p1

    goto :goto_9
.end method
