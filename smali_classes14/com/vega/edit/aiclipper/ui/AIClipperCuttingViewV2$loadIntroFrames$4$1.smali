.class public final Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:[[Landroid/graphics/Bitmap;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

.field public final synthetic j:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[[Landroid/graphics/Bitmap;ILkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[[",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;",
            "Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->e:I

    iput-object p2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->f:[[Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->g:I

    iput-object p4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->i:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->j:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->k:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Bitmap;

    array-length v0, v3

    iget v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->e:I

    if-ge v0, v1, :cond_2

    new-array v2, v1, [Landroid/graphics/Bitmap;

    :goto_0
    array-length v0, v3

    if-ge v4, v0, :cond_0

    aget-object v0, v3, v4

    :goto_1
    aput-object v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->f:[[Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->g:I

    aput-object v2, v1, v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->f:[[Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->g:I

    aput-object v3, v1, v0

    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->i:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->j:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->k:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$loadIntroFrames$4$1;->f:[[Landroid/graphics/Bitmap;

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;->f(Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;[[Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
