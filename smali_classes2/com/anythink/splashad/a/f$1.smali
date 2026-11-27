.class final Lcom/anythink/splashad/a/f$1;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/api/ATSplashSkipInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/anythink/core/common/q/a/f$b;

.field final synthetic c:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;Landroid/view/ViewGroup;Lcom/anythink/core/common/q/a/f$b;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/splashad/a/f$1;->f:Lcom/anythink/splashad/a/f;

    iput-object p2, p0, Lcom/anythink/splashad/a/f$1;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/anythink/splashad/a/f$1;->b:Lcom/anythink/core/common/q/a/f$b;

    iput-object p4, p0, Lcom/anythink/splashad/a/f$1;->c:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    iput-wide p5, p0, Lcom/anythink/splashad/a/f$1;->d:J

    iput-wide p7, p0, Lcom/anythink/splashad/a/f$1;->e:J

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/splashad/a/f$1;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/anythink/splashad/a/f$1;->b:Lcom/anythink/core/common/q/a/f$b;

    invoke-static {v0, v1}, Lcom/anythink/core/common/q/y;->a(Landroid/view/View;Lcom/anythink/core/common/q/a/f$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    new-instance v1, Lcom/anythink/splashad/a/f$1$1;

    invoke-direct {v1, p0}, Lcom/anythink/splashad/a/f$1$1;-><init>(Lcom/anythink/splashad/a/f$1;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method
