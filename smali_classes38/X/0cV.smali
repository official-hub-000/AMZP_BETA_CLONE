.class public final synthetic LX/0cV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public final synthetic b:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cV;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, LX/0cV;->b:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0cV;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, p0, LX/0cV;->b:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    nop

    new-instance v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;

    invoke-direct {v2, v4, v3}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;)V

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    iget v1, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->q:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->q:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$checkTeams$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$checkTeams$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;)V

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->d(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->m()V

    invoke-static {v1}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->h0(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    invoke-static {v1}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->h0(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
