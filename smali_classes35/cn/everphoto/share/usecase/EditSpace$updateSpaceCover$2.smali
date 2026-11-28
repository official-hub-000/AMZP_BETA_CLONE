.class public final Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;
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
    c = "cn.everphoto.share.usecase.EditSpace$updateSpaceCover$2"
    f = "EditSpace.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/share/usecase/EditSpace;

.field public final synthetic r:Lcn/everphoto/domain/core/entity/AssetEntry;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/EditSpace;Lcn/everphoto/domain/core/entity/AssetEntry;JLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iput-object p2, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->r:Lcn/everphoto/domain/core/entity/AssetEntry;

    iput-wide p3, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->s:J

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

    new-instance v0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;

    iget-object v1, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iget-object v2, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->r:Lcn/everphoto/domain/core/entity/AssetEntry;

    iget-wide v3, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->s:J

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;-><init>(Lcn/everphoto/share/usecase/EditSpace;Lcn/everphoto/domain/core/entity/AssetEntry;JLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->r:Lcn/everphoto/domain/core/entity/AssetEntry;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/AssetEntry;->hasCloud()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->r:Lcn/everphoto/domain/core/entity/AssetEntry;

    iget-object v0, v0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v3

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iget-object v2, v0, Lcn/everphoto/share/usecase/EditSpace;->a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    iget-wide v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->s:J

    invoke-interface {v2, v0, v1, v3, v4}, Lcn/everphoto/share/repository/SpaceRemoteRepository;->d(JJ)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->r:Lcn/everphoto/domain/core/entity/AssetEntry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcn/everphoto/domain/core/entity/AssetEntry;->resourcePath:Ljava/lang/String;

    iget-object v0, v0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getOrientation()I

    move-result v0

    invoke-static {v0, v1}, Lcn/everphoto/utils/BitmapUtils;->a(ILjava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iget-object v2, v0, Lcn/everphoto/share/usecase/EditSpace;->a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    iget-wide v0, p0, Lcn/everphoto/share/usecase/EditSpace$updateSpaceCover$2;->s:J

    invoke-interface {v2, v0, v1, v3}, Lcn/everphoto/share/repository/SpaceRemoteRepository;->g(JLjava/lang/String;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array v1, v0, [B

    goto :goto_1
.end method
