.class public Lbykvm_19do/j$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/util/AppStateHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j;


# direct methods
.method public constructor <init>(Lbykvm_19do/j;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$e;->a:Lbykvm_19do/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lbykvm_19do/j$e;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "onForeground="

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lbykvm_19do/j$e;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "onBackground="

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$e;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    iget-object v0, p0, Lbykvm_19do/j$e;->a:Lbykvm_19do/j;

    iget-object v0, v0, Lbykvm_19do/j;->w:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/msdk/util/AppStateHelper;->a()Lcom/bytedance/msdk/util/AppStateHelper;

    move-result-object v3

    iget-object v0, p0, Lbykvm_19do/j$e;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->q(Lbykvm_19do/j;)Lcom/bytedance/msdk/util/AppStateHelper$b;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
