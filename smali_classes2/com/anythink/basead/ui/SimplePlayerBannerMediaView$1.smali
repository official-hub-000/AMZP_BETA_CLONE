.class final Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;->initPlayerView(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/basead/ui/component/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;->a:Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;->a:Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;

    iget-object v0, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;->a(Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;)Lcom/anythink/basead/ui/MuteImageView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;->a:Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;

    iget-object p1, p1, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {p1}, Lcom/anythink/basead/ui/component/a;->g()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;->a:Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;

    invoke-static {p1}, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;->a(Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;)Lcom/anythink/basead/ui/MuteImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;->a:Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/component/a;->a(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;->a:Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;

    invoke-static {p1}, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;->a(Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;)Lcom/anythink/basead/ui/MuteImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerBannerMediaView$1;->a:Lcom/anythink/basead/ui/SimplePlayerBannerMediaView;

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    invoke-virtual {p0, v0}, Lcom/anythink/basead/ui/component/a;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method
