.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->o:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->o:Z

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->g:Landroid/widget/ImageView;

    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-array v6, v7, [I

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v5, v6, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->j:Landroid/widget/PopupWindow;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    aget v2, v6, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v7

    add-int/2addr v2, v1

    aget v1, v6, v8

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$4;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v5, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method
