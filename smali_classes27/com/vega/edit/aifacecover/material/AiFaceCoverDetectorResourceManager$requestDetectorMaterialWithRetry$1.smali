.class public final Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$requestDetectorMaterialWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.material.AiFaceCoverDetectorResourceManager"
    f = "AiFaceCoverDetectorResourceManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xc7
    }
    m = "requestDetectorMaterialWithRetry-IoAF18A"
    n = {
        "lastError",
        "attempt"
    }
    s = {
        "L$0",
        "I$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$requestDetectorMaterialWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$requestDetectorMaterialWithRetry$1;->v:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$requestDetectorMaterialWithRetry$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$requestDetectorMaterialWithRetry$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$requestDetectorMaterialWithRetry$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$requestDetectorMaterialWithRetry$1;->v:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;

    invoke-virtual {v0, p0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
