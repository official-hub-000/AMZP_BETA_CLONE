.class public final LX/0qY;
.super Landroidx/browser/customtabs/CustomTabsServiceConnection;


# instance fields
.field public final synthetic b:LX/0qZ;


# direct methods
.method public constructor <init>(LX/0qZ;)V
    .locals 0

    iput-object p1, p0, LX/0qY;->b:LX/0qZ;

    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsServiceConnection;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/CustomTabsClient;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "CustomTabsService is connected"

    invoke-static {v0, v1}, LX/0qg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/browser/customtabs/CustomTabsClient;->e()V

    iget-object v0, p0, LX/0qY;->b:LX/0qZ;

    iget-object v0, v0, LX/0qZ;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qY;->b:LX/0qZ;

    iget-object v0, v0, LX/0qZ;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "CustomTabsService is disconnected"

    invoke-static {v0, v1}, LX/0qg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qY;->b:LX/0qZ;

    iget-object v1, v0, LX/0qZ;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qY;->b:LX/0qZ;

    iget-object v0, v0, LX/0qZ;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
