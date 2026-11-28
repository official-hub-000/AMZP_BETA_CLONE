.class public final Lcn/everphoto/share/usecase/GetActivities$getByPage$2;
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
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/share/entity/SpaceActivity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.share.usecase.GetActivities$getByPage$2"
    f = "GetActivities.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/share/usecase/GetActivities;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/GetActivities;IILkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->q:Lcn/everphoto/share/usecase/GetActivities;

    iput p2, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->r:I

    iput p3, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;

    iget-object v2, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->q:Lcn/everphoto/share/usecase/GetActivities;

    iget v1, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->r:I

    iget v0, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;-><init>(Lcn/everphoto/share/usecase/GetActivities;IILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->q:Lcn/everphoto/share/usecase/GetActivities;

    iget-object v2, v0, Lcn/everphoto/share/usecase/GetActivities;->a:Lcn/everphoto/share/repository/SpaceRepository;

    iget v1, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->r:I

    iget v0, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->s:I

    invoke-interface {v2, v1, v0}, Lcn/everphoto/share/repository/SpaceRepository;->getActivitiesByPage(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/share/entity/SpaceActivity;

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->q:Lcn/everphoto/share/usecase/GetActivities;

    iget-object v2, v0, Lcn/everphoto/share/usecase/GetActivities;->a:Lcn/everphoto/share/repository/SpaceRepository;

    iget-wide v0, v4, Lcn/everphoto/share/entity/SpaceActivity;->f:J

    invoke-interface {v2, v0, v1}, Lcn/everphoto/share/repository/SpaceRepository;->getComments(J)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetActivities$getByPage$2;->q:Lcn/everphoto/share/usecase/GetActivities;

    iget-object v2, v0, Lcn/everphoto/share/usecase/GetActivities;->a:Lcn/everphoto/share/repository/SpaceRepository;

    iget-wide v0, v4, Lcn/everphoto/share/entity/SpaceActivity;->f:J

    invoke-interface {v2, v0, v1}, Lcn/everphoto/share/repository/SpaceRepository;->getActivityAssets(J)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/share/entity/ActivityAsset;

    iget-object v0, v0, Lcn/everphoto/share/entity/ActivityAsset;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcn/everphoto/share/entity/SpaceActivity;->b:Ljava/util/List;

    goto :goto_0

    :cond_1
    return-object v6
.end method
