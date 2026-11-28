.class public final Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/domain/core/usecase/GetUserState;->isHideAssetsWhichAddedToAlbum()Z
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
    c = "cn.everphoto.domain.core.usecase.GetUserState$isHideAssetsWhichAddedToAlbum$1$1"
    f = "GetUserState.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/domain/core/usecase/GetUserState;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/usecase/GetUserState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;->q:Lcn/everphoto/domain/core/usecase/GetUserState;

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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;->q:Lcn/everphoto/domain/core/usecase/GetUserState;

    invoke-direct {v1, v0, p2}, Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;-><init>(Lcn/everphoto/domain/core/usecase/GetUserState;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;->q:Lcn/everphoto/domain/core/usecase/GetUserState;

    iget-object v0, v0, Lcn/everphoto/domain/core/usecase/GetUserState;->b:Lcn/everphoto/domain/core/repository/UserStateRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/UserStateRepository;->isHideAssetsWhichAddedToAlbum()Z

    move-result v3

    sget-object v0, Lcn/everphoto/domain/core/usecase/GetUserState;->d:Lcn/everphoto/domain/core/usecase/GetUserState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/everphoto/domain/core/usecase/GetUserState;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;->q:Lcn/everphoto/domain/core/usecase/GetUserState;

    iget-object v1, v0, Lcn/everphoto/domain/core/usecase/GetUserState;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
