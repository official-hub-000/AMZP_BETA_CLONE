.class public abstract La1/CU;
.super La1/h;


# static fields
.field private static final X:Ljava/lang/String;


# instance fields
.field private final H:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BrdcstRcvrCnstrntTrckr"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La1/CU;->X:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LE/xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La1/h;-><init>(Landroid/content/Context;LE/xfY;)V

    new-instance p1, La1/CU$xfY;

    invoke-direct {p1, p0}, La1/CU$xfY;-><init>(La1/CU;)V

    iput-object p1, p0, La1/CU;->H:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public abstract H()Landroid/content/IntentFilter;
.end method

.method public R6()V
    .locals 4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, La1/CU;->X:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s: registering receiver"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, La1/h;->j:Landroid/content/Context;

    iget-object v1, p0, La1/CU;->H:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0}, La1/CU;->H()Landroid/content/IntentFilter;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public abstract X(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public q()V
    .locals 4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, La1/CU;->X:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s: unregistering receiver"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, La1/h;->j:Landroid/content/Context;

    iget-object v1, p0, La1/CU;->H:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
