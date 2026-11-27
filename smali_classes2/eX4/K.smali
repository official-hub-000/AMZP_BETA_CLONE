.class public final LeX4/K;
.super Ljava/lang/Object;

# interfaces
.implements LeX4/c;


# instance fields
.field private final cD:LDZ/nn;

.field private final hUw:LDZ/q;

.field private final j:LDZ/cY;


# direct methods
.method public constructor <init>(LDZ/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeX4/K;->hUw:LDZ/q;

    new-instance v0, LeX4/K$xfY;

    invoke-direct {v0, p0, p1}, LeX4/K$xfY;-><init>(LeX4/K;LDZ/q;)V

    iput-object v0, p0, LeX4/K;->j:LDZ/cY;

    new-instance v0, LeX4/K$A;

    invoke-direct {v0, p0, p1}, LeX4/K$A;-><init>(LeX4/K;LDZ/q;)V

    iput-object v0, p0, LeX4/K;->cD:LDZ/nn;

    return-void
.end method


# virtual methods
.method public cD()Ljava/util/List;
    .locals 5

    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    iget-object v2, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {v2}, LDZ/q;->H()V

    iget-object v2, p0, LeX4/K;->hUw:LDZ/q;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return-object v3

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method

.method public hUw(LeX4/cY;)V
    .locals 1

    iget-object v0, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->H()V

    iget-object v0, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, LeX4/K;->j:LDZ/cY;

    invoke-virtual {v0, p1}, LDZ/cY;->T(Ljava/lang/Object;)V

    iget-object p1, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->E()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->E()V

    throw p1
.end method

.method public j(Ljava/lang/String;)LeX4/cY;
    .locals 5

    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, LDZ/Tn;->w(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, LDZ/Tn;->cak(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->H()V

    iget-object p1, p0, LeX4/K;->hUw:LDZ/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {p1, v1}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v3, "system_id"

    invoke-static {p1, v3}, LVJ/xfY;->R6(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v3, LeX4/cY;

    invoke-direct {v3, v1, v2}, LeX4/cY;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return-object v2

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method

.method public x(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->H()V

    iget-object v0, p0, LeX4/K;->cD:LDZ/nn;

    invoke-virtual {v0}, LDZ/nn;->j()LYa8/cY;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, LYa8/XSt;->w(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, LYa8/XSt;->cak(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->X()V

    :try_start_0
    invoke-interface {v0}, LYa8/cY;->x1()I

    iget-object p1, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->E()V

    iget-object p1, p0, LeX4/K;->cD:LDZ/nn;

    invoke-virtual {p1, v0}, LDZ/nn;->X(LYa8/cY;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, LeX4/K;->hUw:LDZ/q;

    invoke-virtual {v1}, LDZ/q;->E()V

    iget-object v1, p0, LeX4/K;->cD:LDZ/nn;

    invoke-virtual {v1, v0}, LDZ/nn;->X(LYa8/cY;)V

    throw p1
.end method
