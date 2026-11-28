.class public final Lcom/vega/launcher/start/task/BuildSettingsParamsTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountFacade$AccountInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/BuildSettingsParamsTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/BuildSettingsParamsTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/task/BuildSettingsParamsTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/BuildSettingsParamsTask$run$1;->a:Lcom/vega/launcher/start/task/BuildSettingsParamsTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/launcher/start/StartPreLoadHelper;->a:Lcom/vega/launcher/start/StartPreLoadHelper;

    iget-object v0, p0, Lcom/vega/launcher/start/task/BuildSettingsParamsTask$run$1;->a:Lcom/vega/launcher/start/task/BuildSettingsParamsTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/launcher/start/StartPreLoadHelper;->a(Lcom/vega/launcher/ScaffoldApplication;)V

    throw v0
.end method
