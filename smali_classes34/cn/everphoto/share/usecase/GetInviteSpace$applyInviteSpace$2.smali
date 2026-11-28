.class public final Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;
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
        "Lcn/everphoto/share/entity/Space;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.share.usecase.GetInviteSpace$applyInviteSpace$2"
    f = "GetInviteSpace.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/share/usecase/GetInviteSpace;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/GetInviteSpace;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;->q:Lcn/everphoto/share/usecase/GetInviteSpace;

    iput-object p2, p0, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;->r:Ljava/lang/String;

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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;

    iget-object v1, p0, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;->q:Lcn/everphoto/share/usecase/GetInviteSpace;

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;-><init>(Lcn/everphoto/share/usecase/GetInviteSpace;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;->q:Lcn/everphoto/share/usecase/GetInviteSpace;

    iget-object v1, v0, Lcn/everphoto/share/usecase/GetInviteSpace;->a:Lcn/everphoto/share/repository/InviteRemoteRepository;

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcn/everphoto/share/repository/InviteRemoteRepository;->c(Ljava/lang/String;)Lcn/everphoto/share/entity/Space;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetInviteSpace$applyInviteSpace$2;->q:Lcn/everphoto/share/usecase/GetInviteSpace;

    iget-object v1, v0, Lcn/everphoto/share/usecase/GetInviteSpace;->b:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/share/repository/SpaceRepository;->saveSpaces(Ljava/util/List;)V

    return-object v2
.end method
