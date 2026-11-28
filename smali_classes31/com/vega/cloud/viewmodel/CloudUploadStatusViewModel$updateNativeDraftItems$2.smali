.class public final Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n6(Ljava/util/Map;)V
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
    c = "com.vega.cloud.viewmodel.CloudUploadStatusViewModel$updateNativeDraftItems$2"
    f = "CloudUploadStatusViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;->q:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;->r:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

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

    new-instance v2, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;

    iget-object v1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;->q:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;->r:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;-><init>(Ljava/util/Map;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;->q:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;->r:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v4}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    iget-object v0, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->n:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v5, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v9, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v7, v2, Lcom/lemon/cloud/data/DraftItem;->f:J

    invoke-virtual/range {v4 .. v9}, Lcom/vega/property/optional/repo/RelationshipRepo;->a(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->j:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel$updateNativeDraftItems$2;->r:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iget-object v1, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->j:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
