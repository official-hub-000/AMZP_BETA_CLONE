.class public final Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/start/PrivacyListener;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;

.field public final synthetic b:Lcom/vega/core/app/AppContext;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    iput-object p2, p0, Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;->b:Lcom/vega/core/app/AppContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 5

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "StartOpt.LifeDispatcher"

    const-string v0, "onUserAccept"

    invoke-static {v3, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1d

    invoke-static {v2}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    iget-object v2, p0, Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v1, p0, Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;->b:Lcom/vega/core/app/AppContext;

    invoke-static {v2}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/init/InitManager;->c(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    :goto_0
    sget-object v0, Lcom/vega/core/utils/PreInstallHelper;->a:Lcom/vega/core/utils/PreInstallHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/start/logic/StartLifeDispatcher;->f:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/logic/StartLifeHandler;->i:Z

    sput v0, Lcom/vega/start/logic/StartLifeHandler;->j:I

    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->e()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onAppAttachEnd"

    invoke-static {v3, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->g()V

    sget-object v3, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    iget-object v2, p0, Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v1, p0, Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;->b:Lcom/vega/core/app/AppContext;

    invoke-static {v2}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/init/InitManager;->c(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->j()V

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->f(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->l(I)V

    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->k()V

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->h(I)V

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->m(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    goto :goto_1
.end method
