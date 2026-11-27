.class public abstract Landroidx/work/impl/background/systemalarm/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Alarms"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemalarm/xfY;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static cD(Landroid/content/Context;LrVr/K;Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p1}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->e0E()LeX4/c;

    move-result-object v0

    invoke-interface {v0, p2}, LeX4/c;->j(Ljava/lang/String;)LeX4/cY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget p1, v1, LeX4/cY;->j:I

    invoke-static {p0, p2, p1}, Landroidx/work/impl/background/systemalarm/xfY;->j(Landroid/content/Context;Ljava/lang/String;I)V

    iget p1, v1, LeX4/cY;->j:I

    invoke-static {p0, p2, p1, p3, p4}, Landroidx/work/impl/background/systemalarm/xfY;->x(Landroid/content/Context;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    new-instance v1, LCs/V;

    invoke-direct {v1, p1}, LCs/V;-><init>(Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {v1}, LCs/V;->j()I

    move-result p1

    new-instance v1, LeX4/cY;

    invoke-direct {v1, p2, p1}, LeX4/cY;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LeX4/c;->hUw(LeX4/cY;)V

    invoke-static {p0, p2, p1, p3, p4}, Landroidx/work/impl/background/systemalarm/xfY;->x(Landroid/content/Context;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static hUw(Landroid/content/Context;LrVr/K;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->e0E()LeX4/c;

    move-result-object p1

    invoke-interface {p1, p2}, LeX4/c;->j(Ljava/lang/String;)LeX4/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LeX4/cY;->j:I

    invoke-static {p0, p2, v0}, Landroidx/work/impl/background/systemalarm/xfY;->j(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p0

    sget-object v0, Landroidx/work/impl/background/systemalarm/xfY;->hUw:Ljava/lang/String;

    const-string v1, "Removing SystemIdInfo for workSpecId (%s)"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v1, v2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, LeX4/c;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {p0, p1}, Landroidx/work/impl/background/systemalarm/A;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x24000000

    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/background/systemalarm/xfY;->hUw:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Cancelling existing alarm with (workSpecId, systemId) (%s, %s)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, p1, p2}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 2

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {p0, p1}, Landroidx/work/impl/background/systemalarm/A;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0xc000000

    invoke-static {p0, p2, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method
