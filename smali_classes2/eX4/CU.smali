.class public final LeX4/CU;
.super Ljava/lang/Object;

# interfaces
.implements LeX4/A;


# instance fields
.field private final hUw:LDZ/q;

.field private final j:LDZ/cY;


# direct methods
.method public constructor <init>(LDZ/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    new-instance v0, LeX4/CU$xfY;

    invoke-direct {v0, p0, p1}, LeX4/CU$xfY;-><init>(LeX4/CU;LDZ/q;)V

    iput-object v0, p0, LeX4/CU;->j:LDZ/cY;

    return-void
.end method


# virtual methods
.method public cD(LeX4/xfY;)V
    .locals 1

    iget-object v0, p0, LeX4/CU;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->H()V

    iget-object v0, p0, LeX4/CU;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, LeX4/CU;->j:LDZ/cY;

    invoke-virtual {v0, p1}, LDZ/cY;->T(Ljava/lang/Object;)V

    iget-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->E()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, LeX4/CU;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->E()V

    throw p1
.end method

.method public hUw(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, LDZ/Tn;->w(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, LDZ/Tn;->cak(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->H()V

    iget-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return-object v1

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, LDZ/Tn;->w(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, LDZ/Tn;->cak(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->H()V

    iget-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    move v3, v1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return v3

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method

.method public x(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, LDZ/Tn;->w(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, LDZ/Tn;->cak(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    invoke-virtual {p1}, LDZ/q;->H()V

    iget-object p1, p0, LeX4/CU;->hUw:LDZ/q;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2}, LVJ/A;->q(LDZ/q;LYa8/V;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    move v3, v1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    return v3

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LDZ/Tn;->release()V

    throw v1
.end method
