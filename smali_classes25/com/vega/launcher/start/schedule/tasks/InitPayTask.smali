.class public final Lcom/vega/launcher/start/schedule/tasks/InitPayTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/schedule/tasks/InitPayTask$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/launcher/start/schedule/tasks/InitPayTask$Companion;

.field public static c:Z


# instance fields
.field public a:Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/InitPayTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->b:Lcom/vega/launcher/start/schedule/tasks/InitPayTask$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;

    invoke-direct {v1, v0, p0}, Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/launcher/start/schedule/tasks/InitPayTask;)V

    iput-object v1, p0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->a:Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
