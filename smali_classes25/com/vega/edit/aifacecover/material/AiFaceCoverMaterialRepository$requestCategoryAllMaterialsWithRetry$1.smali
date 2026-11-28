.class public final Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.material.AiFaceCoverMaterialRepository"
    f = "AiFaceCoverMaterialRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x148
    }
    m = "requestCategoryAllMaterialsWithRetry-0E7RQCE"
    n = {
        "category",
        "lastFailure",
        "forceRefresh",
        "attempt",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "I$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->y:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->z:I

    iget-object v2, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository$requestCategoryAllMaterialsWithRetry$1;->y:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->i(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
