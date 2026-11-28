.class public final synthetic LX/0uc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/LocalAbInitTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/LocalAbInitTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uc;->a:Lcom/vega/launcher/start/task/LocalAbInitTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0uc;->a:Lcom/vega/launcher/start/task/LocalAbInitTask;

    new-instance v1, Lcom/vega/launcher/start/task/StartPreLoadTask;

    iget-object v0, v0, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/StartPreLoadTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Lcom/vega/start/task/ABaseStartTask;->run()V

    return-void
.end method
