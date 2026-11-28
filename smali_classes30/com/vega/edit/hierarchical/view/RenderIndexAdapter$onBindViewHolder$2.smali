.class public final Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

.field public final synthetic f:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iput-object p2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$2;->f:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-array v5, v6, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x1

    new-array v1, v4, [F

    const/4 v3, 0x0

    const v2, 0x3f8ccccd    # 1.1f

    aput v2, v1, v3

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v3

    new-array v1, v4, [F

    aput v2, v1, v3

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$2;->f:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
