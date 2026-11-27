.class final Lcom/anythink/basead/ui/BaseSplashATView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseSplashATView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseSplashATView$3;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseSplashATView$3;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/BaseSplashATView;->d(Lcom/anythink/basead/ui/BaseSplashATView;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v4, 0x3e8

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseSplashATView;->needShowSplashEndCard()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/BaseSplashATView;->e(Lcom/anythink/basead/ui/BaseSplashATView;)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/anythink/basead/ui/BaseSplashATView;->onSplashEndCardCountDownTick(J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/BaseSplashATView;->e(Lcom/anythink/basead/ui/BaseSplashATView;)J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v0, v6, v7}, Lcom/anythink/basead/ui/BaseSplashATView;->a(Lcom/anythink/basead/ui/BaseSplashATView;J)J

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/BaseSplashATView;->e(Lcom/anythink/basead/ui/BaseSplashATView;)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->f(Lcom/anythink/basead/ui/BaseSplashATView;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->f(Lcom/anythink/basead/ui/BaseSplashATView;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object v0, v0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/BaseSplashATView;->d(Lcom/anythink/basead/ui/BaseSplashATView;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/ui/BaseSplashATView;->b(Lcom/anythink/basead/ui/BaseSplashATView;J)V

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3$1;->a:Lcom/anythink/basead/ui/BaseSplashATView$3;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSplashATView$3;->a:Lcom/anythink/basead/ui/BaseSplashATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/BaseSplashATView;->d(Lcom/anythink/basead/ui/BaseSplashATView;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {p0, v0, v1}, Lcom/anythink/basead/ui/BaseSplashATView;->c(Lcom/anythink/basead/ui/BaseSplashATView;J)J

    return-void
.end method
