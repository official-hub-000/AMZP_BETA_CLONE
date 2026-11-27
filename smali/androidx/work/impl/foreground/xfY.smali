.class public Landroidx/work/impl/foreground/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lqh/CU;
.implements LrVr/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/foreground/xfY$A;
    }
.end annotation


# static fields
.field static final E:Ljava/lang/String;


# instance fields
.field H:Ljava/lang/String;

.field final T:Ljava/util/Map;

.field final X:Ljava/util/Map;

.field private cD:LrVr/K;

.field final db:Ljava/util/Set;

.field private j:Landroid/content/Context;

.field private l:Landroidx/work/impl/foreground/xfY$A;

.field final q:Ljava/lang/Object;

.field final w:Lqh/h;

.field private final x:LE/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/foreground/xfY;->E:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/foreground/xfY;->j:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/foreground/xfY;->q:Ljava/lang/Object;

    invoke-static {p1}, LrVr/K;->T(Landroid/content/Context;)LrVr/K;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/foreground/xfY;->cD:LrVr/K;

    invoke-virtual {p1}, LrVr/K;->l()LE/xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/foreground/xfY;->x:LE/xfY;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/impl/foreground/xfY;->H:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/foreground/xfY;->X:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/foreground/xfY;->db:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/foreground/xfY;->T:Ljava/util/Map;

    new-instance v0, Lqh/h;

    iget-object v1, p0, Landroidx/work/impl/foreground/xfY;->j:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p0}, Lqh/h;-><init>(Landroid/content/Context;LE/xfY;Lqh/CU;)V

    iput-object v0, p0, Landroidx/work/impl/foreground/xfY;->w:Lqh/h;

    iget-object p1, p0, Landroidx/work/impl/foreground/xfY;->cD:LrVr/K;

    invoke-virtual {p1}, LrVr/K;->w()LrVr/h;

    move-result-object p1

    invoke-virtual {p1, p0}, LrVr/h;->cD(LrVr/A;)V

    return-void
.end method

