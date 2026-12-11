.class public final Lmyobfuscated/w4/e;
.super Lmyobfuscated/L3/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/w4/e;->d:I

    invoke-direct {p0, p1}, Lmyobfuscated/L3/e;-><init>(Landroidx/room/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w4/e;->d:I

    invoke-direct {p0, p1}, Lmyobfuscated/Jy/h;-><init>(Landroidx/room/d;)V

    return-void
.end method


# virtual methods
.method public final B(Lmyobfuscated/V3/h;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/w4/e;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/w4/y;

    iget-object v0, p2, Lmyobfuscated/w4/y;->a:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/w4/y;->b:Ljava/lang/String;

    invoke-interface {p1, v2, p2}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, Lmyobfuscated/w4/u;

    iget-object v0, p2, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    invoke-static {v0}, Lmyobfuscated/vv/C;->V(Landroidx/work/WorkInfo$State;)I

    move-result v0

    int-to-long v4, v0

    invoke-interface {p1, v2, v4, v5}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/w4/u;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p2, Lmyobfuscated/w4/u;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/w4/u;->e:Landroidx/work/a;

    sget-object v1, Landroidx/work/a;->b:Landroidx/work/a;

    invoke-static {v0}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {p1, v1, v0}, Lmyobfuscated/U3/f;->H0(I[B)V

    iget-object v0, p2, Lmyobfuscated/w4/u;->f:Landroidx/work/a;

    invoke-static {v0}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {p1, v1, v0}, Lmyobfuscated/U3/f;->H0(I[B)V

    const/4 v0, 0x7

    iget-wide v4, p2, Lmyobfuscated/w4/u;->g:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0x8

    iget-wide v4, p2, Lmyobfuscated/w4/u;->h:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0x9

    iget-wide v4, p2, Lmyobfuscated/w4/u;->i:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v0, p2, Lmyobfuscated/w4/u;->k:I

    int-to-long v0, v0

    const/16 v4, 0xa

    invoke-interface {p1, v4, v0, v1}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/w4/u;->l:Landroidx/work/BackoffPolicy;

    const-string v1, "backoffPolicy"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/w4/A;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move v0, v1

    :goto_0
    const/16 v4, 0xb

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0xc

    iget-wide v4, p2, Lmyobfuscated/w4/u;->m:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0xd

    iget-wide v4, p2, Lmyobfuscated/w4/u;->n:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0xe

    iget-wide v4, p2, Lmyobfuscated/w4/u;->o:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0xf

    iget-wide v4, p2, Lmyobfuscated/w4/u;->p:J

    invoke-interface {p1, v0, v4, v5}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-boolean v0, p2, Lmyobfuscated/w4/u;->q:Z

    const/16 v4, 0x10

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/w4/u;->r:Landroidx/work/OutOfQuotaPolicy;

    const-string v4, "policy"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/w4/A;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move v3, v1

    :goto_1
    const/16 v0, 0x11

    int-to-long v1, v3

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v0, p2, Lmyobfuscated/w4/u;->s:I

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v0, p2, Lmyobfuscated/w4/u;->t:I

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0x14

    iget-wide v1, p2, Lmyobfuscated/w4/u;->u:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v0, p2, Lmyobfuscated/w4/u;->v:I

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/U3/f;->d(IJ)V

    iget v0, p2, Lmyobfuscated/w4/u;->w:I

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/w4/u;->x:Ljava/lang/String;

    const/16 v1, 0x17

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Lmyobfuscated/U3/f;->e(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    :goto_2
    iget-object p2, p2, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-object v0, p2, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    invoke-static {v0}, Lmyobfuscated/vv/C;->O(Landroidx/work/NetworkType;)I

    move-result v0

    const/16 v1, 0x18

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object v0, p2, Lmyobfuscated/n4/e;->b:Lmyobfuscated/x4/h;

    invoke-static {v0}, Lmyobfuscated/vv/C;->w(Lmyobfuscated/x4/h;)[B

    move-result-object v0

    const/16 v1, 0x19

    invoke-interface {p1, v1, v0}, Lmyobfuscated/U3/f;->H0(I[B)V

    iget-boolean v0, p2, Lmyobfuscated/n4/e;->c:Z

    const/16 v1, 0x1a

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-boolean v0, p2, Lmyobfuscated/n4/e;->d:Z

    const/16 v1, 0x1b

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-boolean v0, p2, Lmyobfuscated/n4/e;->e:Z

    const/16 v1, 0x1c

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-boolean v0, p2, Lmyobfuscated/n4/e;->f:Z

    const/16 v1, 0x1d

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0x1e

    iget-wide v1, p2, Lmyobfuscated/n4/e;->g:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/U3/f;->d(IJ)V

    const/16 v0, 0x1f

    iget-wide v1, p2, Lmyobfuscated/n4/e;->h:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/U3/f;->d(IJ)V

    iget-object p2, p2, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    invoke-static {p2}, Lmyobfuscated/vv/C;->U(Ljava/util/Set;)[B

    move-result-object p2

    const/16 v0, 0x20

    invoke-interface {p1, v0, p2}, Lmyobfuscated/U3/f;->H0(I[B)V

    return-void

    :pswitch_1
    check-cast p2, Lmyobfuscated/w4/q;

    iget-object v0, p2, Lmyobfuscated/w4/q;->a:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/w4/q;->b:Landroidx/work/a;

    sget-object v0, Landroidx/work/a;->b:Landroidx/work/a;

    invoke-static {p2}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lmyobfuscated/U3/f;->H0(I[B)V

    return-void

    :pswitch_2
    check-cast p2, Lmyobfuscated/w4/o;

    iget-object v0, p2, Lmyobfuscated/w4/o;->a:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/w4/o;->b:Ljava/lang/String;

    invoke-interface {p1, v2, p2}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p2, Lmyobfuscated/w4/j;

    iget-object v0, p2, Lmyobfuscated/w4/j;->a:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget v0, p2, Lmyobfuscated/w4/j;->b:I

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/U3/f;->d(IJ)V

    iget p2, p2, Lmyobfuscated/w4/j;->c:I

    int-to-long v2, p2

    invoke-interface {p1, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    return-void

    :pswitch_4
    check-cast p2, Lmyobfuscated/w4/d;

    iget-object v0, p2, Lmyobfuscated/w4/d;->a:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/w4/d;->b:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/U3/f;->d(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/w4/e;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
