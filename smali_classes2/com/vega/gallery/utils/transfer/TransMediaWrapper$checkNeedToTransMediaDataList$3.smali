.class public final Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->a(Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.utils.transfer.TransMediaWrapper"
    f = "TransMediaWrapper.kt"
    i = {
        0x0,
        0x0,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x7c,
        0x7d,
        0x83,
        0x9e,
        0x9f
    }
    m = "checkNeedToTransMediaDataList"
    n = {
        "callback",
        "result",
        "callback",
        "suspendCallback",
        "checkMediaList",
        "oriTransList",
        "callback",
        "list"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/utils/transfer/TransMediaWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->v:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->v:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->a(Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
