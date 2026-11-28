.class public final Lcom/vega/launcher/start/task/InitSubscribeTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lcom/vega/core/app/AppContext;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitSubscribeTask;->d:Landroid/app/Application;

    iput-object p2, p0, Lcom/vega/launcher/start/task/InitSubscribeTask;->e:Lcom/vega/core/app/AppContext;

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

    const-string v0, "InitSubscribeTask"

    return-object v0
.end method

.method public final run()V
    .locals 3

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v2, Lcom/vega/launcher/subscribe/SubscribeModuleInit;->b:Lcom/vega/launcher/subscribe/SubscribeModuleInit;

    iget-object v1, p0, Lcom/vega/launcher/start/task/InitSubscribeTask;->d:Landroid/app/Application;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitSubscribeTask;->e:Lcom/vega/core/app/AppContext;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/ModuleInit;->a(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    return-void
.end method
