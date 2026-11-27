.class public abstract LrVr/V;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LrVr/V;->hUw:Ljava/lang/String;

    return-void
.end method

.method static hUw(Landroid/content/Context;LrVr/K;)LrVr/XSt;
    .locals 3

    new-instance v0, LYdU/cY;

    invoke-direct {v0, p0, p1}, LYdU/cY;-><init>(Landroid/content/Context;LrVr/K;)V

    const-class p1, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, LCs/cY;->hUw(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object p0

    sget-object p1, LrVr/V;->hUw:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {p0, p1, v2, v1}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static j(Landroidx/work/A;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 6

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v0

    invoke-virtual {p1}, LDZ/q;->X()V

    :try_start_0
    invoke-virtual {p0}, Landroidx/work/A;->X()I

    move-result p0

    invoke-interface {v0, p0}, LeX4/m;->pM1(I)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xc8

    invoke-interface {v0, v1}, LeX4/m;->T(I)Ljava/util/List;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LeX4/et;

    iget-object v5, v5, LeX4/et;->hUw:Ljava/lang/String;

    invoke-interface {v0, v5, v2, v3}, LeX4/m;->w(Ljava/lang/String;J)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LDZ/q;->E()V

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LeX4/et;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LeX4/et;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrVr/XSt;

    invoke-interface {v0}, LrVr/XSt;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, p0}, LrVr/XSt;->cD([LeX4/et;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [LeX4/et;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LeX4/et;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LrVr/XSt;

    invoke-interface {p2}, LrVr/XSt;->x()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, p0}, LrVr/XSt;->cD([LeX4/et;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, LDZ/q;->E()V

    throw p0

    :cond_5
    :goto_4
    return-void
.end method
