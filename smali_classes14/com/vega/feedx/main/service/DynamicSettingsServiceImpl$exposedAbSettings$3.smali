.class public final Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$3;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->a(Lcom/vega/feedx/main/service/AbSettingsExposedType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;

.field public final synthetic e:Lcom/vega/feedx/main/service/AbSettingsExposedType;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;Lcom/vega/feedx/main/service/AbSettingsExposedType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$3;->d:Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;

    iput-object p2, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$3;->e:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "ExposedDynamicTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    iget-object v1, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$3;->d:Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;

    iget-object v0, p0, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl$exposedAbSettings$3;->e:Lcom/vega/feedx/main/service/AbSettingsExposedType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/service/DynamicSettingsServiceImpl;->c(Lcom/vega/feedx/main/service/AbSettingsExposedType;)V

    return-void
.end method
