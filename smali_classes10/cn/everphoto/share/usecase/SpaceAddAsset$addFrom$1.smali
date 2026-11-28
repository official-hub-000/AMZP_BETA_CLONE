.class public final Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.share.usecase.SpaceAddAsset"
    f = "SpaceAddAsset.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x23
    }
    m = "addFrom"
    n = {
        "this",
        "group",
        "preCloudIds"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/share/usecase/SpaceAddAsset;


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/SpaceAddAsset;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->s:Lcn/everphoto/share/usecase/SpaceAddAsset;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->r:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->r:I

    iget-object v2, p0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->s:Lcn/everphoto/share/usecase/SpaceAddAsset;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->r:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->r:I

    move-object v0, p0

    :goto_0
    iget-object v3, v0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;->r:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    throw v2

    :cond_0
    new-instance v0, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;

    invoke-direct {v0, v2, p0}, Lcn/everphoto/share/usecase/SpaceAddAsset$addFrom$1;-><init>(Lcn/everphoto/share/usecase/SpaceAddAsset;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "add:null"

    const-string v0, "SpaceAddAsset"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    throw v2
.end method
