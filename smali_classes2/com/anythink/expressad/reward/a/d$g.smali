.class final Lcom/anythink/expressad/reward/a/d$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/reward/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/reward/a/d;

.field private b:Ljava/lang/String;

.field private c:Lcom/anythink/expressad/foundation/d/d;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/anythink/expressad/videocommon/e/d;

.field private g:I

.field private h:Lcom/anythink/expressad/reward/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/reward/a/d;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/videocommon/e/d;ILcom/anythink/expressad/reward/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/reward/a/d$g;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/anythink/expressad/reward/a/d$g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/expressad/reward/a/d$g;->c:Lcom/anythink/expressad/foundation/d/d;

    iput-object p4, p0, Lcom/anythink/expressad/reward/a/d$g;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/expressad/reward/a/d$g;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/anythink/expressad/reward/a/d$g;->f:Lcom/anythink/expressad/videocommon/e/d;

    iput p7, p0, Lcom/anythink/expressad/reward/a/d$g;->g:I

    iput-object p8, p0, Lcom/anythink/expressad/reward/a/d$g;->h:Lcom/anythink/expressad/reward/a/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    new-instance v3, Lcom/anythink/expressad/videocommon/a$a;

    invoke-direct {v3}, Lcom/anythink/expressad/videocommon/a$a;-><init>()V

    new-instance v8, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, Lcom/anythink/expressad/videocommon/a$a;->a(Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;)V

    invoke-static {}, Lcom/anythink/expressad/video/bt/a/c;->a()Lcom/anythink/expressad/video/bt/a/c;

    invoke-static {}, Lcom/anythink/expressad/video/bt/a/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/anythink/expressad/videocommon/a$a;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$g;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->k(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/foundation/d/e;

    move-result-object v1

    iget-object v1, v1, Lcom/anythink/expressad/foundation/d/e;->J:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$g;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v1}, Lcom/anythink/expressad/reward/a/d;->k(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/foundation/d/e;

    move-result-object v1

    iget-object v1, v1, Lcom/anythink/expressad/foundation/d/e;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lcom/anythink/expressad/video/signal/a/j;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/d$g;->c:Lcom/anythink/expressad/foundation/d/d;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/d$g;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v5}, Lcom/anythink/expressad/reward/a/d;->k(Lcom/anythink/expressad/reward/a/d;)Lcom/anythink/expressad/foundation/d/e;

    move-result-object v5

    iget-object v5, v5, Lcom/anythink/expressad/foundation/d/e;->J:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v4, v5}, Lcom/anythink/expressad/video/signal/a/j;-><init>(Landroid/app/Activity;Lcom/anythink/expressad/foundation/d/d;Ljava/util/List;)V

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/anythink/expressad/video/signal/a/j;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/d$g;->c:Lcom/anythink/expressad/foundation/d/d;

    invoke-direct {v1, v2, v4}, Lcom/anythink/expressad/video/signal/a/j;-><init>(Landroid/app/Activity;Lcom/anythink/expressad/foundation/d/d;)V

    goto :goto_0

    :goto_1
    iget v1, p0, Lcom/anythink/expressad/reward/a/d$g;->g:I

    invoke-virtual {v9, v1}, Lcom/anythink/expressad/video/signal/a/c;->a(I)V

    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$g;->e:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/anythink/expressad/video/signal/a/c;->a(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/anythink/expressad/video/signal/a/j;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$g;->f:Lcom/anythink/expressad/videocommon/e/d;

    invoke-virtual {v9, v0}, Lcom/anythink/expressad/video/signal/a/c;->a(Lcom/anythink/expressad/videocommon/e/d;)V

    iget-object v0, p0, Lcom/anythink/expressad/reward/a/d$g;->a:Lcom/anythink/expressad/reward/a/d;

    invoke-static {v0}, Lcom/anythink/expressad/reward/a/d;->l(Lcom/anythink/expressad/reward/a/d;)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/anythink/expressad/video/signal/a/j;->b(Z)V

    new-instance v0, Lcom/anythink/expressad/reward/a/d$a;

    iget-object v1, p0, Lcom/anythink/expressad/reward/a/d$g;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/expressad/reward/a/d$g;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/anythink/expressad/reward/a/d$g;->c:Lcom/anythink/expressad/foundation/d/d;

    iget-object v5, p0, Lcom/anythink/expressad/reward/a/d$g;->h:Lcom/anythink/expressad/reward/a/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/anythink/expressad/reward/a/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/videocommon/a$a;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/reward/a/d;Lcom/anythink/expressad/reward/a/d$g;Landroid/os/Handler;)V

    invoke-virtual {v8, v0}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->setWebViewListener(Lcom/anythink/expressad/atsignalcommon/windvane/e;)V

    invoke-virtual {v8, v9}, Lcom/anythink/expressad/atsignalcommon/windvane/WindVaneWebView;->setObject(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/anythink/expressad/reward/a/d$g;->d:Ljava/lang/String;

    invoke-virtual {v8, p0}, Lcom/anythink/expressad/atsignalcommon/base/BaseWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
