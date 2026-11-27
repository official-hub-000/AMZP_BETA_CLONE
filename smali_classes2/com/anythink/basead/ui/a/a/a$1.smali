.class final Lcom/anythink/basead/ui/a/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/a/a/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/a/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/a/a/a$1;->a:Lcom/anythink/basead/ui/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a$1;->a:Lcom/anythink/basead/ui/a/a/a;

    iget-object v0, v0, Lcom/anythink/basead/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a$1;->a:Lcom/anythink/basead/ui/a/a/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/a/a/a;->f()V

    :try_start_0
    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/a$1;->a:Lcom/anythink/basead/ui/a/a/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
