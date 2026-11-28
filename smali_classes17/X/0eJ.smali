.class public final synthetic LX/0eJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

.field public final synthetic b:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eJ;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iput-object p2, p0, LX/0eJ;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0eJ;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;

    iget-object v3, p0, LX/0eJ;->b:Landroid/os/Handler;

    nop

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide;->p:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSetCloseGuide$Companion;

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x178

    move v9, v8

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/0eK;

    invoke-direct {v2, v1}, LX/0eK;-><init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemViewHolder;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
