.class public final Lcom/vega/launcher/start/task/InitPayTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/InitPayTask$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/launcher/start/task/InitPayTask$Companion;

.field public static g:Z


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;

.field public e:Lcom/vega/launcher/start/task/InitPayTask$run$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/InitPayTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitPayTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/InitPayTask;->f:Lcom/vega/launcher/start/task/InitPayTask$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/start/task/InitPayTask;->g:Z

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitPayTask;->d:Lcom/vega/launcher/ScaffoldApplication;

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

    const-string v0, "InitPayTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    new-instance v1, Lcom/vega/launcher/start/task/InitPayTask$run$1;

    invoke-direct {v1, p0}, Lcom/vega/launcher/start/task/InitPayTask$run$1;-><init>(Lcom/vega/launcher/start/task/InitPayTask;)V

    iput-object v1, p0, Lcom/vega/launcher/start/task/InitPayTask;->e:Lcom/vega/launcher/start/task/InitPayTask$run$1;

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
