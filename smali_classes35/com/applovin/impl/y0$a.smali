.class public Lcom/applovin/impl/y0$a;
.super Lcom/applovin/impl/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/y0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/y0;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    invoke-direct {p0}, Lcom/applovin/impl/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/applovin/impl/b;->onActivityResumed(Landroid/app/Activity;)V

    instance-of v0, p1, Lcom/applovin/sdk/AppLovinWebViewActivity;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    iget-object v0, v0, Lcom/applovin/impl/y0;->g:Lcom/applovin/impl/u0;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    iget-object v0, v0, Lcom/applovin/impl/y0;->h:Landroid/app/Dialog;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    iget-object v0, v1, Lcom/applovin/impl/y0;->h:Landroid/app/Dialog;

    invoke-static {v1, v0}, Lcom/applovin/impl/y0;->b(Lcom/applovin/impl/y0;Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/d;->d(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    iget-object v0, v0, Lcom/applovin/impl/y0;->h:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    invoke-static {v0, v3}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/y0;Landroid/app/Dialog;)Landroid/app/Dialog;

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    iget-object v2, v0, Lcom/applovin/impl/y0;->g:Lcom/applovin/impl/u0;

    iget-object v0, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    invoke-static {v0, v3}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;)Lcom/applovin/impl/u0;

    iget-object v1, p0, Lcom/applovin/impl/y0$a;->a:Lcom/applovin/impl/y0;

    iget-object v0, v1, Lcom/applovin/impl/y0;->e:Lcom/applovin/impl/u0;

    invoke-static {v1, v0, v2, p1}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method
