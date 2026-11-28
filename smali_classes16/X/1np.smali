.class public final synthetic LX/1np;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1np;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1np;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    check-cast p1, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->n:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->n:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
