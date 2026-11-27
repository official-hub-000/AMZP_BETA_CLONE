.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;


# instance fields
.field private volatile E:LeX4/m;

.field private volatile F0:LeX4/Enc;

.field private volatile FT:LeX4/hz8;

.field private volatile IB:LeX4/A;

.field private volatile LV:LeX4/XSt;

.field private volatile ah:LeX4/c;

.field private volatile jE:LeX4/Zv9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    return-void
.end method

.method static synthetic C(Landroidx/work/impl/WorkDatabase_Impl;LYa8/CU;)V
    .locals 0

    invoke-virtual {p0, p1}, LDZ/q;->cv(LYa8/CU;)V

    return-void
.end method

.method static synthetic J(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic ToE(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic XA(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic i6(Landroidx/work/impl/WorkDatabase_Impl;LYa8/CU;)LYa8/CU;
    .locals 0

    iput-object p1, p0, LDZ/q;->hUw:LYa8/CU;

    return-object p1
.end method

.method static synthetic iVU(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic jgN(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic r8t(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic za(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method

.method static synthetic zm(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LDZ/q;->uKP:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public D1()LeX4/hz8;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->FT:LeX4/hz8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->FT:LeX4/hz8;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->FT:LeX4/hz8;

    if-nez v0, :cond_1

    new-instance v0, LeX4/q;

    invoke-direct {v0, p0}, LeX4/q;-><init>(LDZ/q;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->FT:LeX4/hz8;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->FT:LeX4/hz8;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Yd()LeX4/Enc;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->F0:LeX4/Enc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->F0:LeX4/Enc;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->F0:LeX4/Enc;

    if-nez v0, :cond_1

    new-instance v0, LeX4/F;

    invoke-direct {v0, p0}, LeX4/F;-><init>(LDZ/q;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->F0:LeX4/Enc;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->F0:LeX4/Enc;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected cLW()Landroidx/room/CU;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/CU;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const/4 v4, 0x0

    sget-object v4, LhZI/Qa/zNFTGVmSfnI;->UvXhKVPhbzVr:Ljava/lang/String;

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/CU;-><init>(LDZ/q;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public e0E()LeX4/c;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->ah:LeX4/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->ah:LeX4/c;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->ah:LeX4/c;

    if-nez v0, :cond_1

    new-instance v0, LeX4/K;

    invoke-direct {v0, p0}, LeX4/K;-><init>(LDZ/q;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->ah:LeX4/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->ah:LeX4/c;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected l(LDZ/h;)LYa8/h;
    .locals 4

    new-instance v0, LDZ/s;

    new-instance v1, Landroidx/work/impl/WorkDatabase_Impl$xfY;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Landroidx/work/impl/WorkDatabase_Impl$xfY;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    const-string v2, "c103703e120ae8cc73c9248622f3cd1e"

    const-string v3, "49f946663a8deb7054212b8adda248c6"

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

.method public oiZ()LeX4/Zv9;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->jE:LeX4/Zv9;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->jE:LeX4/Zv9;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->jE:LeX4/Zv9;

    if-nez v0, :cond_1

    new-instance v0, LeX4/AWD;

    invoke-direct {v0, p0}, LeX4/AWD;-><init>(LDZ/q;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->jE:LeX4/Zv9;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->jE:LeX4/Zv9;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public rs()LeX4/XSt;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LV:LeX4/XSt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LV:LeX4/XSt;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LV:LeX4/XSt;

    if-nez v0, :cond_1

    new-instance v0, LeX4/V;

    invoke-direct {v0, p0}, LeX4/V;-><init>(LDZ/q;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LV:LeX4/XSt;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->LV:LeX4/XSt;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public v5()LeX4/m;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->E:LeX4/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->E:LeX4/m;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->E:LeX4/m;

    if-nez v0, :cond_1

    new-instance v0, LeX4/x;

    invoke-direct {v0, p0}, LeX4/x;-><init>(LDZ/q;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->E:LeX4/m;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->E:LeX4/m;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public w0()LeX4/A;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->IB:LeX4/A;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->IB:LeX4/A;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->IB:LeX4/A;

    if-nez v0, :cond_1

    new-instance v0, LeX4/CU;

    invoke-direct {v0, p0}, LeX4/CU;-><init>(LDZ/q;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->IB:LeX4/A;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->IB:LeX4/A;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
