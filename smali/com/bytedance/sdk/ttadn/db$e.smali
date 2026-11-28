.class public Lcom/bytedance/sdk/ttadn/db$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/db;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/db;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/db;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db$e;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v2, "CSJ_VIDEO_MEDIA"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$e;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$e;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "onDestory............"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/ttadn/a4$b;->a:Lcom/bytedance/sdk/ttadn/a4;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$e;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a4;->a(Lcom/bytedance/sdk/ttadn/ef;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db$e;->a:Lcom/bytedance/sdk/ttadn/db;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;Lcom/bytedance/sdk/ttadn/ef;)Lcom/bytedance/sdk/ttadn/ef;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onDestroy error: "

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
