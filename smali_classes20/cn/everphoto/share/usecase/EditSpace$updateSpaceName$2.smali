.class public final Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;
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
    c = "cn.everphoto.share.usecase.EditSpace$updateSpaceName$2"
    f = "EditSpace.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/share/usecase/EditSpace;

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/EditSpace;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iput-wide p2, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->r:J

    iput-object p4, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;

    iget-object v1, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iget-wide v2, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->r:J

    iget-object v4, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->s:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;-><init>(Lcn/everphoto/share/usecase/EditSpace;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iget-object v3, v0, Lcn/everphoto/share/usecase/EditSpace;->a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    iget-wide v1, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->r:J

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceName$2;->s:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcn/everphoto/share/repository/SpaceRemoteRepository;->b(JLjava/lang/String;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0
.end method
