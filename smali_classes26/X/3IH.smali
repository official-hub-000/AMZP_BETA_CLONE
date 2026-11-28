.class public final synthetic LX/3IH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/BaseFavoriteView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IH;->a:Lcom/vega/edit/base/widget/BaseFavoriteView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/3IH;->a:Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v0, v6, Lcom/vega/edit/base/widget/BaseFavoriteView;->n:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/edit/base/widget/BaseFavoriteView;->Q()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v3

    iget-boolean v0, v6, Lcom/vega/edit/base/widget/BaseFavoriteView;->t:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v1

    const/16 v0, 0x9

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    sget-object v2, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->a:Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/3IJ;

    invoke-direct {v2, v1, v5, v4}, LX/3IJ;-><init>(Ljava/lang/String;IZ)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/base/widget/BaseFavoriteView;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
