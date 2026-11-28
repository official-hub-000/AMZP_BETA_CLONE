.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectCancelViewHolder;
.super Lcom/vega/edit/gameplay/view/panel/BaseRemoteEffectViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/gameplay/view/panel/BaseRemoteEffectViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/BaseRemoteEffectViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f081bba

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void
.end method
