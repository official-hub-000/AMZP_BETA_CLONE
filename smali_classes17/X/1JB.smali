.class public final synthetic LX/1JB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JB;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iput-object p2, p0, LX/1JB;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1JB;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v2, p0, LX/1JB;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->g()V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->i0()V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
