.class final Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->m(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->q(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/basead/ui/MuteImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->r(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/api/BaseAd;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->s(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;Z)Z

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->u(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/basead/ui/MuteImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->t(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/MuteImageView;->setMute(Z)V

    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->r(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/api/BaseAd;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$3;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->v(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/anythink/core/api/BaseAd;->setVideoMute(Z)V

    :cond_1
    :goto_0
    return-void
.end method
