.class public final Lcn/everphoto/sdkcloud/MaterialApi$delete$1;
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
    c = "cn.everphoto.sdkcloud.MaterialApi$delete$1"
    f = "MaterialApi.kt"
    i = {}
    l = {
        0x23
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/sdkcloud/MaterialApi;

.field public final synthetic r:Lcn/everphoto/material/entity/Material;

.field public final synthetic s:Lcn/everphoto/material/entity/MaterialDeleteListener;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/MaterialApi;Lcn/everphoto/material/entity/Material;Lcn/everphoto/material/entity/MaterialDeleteListener;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;->q:Lcn/everphoto/sdkcloud/MaterialApi;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;->r:Lcn/everphoto/material/entity/Material;

    iput-object p3, p0, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;->s:Lcn/everphoto/material/entity/MaterialDeleteListener;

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

    new-instance v3, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;->q:Lcn/everphoto/sdkcloud/MaterialApi;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;->r:Lcn/everphoto/material/entity/Material;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;->s:Lcn/everphoto/material/entity/MaterialDeleteListener;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;-><init>(Lcn/everphoto/sdkcloud/MaterialApi;Lcn/everphoto/material/entity/Material;Lcn/everphoto/material/entity/MaterialDeleteListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/MaterialApi$delete$1;->q:Lcn/everphoto/sdkcloud/MaterialApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
