.class public final synthetic LX/0uy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uy;->a:Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0uy;->a:Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    return-void
.end method
