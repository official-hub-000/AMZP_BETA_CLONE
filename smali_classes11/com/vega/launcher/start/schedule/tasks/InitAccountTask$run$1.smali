.class public final Lcom/vega/launcher/start/schedule/tasks/InitAccountTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountFacade$AccountInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/InitAccountTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/schedule/tasks/InitAccountTask$run$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    iget-object v1, p0, Lcom/vega/launcher/start/schedule/tasks/InitAccountTask$run$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    new-instance v0, LX/0tw;

    invoke-direct {v0, v1}, LX/0tw;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    return-void
.end method
