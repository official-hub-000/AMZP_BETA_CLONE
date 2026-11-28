.class public Lcom/bytedance/apm6/fd/FdCollector$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/fd/FdCollector;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/fd/FdCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/fd/FdCollector;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm6/fd/FdCollector$1;->d:Lcom/bytedance/apm6/fd/FdCollector;

    const-wide/32 v0, 0x124f80

    invoke-direct {p0, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/fd/FdCollector$1;->d:Lcom/bytedance/apm6/fd/FdCollector;

    iget-object v0, v0, Lcom/bytedance/apm6/fd/FdCollector;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    iget-object v1, p0, Lcom/bytedance/apm6/fd/FdCollector$1;->d:Lcom/bytedance/apm6/fd/FdCollector;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/apm6/fd/FdCollector;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/apm6/fd/FdCollector;->d:Z

    iget-object v0, p0, Lcom/bytedance/apm6/fd/FdCollector$1;->d:Lcom/bytedance/apm6/fd/FdCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm6/fd/FdCollector;->b()V

    return-void
.end method
