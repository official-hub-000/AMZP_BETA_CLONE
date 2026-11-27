.class public final Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;
.super Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;


# instance fields
.field private volatile E:LbQ/xfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;-><init>()V

    return-void
.end method

.method static synthetic AI(Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;LYa8/CU;)LYa8/CU;
    .locals 0

    iput-object p1, p0, LDZ/q;->hUw:LYa8/CU;

    return-object p1
.end method

.method static synthetic Zq(Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic rs(Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic t(Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;LYa8/CU;)V
    .locals 0

    invoke-virtual {p0, p1}, LDZ/q;->cv(LYa8/CU;)V

    return-void
.end method

.method static synthetic w0(Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method protected Bb()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, LbQ/xfY;

    invoke-static {}, LbQ/A;->T()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public FT(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method protected cLW()Landroidx/room/CU;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/CU;

    const-string v3, "pico_events"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/CU;-><init>(LDZ/q;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public f()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method protected l(LDZ/h;)LYa8/h;
    .locals 4

    new-instance v0, LDZ/s;

    new-instance v1, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl$xfY;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl$xfY;-><init>(Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;I)V

    const-string v2, "bf52902b604bd194e7151cb006a6bff2"

    const-string v3, "1723bcc3504aba69cdc8bd0df45141fd"

    invoke-direct {v0, p1, v1, v2, v3}, LDZ/s;-><init>(LDZ/h;LDZ/s$A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LDZ/h;->hUw:Landroid/content/Context;

    invoke-static {v1}, LYa8/h$A;->hUw(Landroid/content/Context;)LYa8/h$A$xfY;

    move-result-object v1

    iget-object v2, p1, LDZ/h;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, LYa8/h$A$xfY;->cD(Ljava/lang/String;)LYa8/h$A$xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, LYa8/h$A$xfY;->j(LYa8/h$xfY;)LYa8/h$A$xfY;

    move-result-object v0

    invoke-virtual {v0}, LYa8/h$A$xfY;->hUw()LYa8/h$A;

    move-result-object v0

    iget-object p1, p1, LDZ/h;->cD:LYa8/h$CU;

    invoke-interface {p1, v0}, LYa8/h$CU;->hUw(LYa8/h$A;)LYa8/h;

    move-result-object p1

    return-object p1
.end method

.method public n()LbQ/xfY;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;->E:LbQ/xfY;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;->E:LbQ/xfY;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;->E:LbQ/xfY;

    if-nez v0, :cond_1

    new-instance v0, LbQ/A;

    invoke-direct {v0, p0}, LbQ/A;-><init>(LDZ/q;)V

    iput-object v0, p0, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;->E:LbQ/xfY;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase_Impl;->E:LbQ/xfY;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
