.class public final Lcom/vega/launcher/start/schedule/tasks/InitAccountTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v2

    sget-object v0, Lcom/vega/workaround/AndroidWorkaround;->a:Lcom/vega/workaround/AndroidWorkaround;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/workaround/AndroidWorkaround;->b(Landroid/content/Context;)V

    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/InitAccountTask$run$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/start/schedule/tasks/InitAccountTask$run$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->a(Lcom/lemon/account/AccountFacade$AccountInitListener;)V

    sget-object v0, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/InitManager;->d()V

    return-void
.end method
