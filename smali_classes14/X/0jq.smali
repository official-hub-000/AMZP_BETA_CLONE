.class public final synthetic LX/0jq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jq;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iput-object p2, p0, LX/0jq;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    iget-object v6, p0, LX/0jq;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v1, p0, LX/0jq;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-boolean v0, v6, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->o:Z

    const-wide/16 v2, 0x12c

    const/4 v5, 0x2

    const-string v4, "rotation"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->o:Z

    check-cast v1, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->g:Landroid/widget/ImageView;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->o:Z

    check-cast v1, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->g:Landroid/widget/ImageView;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data

    :array_1
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data
.end method
