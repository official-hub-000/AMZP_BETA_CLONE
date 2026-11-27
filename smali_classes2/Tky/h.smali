.class public final LTky/h;
.super Ljava/lang/Object;

# interfaces
.implements Lg5/A;


# instance fields
.field public cD:LZxz/xfY;

.field public hUw:LiE/xfY;

.field public j:Landroid/content/Context;

.field public x:LZxz/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZxz/xfY;LZxz/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LTky/h;->j:Landroid/content/Context;

    new-instance p1, LiE/xfY;

    invoke-direct {p1, p0}, LiE/xfY;-><init>(Lg5/A;)V

    iput-object p1, p0, LTky/h;->hUw:LiE/xfY;

    iput-object p2, p0, LTky/h;->cD:LZxz/xfY;

    iput-object p3, p0, LTky/h;->x:LZxz/c;

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 5

    const-string v0, "OneDTPropertyWatchdog"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s : start"

    invoke-static {v1, v0}, LNM/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LTky/h;->j:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, LTky/h;->hUw:LiE/xfY;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LiE/xfY;->j:Z

    if-nez v2, :cond_1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.dt.ignite.service.action.PROPERTY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, LdU2/mW;->hUw(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    iget-object v0, p0, LTky/h;->hUw:LiE/xfY;

    const/4 v1, 0x1

    iput-boolean v1, v0, LiE/xfY;->j:Z

    :cond_1
    return-void
.end method
