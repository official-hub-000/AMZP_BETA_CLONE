# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedJob$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/ScopedJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/ScopedJob;


# direct methods
.method constructor <init>(Lcom/nextmotion/ScopedJob;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedJob$1;->this$0:Lcom/nextmotion/ScopedJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/ScopedJob$1;->this$0:Lcom/nextmotion/ScopedJob;

    iget-boolean v0, v0, Lcom/nextmotion/ScopedJob;->completed:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/nextmotion/ScopedJob$1;->this$0:Lcom/nextmotion/ScopedJob;

    iget-object v0, v0, Lcom/nextmotion/ScopedJob;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_29

    :try_start_13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/nextmotion/ScopedJob$1;->this$0:Lcom/nextmotion/ScopedJob;

    iget-object v0, v0, Lcom/nextmotion/ScopedJob;->scope:Ljava/lang/Object;

    invoke-static {v0}, Lcom/nextmotion/ScopedScene;->valid(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_29
    iget-object v0, p0, Lcom/nextmotion/ScopedJob$1;->this$0:Lcom/nextmotion/ScopedJob;

    invoke-virtual {v0}, Lcom/nextmotion/ScopedJob;->cancel()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2e} :catch_3e

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lcom/nextmotion/ScopedJob$1;->this$0:Lcom/nextmotion/ScopedJob;

    iget-boolean v0, v0, Lcom/nextmotion/ScopedJob;->completed:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/nextmotion/ScopedJob$1;->this$0:Lcom/nextmotion/ScopedJob;

    iget-object v0, v0, Lcom/nextmotion/ScopedJob;->main:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :catch_3e
    move-exception v0

    iget-object v0, p0, Lcom/nextmotion/ScopedJob$1;->this$0:Lcom/nextmotion/ScopedJob;

    invoke-virtual {v0}, Lcom/nextmotion/ScopedJob;->cancel()V

    goto :goto_2e
.end method
