.class final Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->onDetachedFromWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->destroy()V

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView$1;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;->W:Lcom/anythink/core/api/BaseAd;

    :cond_0
    return-void
.end method
