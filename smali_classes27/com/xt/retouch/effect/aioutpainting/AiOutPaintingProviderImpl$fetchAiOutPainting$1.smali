.class public final Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.aioutpainting.AiOutPaintingProviderImpl"
    f = "AiOutPaintingProviderImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x32,
        0x3e
    }
    m = "fetchAiOutPainting"
    n = {
        "enterFrom",
        "uploadScene",
        "babiParams",
        "scale"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "F$0"
    }
.end annotation


# instance fields
.field public q:F

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->v:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->w:I

    iget-object v0, p0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->v:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->b(Landroid/graphics/Bitmap;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