.method private H(Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/foreground/xfY;->E:Ljava/lang/String;

    const-string v2, "Stopping foreground work for %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->cD:LrVr/K;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, LrVr/K;->q(Ljava/util/UUID;)Landroidx/work/AWD;

    :cond_0
    return-void
.end method

.method private X(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "KEY_NOTIFICATION_ID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "KEY_NOTIFICATION"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v4

    sget-object v5, Landroidx/work/impl/foreground/xfY;->E:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v3, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Notifying with (id: %s, workSpecId: %s, notificationType: %s)"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v6, v7}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    if-eqz p1, :cond_2

    iget-object v4, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    if-eqz v4, :cond_2

    new-instance v4, Landroidx/work/cY;

    invoke-direct {v4, v0, p1, v2}, Landroidx/work/cY;-><init>(ILandroid/app/Notification;I)V

    iget-object v5, p0, Landroidx/work/impl/foreground/xfY;->X:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Landroidx/work/impl/foreground/xfY;->H:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, p0, Landroidx/work/impl/foreground/xfY;->H:Ljava/lang/String;

    iget-object v1, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    invoke-interface {v1, v0, v2, p1}, Landroidx/work/impl/foreground/xfY$A;->cD(IILandroid/app/Notification;)V

    return-void

    :cond_0
    iget-object v3, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    invoke-interface {v3, v0, p1}, Landroidx/work/impl/foreground/xfY$A;->hUw(ILandroid/app/Notification;)V

    if-eqz v2, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_2

    iget-object p1, p0, Landroidx/work/impl/foreground/xfY;->X:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/cY;

    invoke-virtual {v0}, Landroidx/work/cY;->hUw()I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/work/impl/foreground/xfY;->X:Ljava/util/Map;

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->H:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/work/cY;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    invoke-virtual {p1}, Landroidx/work/cY;->cD()I

    move-result v2

    invoke-virtual {p1}, Landroidx/work/cY;->j()Landroid/app/Notification;

    move-result-object p1

    invoke-interface {v0, v2, v1, p1}, Landroidx/work/impl/foreground/xfY$A;->cD(IILandroid/app/Notification;)V

    :cond_2
    return-void
.end method

.method public static cD(Landroid/content/Context;Ljava/lang/String;Landroidx/work/cY;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroidx/work/cY;->cD()I

    move-result v1

    const-string v2, "KEY_NOTIFICATION_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p2}, Landroidx/work/cY;->hUw()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION"

    invoke-virtual {p2}, Landroidx/work/cY;->j()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static hUw(Landroid/content/Context;Ljava/lang/String;Landroidx/work/cY;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_NOTIFY"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroidx/work/cY;->cD()I

    move-result p0

    const-string v1, "KEY_NOTIFICATION_ID"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {p2}, Landroidx/work/cY;->hUw()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "KEY_NOTIFICATION"

    invoke-virtual {p2}, Landroidx/work/cY;->j()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private ojl(Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/foreground/xfY;->E:Ljava/lang/String;

    const-string v2, "Started foreground service %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->cD:LrVr/K;

    invoke-virtual {v0}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/foreground/xfY;->x:LE/xfY;

    new-instance v2, Landroidx/work/impl/foreground/xfY$xfY;

    invoke-direct {v2, p0, v0, p1}, Landroidx/work/impl/foreground/xfY$xfY;-><init>(Landroidx/work/impl/foreground/xfY;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LE/xfY;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static x(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public R6(Ljava/lang/String;Z)V
    .locals 7

    iget-object p2, p0, Landroidx/work/impl/foreground/xfY;->q:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->T:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeX4/et;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/work/impl/foreground/xfY;->db:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->w:Lqh/h;

    iget-object v2, p0, Landroidx/work/impl/foreground/xfY;->db:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lqh/h;->x(Ljava/lang/Iterable;)V

    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Landroidx/work/impl/foreground/xfY;->X:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/work/cY;

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Landroidx/work/impl/foreground/xfY;->H:Ljava/lang/String;

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/cY;

    iget-object v2, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    invoke-virtual {v0}, Landroidx/work/cY;->cD()I

    move-result v3

    invoke-virtual {v0}, Landroidx/work/cY;->hUw()I

    move-result v4

    invoke-virtual {v0}, Landroidx/work/cY;->j()Landroid/app/Notification;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Landroidx/work/impl/foreground/xfY$A;->cD(IILandroid/app/Notification;)V

    iget-object v2, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    invoke-virtual {v0}, Landroidx/work/cY;->cD()I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/work/impl/foreground/xfY$A;->x(I)V

    :cond_3
    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v2

    sget-object v3, Landroidx/work/impl/foreground/xfY;->E:Ljava/lang/String;

    const-string v4, "Removing Notification (id: %s, workSpecId: %s ,notificationType: %s)"

    invoke-virtual {p2}, Landroidx/work/cY;->cD()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Landroidx/work/cY;->hUw()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, p1, v6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, p1, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Landroidx/work/cY;->cD()I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/work/impl/foreground/xfY$A;->x(I)V

    :cond_4
    return-void

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method T()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/foreground/xfY;->w:Lqh/h;

    invoke-virtual {v1}, Lqh/h;->R6()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->cD:LrVr/K;

    invoke-virtual {v0}, LrVr/K;->w()LrVr/h;

    move-result-object v0

    invoke-virtual {v0, p0}, LrVr/h;->ojl(LrVr/A;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method db(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_START_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/work/impl/foreground/xfY;->ojl(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Landroidx/work/impl/foreground/xfY;->X(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v1, "ACTION_NOTIFY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/work/impl/foreground/xfY;->X(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string v1, "ACTION_CANCEL_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Landroidx/work/impl/foreground/xfY;->H(Landroid/content/Intent;)V

    return-void

    :cond_2
    const-string v1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/work/impl/foreground/xfY;->uKP(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/foreground/xfY;->E:Ljava/lang/String;

    const-string v3, "Constraints unmet for WorkSpec %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/foreground/xfY;->cD:LrVr/K;

    invoke-virtual {v1, v0}, LrVr/K;->LV(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method uKP(Landroid/content/Intent;)V
    .locals 3

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/foreground/xfY;->E:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "Stopping foreground service"

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/work/impl/foreground/xfY$A;->stop()V

    :cond_0
    return-void
.end method

.method w(Landroidx/work/impl/foreground/xfY$A;)V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/foreground/xfY;->E:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "A callback already exists."

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/work/impl/foreground/xfY;->l:Landroidx/work/impl/foreground/xfY$A;

    return-void
.end method
