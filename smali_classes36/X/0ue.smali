.class public final synthetic LX/0ue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/LocalAbInitTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/LocalAbInitTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ue;->a:Lcom/vega/launcher/start/task/LocalAbInitTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ue;->a:Lcom/vega/launcher/start/task/LocalAbInitTask;

    iget-object v0, v0, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    return-void
.end method
