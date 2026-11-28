.class public final Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;
.super Lcom/vega/core/ActivityLifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;

.field public final synthetic b:Lcom/vega/launcher/start/schedule/tasks/InitPayTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/launcher/start/schedule/tasks/InitPayTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    iput-object p2, p0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;->b:Lcom/vega/launcher/start/schedule/tasks/InitPayTask;

    invoke-direct {p0}, Lcom/vega/core/ActivityLifecycleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->b:Lcom/vega/launcher/start/schedule/tasks/InitPayTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->c:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/launcher/init/InitManagerEx;->a:Lcom/vega/launcher/init/InitManagerEx;

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v3

    new-instance v2, Lcom/vega/subscribe/GecKoInfo;

    sget-object v1, Lcom/vega/libgecko/GeckoConstantKt;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;->PROD:Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/subscribe/GecKoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/launcher/init/InitManagerEx;->b(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->c:Z

    iget-object v2, p0, Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;->b:Lcom/vega/launcher/start/schedule/tasks/InitPayTask;

    iget-object v1, v2, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->a:Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/util/LifecycleManager;->removeLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;->a:Lcom/vega/launcher/start/schedule/tasks/InitPayTask$run$1;

    :cond_0
    return-void
.end method
