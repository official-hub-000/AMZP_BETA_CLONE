.class final Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;

.field private b:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;->b:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;->b:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnAttachStateChangeListener;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;->b:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnAttachStateChangeListener;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;

    invoke-static {p1}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;)Lcom/anythink/basead/ui/thirdparty/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView$a;->a:Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;->a(Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashBannerATView;)Lcom/anythink/basead/ui/thirdparty/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/thirdparty/a;->c()V

    :cond_1
    return-void
.end method
