.class public final Lcom/vega/launcher/start/task/HardwareRendererPreloadTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/HardwareRendererPreloadTask$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/launcher/start/task/HardwareRendererPreloadTask$Companion;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/HardwareRendererPreloadTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/HardwareRendererPreloadTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/HardwareRendererPreloadTask;->d:Lcom/vega/launcher/start/task/HardwareRendererPreloadTask$Companion;

    const-string v0, "HardwareRendererPreloadTask"

    sput-object v0, Lcom/vega/launcher/start/task/HardwareRendererPreloadTask;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "HardwareRendererPreloadTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/0us;

    invoke-direct {v0}, LX/0us;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    return-void
.end method
