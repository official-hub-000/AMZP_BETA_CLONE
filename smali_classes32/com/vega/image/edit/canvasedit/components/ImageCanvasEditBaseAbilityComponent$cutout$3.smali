.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBaseAbilityComponent"
    f = "ImageCanvasEditBaseAbilityComponent.kt"
    i = {}
    l = {
        0x45
    }
    m = "cutout-bMdYcbs"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->r:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->s:I

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent$cutout$3;->r:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;->b2(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
