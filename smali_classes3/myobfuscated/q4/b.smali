.class public final Lmyobfuscated/q4/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o4/b;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/lz/e;

.field public final e:Lmyobfuscated/k2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/lz/e;Lmyobfuscated/k2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q4/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/q4/b;->d:Lmyobfuscated/lz/e;

    iput-object p3, p0, Lmyobfuscated/q4/b;->e:Lmyobfuscated/k2/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q4/b;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q4/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Intent;)Lmyobfuscated/w4/n;
    .locals 4

    new-instance v0, Lmyobfuscated/w4/n;

    const-string v1, "KEY_WORKSPEC_ID"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_WORKSPEC_GENERATION"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lmyobfuscated/w4/n;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static e(Landroid/content/Intent;Lmyobfuscated/w4/n;)V
    .locals 2

    const-string v0, "KEY_WORKSPEC_ID"

    iget-object v1, p1, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_GENERATION"

    iget p1, p1, Lmyobfuscated/w4/n;->b:I

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/q4/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/q4/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Landroid/content/Intent;ILmyobfuscated/q4/h;)V
    .locals 11

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v1, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Handling constraints changed "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/q4/d;

    iget-object v0, p0, Lmyobfuscated/q4/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/q4/b;->d:Lmyobfuscated/lz/e;

    invoke-direct {p1, v0, v1, p2, p3}, Lmyobfuscated/q4/d;-><init>(Landroid/content/Context;Lmyobfuscated/lz/e;ILmyobfuscated/q4/h;)V

    iget-object p2, p3, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    iget-object p2, p2, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/w4/x;->h()Ljava/util/ArrayList;

    move-result-object p2

    sget-object v1, Lmyobfuscated/q4/c;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/w4/u;

    iget-object v9, v9, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-boolean v10, v9, Lmyobfuscated/n4/e;->e:Z

    or-int/2addr v5, v10

    iget-boolean v10, v9, Lmyobfuscated/n4/e;->c:Z

    or-int/2addr v6, v10

    iget-boolean v10, v9, Lmyobfuscated/n4/e;->f:Z

    or-int/2addr v7, v10

    iget-object v9, v9, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    sget-object v10, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    if-eq v9, v10, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    move v9, v4

    :goto_0
    or-int/2addr v8, v9

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p1, Lmyobfuscated/q4/d;->a:Lmyobfuscated/lz/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/w4/u;

    invoke-virtual {v5}, Lmyobfuscated/w4/u;->a()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-ltz v6, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/w4/u;->c()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p1, Lmyobfuscated/q4/d;->c:Landroidx/work/impl/constraints/c;

    invoke-virtual {v6, v5}, Landroidx/work/impl/constraints/c;->a(Lmyobfuscated/w4/u;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w4/u;

    iget-object v3, v1, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_DELAY_MET"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v1}, Lmyobfuscated/q4/b;->e(Landroid/content/Intent;Lmyobfuscated/w4/n;)V

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v5, Lmyobfuscated/q4/d;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Creating a delay_met command for workSpec with id ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    check-cast v1, Lmyobfuscated/y4/b;

    iget-object v1, v1, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    new-instance v3, Lmyobfuscated/BX/p;

    iget v5, p1, Lmyobfuscated/q4/d;->b:I

    invoke-direct {v3, p3, v4, v5, v2}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v0

    sget-object v1, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Handling reschedule "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    iget-object p2, p1, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iget-object p2, p2, Lmyobfuscated/n4/a;->m:Lmyobfuscated/lz/e;

    new-instance p3, Lmyobfuscated/Dl0/c;

    const/16 v0, 0xf

    invoke-direct {p3, p1, v0}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lmyobfuscated/ii/c;->Q(Lmyobfuscated/lz/e;Lmyobfuscated/Dl0/c;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "KEY_WORKSPEC_ID"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_b

    :cond_8
    aget-object v5, v5, v4

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_b

    :cond_9
    const-string v1, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "at "

    iget-object v1, p0, Lmyobfuscated/q4/b;->a:Landroid/content/Context;

    const-string v3, "Opportunistically setting an alarm for "

    const-string v4, "Setting up Alarms for "

    const-string v5, "Skipping scheduling "

    invoke-static {p1}, Lmyobfuscated/q4/b;->d(Landroid/content/Intent;)Lmyobfuscated/w4/n;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v6

    sget-object v7, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Handling schedule work for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p3, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    iget-object v6, v6, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/room/d;->c()V

    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v8

    iget-object v9, p1, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lmyobfuscated/w4/x;->j(Ljava/lang/String;)Lmyobfuscated/w4/u;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it\'s no longer in the DB"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v7, p1}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroidx/room/d;->h()V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_a
    :try_start_1
    iget-object v9, v8, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v9}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "because it is finished."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v7, p1}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Landroidx/room/d;->h()V

    return-void

    :cond_b
    :try_start_2
    invoke-virtual {v8}, Lmyobfuscated/w4/u;->a()J

    move-result-wide v9

    invoke-virtual {v8}, Lmyobfuscated/w4/u;->c()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v7, p3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, p1, v9, v10}, Lmyobfuscated/q4/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lmyobfuscated/w4/n;J)V

    goto :goto_3

    :cond_c
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, p1, v9, v10}, Lmyobfuscated/q4/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lmyobfuscated/w4/n;J)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p3, Lmyobfuscated/q4/h;->b:Lmyobfuscated/y4/a;

    check-cast v0, Lmyobfuscated/y4/b;

    iget-object v0, v0, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    new-instance v1, Lmyobfuscated/BX/p;

    invoke-direct {v1, p3, p1, p2, v2}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lmyobfuscated/We/p;->execute(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {v6}, Landroidx/room/d;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Landroidx/room/d;->h()V

    return-void

    :goto_4
    invoke-virtual {v6}, Landroidx/room/d;->h()V

    throw p1

    :cond_d
    const-string v1, "ACTION_DELAY_MET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "WorkSpec "

    const-string v1, "Handing delay met for "

    iget-object v2, p0, Lmyobfuscated/q4/b;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {p1}, Lmyobfuscated/q4/b;->d(Landroid/content/Intent;)Lmyobfuscated/w4/n;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v3

    sget-object v4, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/q4/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v0, Lmyobfuscated/q4/f;

    iget-object v1, p0, Lmyobfuscated/q4/b;->a:Landroid/content/Context;

    iget-object v3, p0, Lmyobfuscated/q4/b;->e:Lmyobfuscated/k2/a;

    invoke-virtual {v3, p1}, Lmyobfuscated/k2/a;->m(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;

    move-result-object v3

    invoke-direct {v0, v1, p2, p3, v3}, Lmyobfuscated/q4/f;-><init>(Landroid/content/Context;ILmyobfuscated/q4/h;Lmyobfuscated/o4/j;)V

    iget-object p2, p0, Lmyobfuscated/q4/b;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/q4/f;->e()V

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_e
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is is already being handled for ACTION_DELAY_MET"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_f
    const-string v1, "ACTION_STOP_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p2, p0, Lmyobfuscated/q4/b;->e:Lmyobfuscated/k2/a;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_WORKSPEC_GENERATION"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lmyobfuscated/w4/n;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/w4/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v2}, Lmyobfuscated/k2/a;->f(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {p2, v0}, Lmyobfuscated/k2/a;->M(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/o4/j;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v2, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Handing stopWork work for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lmyobfuscated/q4/h;->j:Lmyobfuscated/k2/a;

    invoke-virtual {v1, p2}, Lmyobfuscated/k2/a;->P(Lmyobfuscated/o4/j;)V

    iget-object p2, p2, Lmyobfuscated/o4/j;->a:Lmyobfuscated/w4/n;

    iget-object v1, p0, Lmyobfuscated/q4/b;->a:Landroid/content/Context;

    iget-object v2, p3, Lmyobfuscated/q4/h;->e:Landroidx/work/impl/a;

    iget-object v2, v2, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    sget-object v5, Lmyobfuscated/q4/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->B()Lmyobfuscated/w4/m;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lmyobfuscated/so/p;->b(Lmyobfuscated/w4/m;Lmyobfuscated/w4/n;)Lmyobfuscated/w4/j;

    move-result-object v5

    if-eqz v5, :cond_12

    iget v5, v5, Lmyobfuscated/w4/j;->c:I

    invoke-static {v1, p2, v5}, Lmyobfuscated/q4/a;->a(Landroid/content/Context;Lmyobfuscated/w4/n;I)V

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v5, Lmyobfuscated/q4/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Removing SystemIdInfo for workSpecId ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    iget v5, p2, Lmyobfuscated/w4/n;->b:I

    iget-object v6, v2, Lmyobfuscated/w4/m;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v6}, Landroidx/room/d;->b()V

    iget-object v2, v2, Lmyobfuscated/w4/m;->c:Lmyobfuscated/w4/k;

    invoke-virtual {v2}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v7

    invoke-interface {v7, v3, v1}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    const/4 v1, 0x2

    int-to-long v8, v5

    invoke-interface {v7, v1, v8, v9}, Lmyobfuscated/U3/f;->d(IJ)V

    :try_start_4
    invoke-virtual {v6}, Landroidx/room/d;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7}, Lmyobfuscated/V3/h;->a()I

    invoke-virtual {v6}, Landroidx/room/d;->w()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v6}, Landroidx/room/d;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v2, v7}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    goto :goto_a

    :catchall_2
    move-exception p1

    goto :goto_9

    :catchall_3
    move-exception p1

    :try_start_7
    invoke-virtual {v6}, Landroidx/room/d;->h()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    invoke-virtual {v2, v7}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw p1

    :cond_12
    :goto_a
    invoke-virtual {p3, p2, v4}, Lmyobfuscated/q4/h;->c(Lmyobfuscated/w4/n;Z)V

    goto/16 :goto_8

    :cond_13
    return-void

    :cond_14
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-static {p1}, Lmyobfuscated/q4/b;->d(Landroid/content/Intent;)Lmyobfuscated/w4/n;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v2, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Handling onExecutionCompleted "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lmyobfuscated/q4/b;->c(Lmyobfuscated/w4/n;Z)V

    return-void

    :cond_15
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p2

    sget-object p3, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring intent "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lmyobfuscated/n4/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_b
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object p2, Lmyobfuscated/q4/b;->f:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Invalid request for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , requires KEY_WORKSPEC_ID ."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/n4/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lmyobfuscated/w4/n;Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/q4/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/q4/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/q4/f;

    iget-object v2, p0, Lmyobfuscated/q4/b;->e:Lmyobfuscated/k2/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/k2/a;->f(Lmyobfuscated/w4/n;)Lmyobfuscated/o4/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lmyobfuscated/q4/f;->f(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
