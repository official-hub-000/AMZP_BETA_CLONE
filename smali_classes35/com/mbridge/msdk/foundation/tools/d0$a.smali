.class public Lcom/mbridge/msdk/foundation/tools/d0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/tools/d0;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/mbridge/msdk/foundation/tools/d0;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/tools/d0;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/d0$a;->b:Lcom/mbridge/msdk/foundation/tools/d0;

    iput-object p2, p0, Lcom/mbridge/msdk/foundation/tools/d0$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/d0$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/d0$a;->b:Lcom/mbridge/msdk/foundation/tools/d0;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/d0;->a(Lcom/mbridge/msdk/foundation/tools/d0;)V

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v1, "LimitExecutor"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/d0$a;->b:Lcom/mbridge/msdk/foundation/tools/d0;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/d0;->a(Lcom/mbridge/msdk/foundation/tools/d0;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/d0$a;->b:Lcom/mbridge/msdk/foundation/tools/d0;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/d0;->a(Lcom/mbridge/msdk/foundation/tools/d0;)V

    throw v1
.end method
