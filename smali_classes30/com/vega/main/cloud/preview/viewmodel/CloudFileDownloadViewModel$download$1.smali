.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->p6(Landroid/content/Context;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1$WhenMappings;
    }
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
    c = "com.vega.main.cloud.preview.viewmodel.CloudFileDownloadViewModel$download$1"
    f = "CloudFileDownloadViewModel.kt"
    i = {}
    l = {
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

.field public final synthetic s:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic t:Z

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lcom/vega/cloud/file/CloudFileItem;ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Z",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iput-boolean p3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->t:Z

    iput-object p4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->u:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-boolean v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->t:Z

    iget-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->u:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lcom/vega/cloud/file/CloudFileItem;ZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/util/TransferStatus;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Download]status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    :goto_0
    iget-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->u:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->v:Z

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->o6(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->t:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->u:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->v:Z

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->o6(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;

    invoke-direct {v0, p1, v3, v2, v4}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;-><init>(Lcom/vega/util/TransferStatus;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;

    invoke-direct {v0, p1, v3, v2, v4}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;-><init>(Lcom/vega/util/TransferStatus;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    const-string v3, "preview_click"

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/cloud/file/FileManager;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->s:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/vega/cloud/file/FileManager;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->r:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iput v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$download$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$currentItemStatus$2;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
