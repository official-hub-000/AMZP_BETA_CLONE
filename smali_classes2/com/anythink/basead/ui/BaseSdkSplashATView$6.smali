.class final Lcom/anythink/basead/ui/BaseSdkSplashATView$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseSdkSplashATView;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseSdkSplashATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->D:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView;->C:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/anythink/basead/c/f;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->c(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView;->f:Lcom/anythink/core/common/f/m;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, v1, p1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;ILjava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseATView;->e:Lcom/anythink/core/common/f/n;

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    invoke-static {p0, p1}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->a(Lcom/anythink/basead/ui/BaseSdkSplashATView;I)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$6;->a:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->c(Lcom/anythink/basead/ui/BaseSdkSplashATView;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
