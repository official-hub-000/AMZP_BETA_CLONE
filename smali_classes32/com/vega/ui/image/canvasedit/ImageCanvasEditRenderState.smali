.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/RectF;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

.field public final m:Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 14

    const/4 v1, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v13, Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    invoke-direct {v13, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;-><init>(I)V

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/RectF;Ljava/util/List;Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;Ljava/util/Set;Ljava/util/Set;Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/RectF;Ljava/util/List;Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;Ljava/util/Set;Ljava/util/Set;Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;",
            ">;",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasRectSelectionState;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasStrokeState;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;",
            ">;",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    iput-object p6, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    iput-object p7, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    iput-object p8, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    iput-object p9, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->i:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->j:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->k:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->l:Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

    iput-object p13, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->m:Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->k:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->l:Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->l:Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->m:Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->m:Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->l:Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->m:Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageCanvasEditRenderState(imageBitmap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageRectInView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", masks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", combinedMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMaskIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marchingAntMaskIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sweep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rectSelections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteActions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->k:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", magnifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->l:Lcom/vega/ui/image/canvasedit/ImageCanvasMagnifierState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->m:Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
