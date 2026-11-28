.class public final Lcom/vega/launcher/start/task/InitSmartRouterTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/InitSmartRouterTask;->e:Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitSmartRouterTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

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

    const-string v0, "InitSmartRouterTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/vega/launcher/start/task/InitSmartRouterTask;->e:Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitSmartRouterTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;->a(Landroid/app/Application;)V

    return-void
.end method
