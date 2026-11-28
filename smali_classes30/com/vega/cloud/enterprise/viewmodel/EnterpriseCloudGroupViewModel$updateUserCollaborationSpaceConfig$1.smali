.class public final Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;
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
    c = "com.vega.cloud.enterprise.viewmodel.EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1"
    f = "EnterpriseCloudGroupViewModel.kt"
    i = {}
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->r:I

    iput-wide p2, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->s:J

    iput-object p4, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->w:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;

    iget v1, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->r:I

    iget-wide v2, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->s:J

    iget-object v4, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->w:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->w:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->w:Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->a:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

    iget v4, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->r:I

    iget-wide v5, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->s:J

    iget-object v7, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->t:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->u:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->v:Ljava/lang/String;

    iput v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;->q:I

    invoke-virtual/range {v3 .. v10}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->f(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
