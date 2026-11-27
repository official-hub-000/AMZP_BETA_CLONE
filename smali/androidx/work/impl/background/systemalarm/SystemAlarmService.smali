.class public Landroidx/work/impl/background/systemalarm/SystemAlarmService;
.super Landroidx/lifecycle/nn;

# interfaces
.implements Landroidx/work/impl/background/systemalarm/XSt$CU;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public cD:Landroidx/work/impl/background/systemalarm/XSt;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemAlarmService"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/nn;-><init>()V

    return-void
.end method

.method private R6()V
    .locals 1

    new-instance v0, Landroidx/work/impl/background/systemalarm/XSt;

    invoke-direct {v0, p0}, Landroidx/work/impl/background/systemalarm/XSt;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->cD:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v0, p0}, Landroidx/work/impl/background/systemalarm/XSt;->w(Landroidx/work/impl/background/systemalarm/XSt$CU;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->x:Z

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->q:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    const-string v3, "All commands completed in dispatcher"

    invoke-virtual {v0, v1, v3, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {}, LCs/Zv9;->hUw()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/nn;->onCreate()V

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->R6()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->x:Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/nn;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->x:Z

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->cD:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/XSt;->uKP()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/nn;->onStartCommand(Landroid/content/Intent;II)I

    iget-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->x:Z

    if-eqz p2, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p2

    sget-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->q:Ljava/lang/String;

    const-string v1, "Re-initializing SystemAlarmDispatcher after a request to shut-down."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Throwable;

    invoke-virtual {p2, v0, v1, v3}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->cD:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {p2}, Landroidx/work/impl/background/systemalarm/XSt;->uKP()V

    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->R6()V

    iput-boolean v2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->x:Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->cD:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {p2, p1, p3}, Landroidx/work/impl/background/systemalarm/XSt;->hUw(Landroid/content/Intent;I)Z

    :cond_1
    const/4 p1, 0x3

    return p1
.end method
