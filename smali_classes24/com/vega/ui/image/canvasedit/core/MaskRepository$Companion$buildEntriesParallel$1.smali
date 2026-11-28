.class public final Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->b(Ljava/util/List;IIIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ui.image.canvasedit.core.MaskRepository$Companion"
    f = "MaskRepository.kt"
    i = {
        0x0
    }
    l = {
        0x8b
    }
    m = "buildEntriesParallel"
    n = {
        "results"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->s:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->t:I

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->s:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->b(Ljava/util/List;IIIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
