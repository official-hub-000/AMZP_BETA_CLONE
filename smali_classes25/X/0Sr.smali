.class public final synthetic LX/0Sr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sr;->a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iput p2, p0, LX/0Sr;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Sr;->a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget v1, p0, LX/0Sr;->b:I

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->B:Lcom/vega/ui/MaterialRecycleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
