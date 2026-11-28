.class public final synthetic LX/1ny;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

.field public final synthetic b:Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ny;->a:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iput-object p2, p0, LX/1ny;->b:Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1ny;->a:Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;

    iget-object v1, p0, LX/1ny;->b:Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/banner/BannerAdapter;->i:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;->a(Lcom/xt/edit/design/stickercenter/banner/MaterialBannerItem;)V

    :cond_0
    return-void
.end method
