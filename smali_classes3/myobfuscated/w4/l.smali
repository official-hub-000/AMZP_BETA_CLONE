.class public final Lmyobfuscated/w4/l;
.super Lmyobfuscated/Jy/h;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w4/l;->d:I

    invoke-direct {p0, p1}, Lmyobfuscated/Jy/h;-><init>(Landroidx/room/d;)V

    return-void
.end method


# virtual methods
.method public B(Lmyobfuscated/V3/h;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lmyobfuscated/w4/u;

    iget-object v0, p2, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget-object v2, p2, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    invoke-static {v2}, Lmyobfuscated/vv/C;->V(Landroidx/work/WorkInfo$State;)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x2

    invoke-interface {p1, v4, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    const/4 v2, 0x3

    iget-object v3, p2, Lmyobfuscated/w4/u;->c:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-object v3, p2, Lmyobfuscated/w4/u;->d:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget-object v2, p2, Lmyobfuscated/w4/u;->e:Landroidx/work/a;

    sget-object v3, Landroidx/work/a;->b:Landroidx/work/a;

    invoke-static {v2}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {p1, v3, v2}, Lmyobfuscated/U3/f;->H0(I[B)V

    iget-object v2, p2, Lmyobfuscated/w4/u;->f:Landroidx/work/a;

    invoke-static {v2}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    move-result-object v2

    const/4 v3, 0x6

    invoke-interface {p1, v3, v2}, Lmyobfuscated/U3/f;->H0(I[B)V

    const/4 v2, 0x7

    iget-wide v5, p2, Lmyobfuscated/w4/u;->g:J

    invoke-interface {p1, v2, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v2, 0x8

    iget-wide v5, p2, Lmyobfuscated/w4/u;->h:J

    invoke-interface {p1, v2, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v2, 0x9

    iget-wide v5, p2, Lmyobfuscated/w4/u;->i:J

    invoke-interface {p1, v2, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v2, p2, Lmyobfuscated/w4/u;->k:I

    int-to-long v2, v2

    const/16 v5, 0xa

    invoke-interface {p1, v5, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v2, p2, Lmyobfuscated/w4/u;->l:Landroidx/work/BackoffPolicy;

    const-string v3, "backoffPolicy"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/w4/A;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move v2, v3

    :goto_0
    const/16 v5, 0xb

    int-to-long v6, v2

    invoke-interface {p1, v5, v6, v7}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v2, 0xc

    iget-wide v5, p2, Lmyobfuscated/w4/u;->m:J

    invoke-interface {p1, v2, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v2, 0xd

    iget-wide v5, p2, Lmyobfuscated/w4/u;->n:J

    invoke-interface {p1, v2, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v2, 0xe

    iget-wide v5, p2, Lmyobfuscated/w4/u;->o:J

    invoke-interface {p1, v2, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v2, 0xf

    iget-wide v5, p2, Lmyobfuscated/w4/u;->p:J

    invoke-interface {p1, v2, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-boolean v2, p2, Lmyobfuscated/w4/u;->q:Z

    const/16 v5, 0x10

    int-to-long v6, v2

    invoke-interface {p1, v5, v6, v7}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v2, p2, Lmyobfuscated/w4/u;->r:Landroidx/work/OutOfQuotaPolicy;

    const-string v5, "policy"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/w4/A;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v1, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move v1, v3

    :goto_1
    const/16 v2, 0x11

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v1, p2, Lmyobfuscated/w4/u;->s:I

    int-to-long v1, v1

    const/16 v3, 0x12

    invoke-interface {p1, v3, v1, v2}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v1, p2, Lmyobfuscated/w4/u;->t:I

    int-to-long v1, v1

    const/16 v3, 0x13

    invoke-interface {p1, v3, v1, v2}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v1, 0x14

    iget-wide v2, p2, Lmyobfuscated/w4/u;->u:J

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v1, p2, Lmyobfuscated/w4/u;->v:I

    int-to-long v1, v1

    const/16 v3, 0x15

    invoke-interface {p1, v3, v1, v2}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v1, p2, Lmyobfuscated/w4/u;->w:I

    int-to-long v1, v1

    const/16 v3, 0x16

    invoke-interface {p1, v3, v1, v2}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v1, p2, Lmyobfuscated/w4/u;->x:Ljava/lang/String;

    const/16 v2, 0x17

    if-nez v1, :cond_4

    invoke-interface {p1, v2}, Lmyobfuscated/U3/f;->e(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2, v1}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    :goto_2
    iget-object p2, p2, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-object v1, p2, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    invoke-static {v1}, Lmyobfuscated/vv/C;->O(Landroidx/work/NetworkType;)I

    move-result v1

    const/16 v2, 0x18

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v1, p2, Lmyobfuscated/n4/e;->b:Lmyobfuscated/x4/h;

    invoke-static {v1}, Lmyobfuscated/vv/C;->w(Lmyobfuscated/x4/h;)[B

    move-result-object v1

    const/16 v2, 0x19

    invoke-interface {p1, v2, v1}, Lmyobfuscated/U3/f;->H0(I[B)V

    iget-boolean v1, p2, Lmyobfuscated/n4/e;->c:Z

    const/16 v2, 0x1a

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-boolean v1, p2, Lmyobfuscated/n4/e;->d:Z

    const/16 v2, 0x1b

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-boolean v1, p2, Lmyobfuscated/n4/e;->e:Z

    const/16 v2, 0x1c

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-boolean v1, p2, Lmyobfuscated/n4/e;->f:Z

    const/16 v2, 0x1d

    int-to-long v3, v1

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v1, 0x1e

    iget-wide v2, p2, Lmyobfuscated/n4/e;->g:J

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v1, 0x1f

    iget-wide v2, p2, Lmyobfuscated/n4/e;->h:J

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object p2, p2, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    invoke-static {p2}, Lmyobfuscated/vv/C;->U(Ljava/util/Set;)[B

    move-result-object p2

    const/16 v1, 0x20

    invoke-interface {p1, v1, p2}, Lmyobfuscated/U3/f;->H0(I[B)V

    const/16 p2, 0x21

    invoke-interface {p1, p2, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/w4/l;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    return-object v0

    :pswitch_0
    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    return-object v0

    :pswitch_1
    const-string v0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    return-object v0

    :pswitch_3
    const-string v0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    return-object v0

    :pswitch_4
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    return-object v0

    :pswitch_5
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    return-object v0

    :pswitch_6
    const-string v0, "DELETE FROM workspec WHERE id=?"

    return-object v0

    :pswitch_7
    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_8
    const-string v0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    return-object v0

    :pswitch_9
    const-string v0, "UPDATE workspec SET generation=generation+1 WHERE id=?"

    return-object v0

    :pswitch_a
    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    return-object v0

    :pswitch_b
    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    return-object v0

    :pswitch_c
    const-string v0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    return-object v0

    :pswitch_d
    const-string v0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    return-object v0

    :pswitch_e
    const-string v0, "UPDATE workspec SET next_schedule_time_override=? WHERE id=?"

    return-object v0

    :pswitch_f
    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    return-object v0

    :pswitch_10
    const-string v0, "DELETE FROM WorkProgress"

    return-object v0

    :pswitch_11
    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    return-object v0

    :pswitch_12
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
