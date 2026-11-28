.class public final Lcom/lm/components/logservice/alog/ALogInit$init$1;
.super Lcom/lm/components/core/AbsPriorityTask;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/logservice/alog/ALogInit$init$1;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/lm/components/logservice/alog/ALogInit$init$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/lm/components/core/AbsPriorityTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "alog"

    :try_start_0
    iget-object v0, p0, Lcom/lm/components/logservice/alog/ALogInit$init$1;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {v1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lm/components/logservice/alog/ALogInit;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/lm/components/logservice/alog/ALogInit$init$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
