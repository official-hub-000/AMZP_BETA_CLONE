.class public final Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(ILcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;F)V
    .locals 1

    iput p1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;->e:I

    iput-object p2, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;->f:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iput p3, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;->e:I

    iget-object v1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;->f:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->g:I

    :goto_0
    sub-int v0, v2, v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;->g:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;->g:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$animationToCollapse$rootAnimator$1$1$1;->g:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, v1, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->f:I

    goto :goto_0
.end method
