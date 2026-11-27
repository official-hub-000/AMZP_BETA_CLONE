.class final Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    iget-object v0, p1, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->ae:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->u(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/ui/MuteImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->v(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/api/BaseAd;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->w(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;Z)Z

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->y(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/basead/ui/MuteImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->x(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->v(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Lcom/anythink/core/api/BaseAd;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;->z(Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/anythink/core/api/BaseAd;->setVideoMute(Z)V

    :cond_1
    :goto_0
    return-void
.end method
