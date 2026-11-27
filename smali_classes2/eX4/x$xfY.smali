.class LeX4/x$xfY;
.super LDZ/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeX4/x;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:LeX4/x;


# direct methods
.method constructor <init>(LeX4/x;LDZ/q;)V
    .locals 0

    iput-object p1, p0, LeX4/x$xfY;->x:LeX4/x;

    invoke-direct {p0, p2}, LDZ/cY;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic uKP(LYa8/cY;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LeX4/et;

    invoke-virtual {p0, p1, p2}, LeX4/x$xfY;->w(LYa8/cY;LeX4/et;)V

    return-void
.end method

.method public w(LYa8/cY;LeX4/et;)V
    .locals 10

    iget-object v0, p2, LeX4/et;->hUw:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LYa8/XSt;->w(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, LeX4/et;->j:Landroidx/work/q;

    invoke-static {v0}, LeX4/Ki;->uKP(Landroidx/work/q;)I

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, LYa8/XSt;->T(IJ)V

    iget-object v0, p2, LeX4/et;->cD:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LYa8/XSt;->w(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    :goto_1
    iget-object v0, p2, LeX4/et;->x:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, LYa8/XSt;->w(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1, v0}, LYa8/XSt;->cak(ILjava/lang/String;)V

    :goto_2
    iget-object v0, p2, LeX4/et;->R6:Landroidx/work/XSt;

    invoke-static {v0}, Landroidx/work/XSt;->T(Landroidx/work/XSt;)[B

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, LYa8/XSt;->w(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v1, v0}, LYa8/XSt;->yy(I[B)V

    :goto_3
    iget-object v0, p2, LeX4/et;->q:Landroidx/work/XSt;

    invoke-static {v0}, Landroidx/work/XSt;->T(Landroidx/work/XSt;)[B

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, LYa8/XSt;->w(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v1, v0}, LYa8/XSt;->yy(I[B)V

    :goto_4
    const/4 v0, 0x7

    iget-wide v1, p2, LeX4/et;->H:J

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    const/16 v0, 0x8

    iget-wide v1, p2, LeX4/et;->X:J

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    const/16 v0, 0x9

    iget-wide v1, p2, LeX4/et;->ojl:J

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    iget v0, p2, LeX4/et;->T:I

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, LYa8/XSt;->T(IJ)V

    iget-object v0, p2, LeX4/et;->db:Landroidx/work/xfY;

    invoke-static {v0}, LeX4/Ki;->hUw(Landroidx/work/xfY;)I

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, LYa8/XSt;->T(IJ)V

    const/16 v0, 0xc

    iget-wide v1, p2, LeX4/et;->w:J

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    const/16 v0, 0xd

    iget-wide v1, p2, LeX4/et;->cLW:J

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    const/16 v0, 0xe

    iget-wide v1, p2, LeX4/et;->pM1:J

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    const/16 v0, 0xf

    iget-wide v1, p2, LeX4/et;->l:J

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    iget-boolean v0, p2, LeX4/et;->E:Z

    const/16 v1, 0x10

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, LYa8/XSt;->T(IJ)V

    iget-object v0, p2, LeX4/et;->IB:Landroidx/work/et;

    invoke-static {v0}, LeX4/Ki;->ojl(Landroidx/work/et;)I

    move-result v0

    const/16 v1, 0x11

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, LYa8/XSt;->T(IJ)V

    iget-object p2, p2, LeX4/et;->uKP:Landroidx/work/CU;

    const/16 v0, 0x18

    const/16 v1, 0x17

    const/16 v2, 0x16

    const/16 v3, 0x15

    const/16 v4, 0x14

    const/16 v5, 0x13

    const/16 v6, 0x12

    const/16 v7, 0x19

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/work/CU;->j()Landroidx/work/D;

    move-result-object v8

    invoke-static {v8}, LeX4/Ki;->X(Landroidx/work/D;)I

    move-result v8

    int-to-long v8, v8

    invoke-interface {p1, v6, v8, v9}, LYa8/XSt;->T(IJ)V

    invoke-virtual {p2}, Landroidx/work/CU;->H()Z

    move-result v6

    int-to-long v8, v6

    invoke-interface {p1, v5, v8, v9}, LYa8/XSt;->T(IJ)V

    invoke-virtual {p2}, Landroidx/work/CU;->X()Z

    move-result v5

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6}, LYa8/XSt;->T(IJ)V

    invoke-virtual {p2}, Landroidx/work/CU;->q()Z

    move-result v4

    int-to-long v4, v4

    invoke-interface {p1, v3, v4, v5}, LYa8/XSt;->T(IJ)V

    invoke-virtual {p2}, Landroidx/work/CU;->ojl()Z

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, LYa8/XSt;->T(IJ)V

    invoke-virtual {p2}, Landroidx/work/CU;->cD()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, LYa8/XSt;->T(IJ)V

    invoke-virtual {p2}, Landroidx/work/CU;->x()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, LYa8/XSt;->T(IJ)V

    invoke-virtual {p2}, Landroidx/work/CU;->hUw()Landroidx/work/h;

    move-result-object p2

    invoke-static {p2}, LeX4/Ki;->cD(Landroidx/work/h;)[B

    move-result-object p2

    if-nez p2, :cond_5

    invoke-interface {p1, v7}, LYa8/XSt;->w(I)V

    return-void

    :cond_5
    invoke-interface {p1, v7, p2}, LYa8/XSt;->yy(I[B)V

    return-void

    :cond_6
    invoke-interface {p1, v6}, LYa8/XSt;->w(I)V

    invoke-interface {p1, v5}, LYa8/XSt;->w(I)V

    invoke-interface {p1, v4}, LYa8/XSt;->w(I)V

    invoke-interface {p1, v3}, LYa8/XSt;->w(I)V

    invoke-interface {p1, v2}, LYa8/XSt;->w(I)V

    invoke-interface {p1, v1}, LYa8/XSt;->w(I)V

    invoke-interface {p1, v0}, LYa8/XSt;->w(I)V

    invoke-interface {p1, v7}, LYa8/XSt;->w(I)V

    return-void
.end method
