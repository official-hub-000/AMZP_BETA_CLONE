.class public Lnd/xfY;
.super Ljava/lang/Object;


# static fields
.field static final x:Ljava/lang/String;


# instance fields
.field private final cD:Ljava/util/Map;

.field final hUw:Lnd/A;

.field private final j:Landroidx/work/MY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnd/xfY;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnd/A;Landroidx/work/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/xfY;->hUw:Lnd/A;

    iput-object p2, p0, Lnd/xfY;->j:Landroidx/work/MY;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnd/xfY;->cD:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public hUw(LeX4/et;)V
    .locals 5

    iget-object v0, p0, Lnd/xfY;->cD:Ljava/util/Map;

    iget-object v1, p1, LeX4/et;->hUw:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnd/xfY;->j:Landroidx/work/MY;

    invoke-interface {v1, v0}, Landroidx/work/MY;->hUw(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lnd/xfY$xfY;

    invoke-direct {v0, p0, p1}, Lnd/xfY$xfY;-><init>(Lnd/xfY;LeX4/et;)V

    iget-object v1, p0, Lnd/xfY;->cD:Ljava/util/Map;

    iget-object v2, p1, LeX4/et;->hUw:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, LeX4/et;->hUw()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p1, p0, Lnd/xfY;->j:Landroidx/work/MY;

    invoke-interface {p1, v3, v4, v0}, Landroidx/work/MY;->j(JLjava/lang/Runnable;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnd/xfY;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnd/xfY;->j:Landroidx/work/MY;

    invoke-interface {v0, p1}, Landroidx/work/MY;->hUw(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
