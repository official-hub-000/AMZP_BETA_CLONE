.class public Lcom/bytedance/apm/battery/internal/BatteryDataManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/battery/internal/BatteryDataManager;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/battery/internal/BatteryDataManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/internal/BatteryDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager$1;->a:Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/internal/BatteryDataManager$1;->a:Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->j()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "handleReportAndHandleCache"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
