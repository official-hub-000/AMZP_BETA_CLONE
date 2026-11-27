.class final Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$5;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->Y()V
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

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView$5;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->r(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;)Lcom/anythink/core/api/BaseAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoProgress()D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p0, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;I)V

    return-void
.end method
