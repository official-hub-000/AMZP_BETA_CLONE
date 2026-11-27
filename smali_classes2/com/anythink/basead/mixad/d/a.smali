.class public final Lcom/anythink/basead/mixad/d/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/i/f/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;Lcom/anythink/core/common/i/f/a/a$a;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/anythink/basead/mixad/a;->a()Lcom/anythink/basead/mixad/a;

    move-result-object p0

    iget-object v0, p2, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcom/anythink/basead/mixad/a;->a(Ljava/lang/String;Lcom/anythink/core/common/i/f/a/a$a;)V

    invoke-static {p1, p2}, Lcom/anythink/basead/ui/activity/ATMixSplashActivity;->b(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V

    :cond_1
    :goto_0
    return-void
.end method
