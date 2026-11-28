.class public final synthetic LX/0nk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nk;->a:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nk;->a:Lcom/vega/launcher/ScaffoldApplication;

    new-instance v0, Lcom/vega/launcher/start/task/RetouchSdkInitTask;

    invoke-direct {v0, v1}, Lcom/vega/launcher/start/task/RetouchSdkInitTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    return-void
.end method
