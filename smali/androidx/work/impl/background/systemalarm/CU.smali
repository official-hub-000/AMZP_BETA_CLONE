.class public Landroidx/work/impl/background/systemalarm/CU;
.super Ljava/lang/Object;


# static fields
.field public static final R6:Ljava/lang/String;


# instance fields
.field public final cD:Landroidx/work/impl/background/systemalarm/XSt;

.field public final hUw:Landroid/content/Context;

.field public final j:I

.field public final x:Lqh/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/systemalarm/CU;->R6:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/work/impl/background/systemalarm/XSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/CU;->hUw:Landroid/content/Context;

    iput p2, p0, Landroidx/work/impl/background/systemalarm/CU;->j:I

    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/CU;->cD:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/XSt;->q()LE/xfY;

    move-result-object p2

    new-instance p3, Lqh/h;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lqh/h;-><init>(Landroid/content/Context;LE/xfY;Lqh/CU;)V

    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/CU;->x:Lqh/h;

    return-void
.end method


# virtual methods
.method hUw()V
    .locals 8

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/CU;->cD:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/XSt;->H()LrVr/K;

    move-result-object v0

    invoke-virtual {v0}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v0

    invoke-interface {v0}, LeX4/m;->x()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/CU;->hUw:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->hUw(Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/CU;->x:Lqh/h;

    invoke-virtual {v1, v0}, Lqh/h;->x(Ljava/lang/Iterable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeX4/et;

    iget-object v5, v4, LeX4/et;->hUw:Ljava/lang/String;

    invoke-virtual {v4}, LeX4/et;->hUw()J

    move-result-wide v6

    cmp-long v6, v2, v6

    if-ltz v6, :cond_0

    invoke-virtual {v4}, LeX4/et;->j()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Landroidx/work/impl/background/systemalarm/CU;->x:Lqh/h;

    invoke-virtual {v6, v5}, Lqh/h;->cD(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeX4/et;

    iget-object v1, v1, LeX4/et;->hUw:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/CU;->hUw:Landroid/content/Context;

    invoke-static {v2, v1}, Landroidx/work/impl/background/systemalarm/A;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v3

    sget-object v4, Landroidx/work/impl/background/systemalarm/CU;->R6:Ljava/lang/String;

    const-string v5, "Creating a delay_met command for workSpec with id (%s)"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v1, v5}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/CU;->cD:Landroidx/work/impl/background/systemalarm/XSt;

    new-instance v3, Landroidx/work/impl/background/systemalarm/XSt$A;

    iget v4, p0, Landroidx/work/impl/background/systemalarm/CU;->j:I

    invoke-direct {v3, v1, v2, v4}, Landroidx/work/impl/background/systemalarm/XSt$A;-><init>(Landroidx/work/impl/background/systemalarm/XSt;Landroid/content/Intent;I)V

    invoke-virtual {v1, v3}, Landroidx/work/impl/background/systemalarm/XSt;->T(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/CU;->x:Lqh/h;

    invoke-virtual {v0}, Lqh/h;->R6()V

    return-void
.end method
