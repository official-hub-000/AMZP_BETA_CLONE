.class public final synthetic LX/34q;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34q;->a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/34q;->a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;

    check-cast p1, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    nop

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroItemViewHolder;->m:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
