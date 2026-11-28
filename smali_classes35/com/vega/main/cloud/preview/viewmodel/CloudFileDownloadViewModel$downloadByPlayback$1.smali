.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;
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
    c = "com.vega.main.cloud.preview.viewmodel.CloudFileDownloadViewModel$downloadByPlayback$1"
    f = "CloudFileDownloadViewModel.kt"
    i = {}
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic u:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->r:J

    iput-object p3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->u:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iput-object p6, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->v:Landroid/content/Context;

    iput-object p7, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->w:Lkotlin/jvm/functions/Function1;

    iput-wide p8, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->x:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;

    iget-wide v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->r:J

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->u:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v6, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->v:Landroid/content/Context;

    iget-object v7, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->w:Lkotlin/jvm/functions/Function1;

    iget-wide v8, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->x:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;-><init>(JLjava/lang/String;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->q:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->r:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->q:I

    invoke-virtual {v1, v0, v3, p0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->h(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/Pkg;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_4

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ""

    if-nez v2, :cond_8

    move-object v2, v0

    :cond_8
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->u:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->v:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->t:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->o6(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    const-string v2, "CloudMaterialDownloadTag"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "downloadByPlayback error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lcom/vega/property/usecase/utils/PLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_6
    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->u:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->x:J

    iput-wide v0, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->u:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$downloadByPlayback$1;->x:J

    iput-wide v0, v2, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    throw v3
.end method
