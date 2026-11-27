.class public Lcom/anythink/basead/ui/activity/ATMixSplashActivity;
.super Lcom/anythink/basead/ui/BaseATActivity;


# instance fields
.field private n:Ljava/lang/String;

.field private o:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/ui/BaseATActivity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_event_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;->n:Ljava/lang/String;

    return-void
.end method

.method private b()V
    .locals 2

    invoke-static {}, Lcom/anythink/basead/mixad/a;->a()Lcom/anythink/basead/mixad/a;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/basead/mixad/a;->b(Ljava/lang/String;)Lcom/anythink/core/common/i/f/a/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;->o:Landroid/widget/FrameLayout;

    invoke-interface {v0, p0, v1}, Lcom/anythink/core/common/i/f/a/a$a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_event_id"

    iget-object p1, p1, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_2

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_event_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;->n:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/basead/mixad/a;->a()Lcom/anythink/basead/mixad/a;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anythink/basead/mixad/a;->b(Ljava/lang/String;)Lcom/anythink/core/common/i/f/a/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;->o:Landroid/widget/FrameLayout;

    invoke-interface {p1, p0, v0}, Lcom/anythink/core/common/i/f/a/a$a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/anythink/basead/ui/BaseATActivity;->onResume()V

    return-void
.end method
