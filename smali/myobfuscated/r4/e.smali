.class public final Lmyobfuscated/r4/e;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public final b:Lmyobfuscated/lz/e;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobInfoConverter"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/r4/e;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/lz/e;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/r4/e;->b:Lmyobfuscated/lz/e;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/ComponentName;

    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p2, p0, Lmyobfuscated/r4/e;->a:Landroid/content/ComponentName;

    iput-boolean p3, p0, Lmyobfuscated/r4/e;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/w4/u;I)Landroid/app/job/JobInfo;
    .locals 12

    iget-object v0, p1, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    const-string v2, "EXTRA_WORK_SPEC_ID"

    iget-object v3, p1, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    iget v3, p1, Lmyobfuscated/w4/u;->t:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "EXTRA_IS_PERIODIC"

    invoke-virtual {p1}, Lmyobfuscated/w4/u;->d()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Landroid/app/job/JobInfo$Builder;

    iget-object v3, p0, Lmyobfuscated/r4/e;->a:Landroid/content/ComponentName;

    invoke-direct {v2, p2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v0}, Lmyobfuscated/n4/e;->h()Z

    move-result p2

    invoke-virtual {v2, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lmyobfuscated/n4/e;->i()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lmyobfuscated/n4/e;->d()Landroid/net/NetworkRequest;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    const/16 v4, 0x1a

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1c

    if-lt v2, v7, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p2, v1}, Lmyobfuscated/LL/j;->j(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/n4/e;->e()Landroidx/work/NetworkType;

    move-result-object v1

    const/16 v8, 0x1e

    if-lt v2, v8, :cond_1

    sget-object v8, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    if-ne v1, v8, :cond_1

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v8, 0x19

    invoke-virtual {v1, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    goto :goto_2

    :cond_1
    sget-object v8, Lmyobfuscated/r4/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v6, :cond_6

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5

    const/4 v10, 0x3

    if-eq v8, v10, :cond_7

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3

    const/4 v10, 0x5

    if-eq v8, v10, :cond_2

    goto :goto_0

    :cond_2
    if-lt v2, v4, :cond_4

    goto :goto_1

    :cond_3
    if-lt v2, v3, :cond_4

    move v9, v10

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "API version too low. Cannot convert network type value "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lmyobfuscated/r4/e;->d:Ljava/lang/String;

    invoke-virtual {v8, v9, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v9, v6

    goto :goto_1

    :cond_6
    move v9, v5

    :cond_7
    :goto_1
    invoke-virtual {p2, v9}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/n4/e;->i()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p1, Lmyobfuscated/w4/u;->l:Landroidx/work/BackoffPolicy;

    sget-object v8, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    if-ne v1, v8, :cond_8

    move v1, v5

    goto :goto_3

    :cond_8
    move v1, v6

    :goto_3
    iget-wide v8, p1, Lmyobfuscated/w4/u;->m:J

    invoke-virtual {p2, v8, v9, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/w4/u;->a()J

    move-result-wide v8

    iget-object v1, p0, Lmyobfuscated/r4/e;->b:Lmyobfuscated/lz/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/lz/e;->b()J

    move-result-wide v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    if-gt v2, v7, :cond_a

    invoke-virtual {p2, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_4

    :cond_a
    cmp-long v1, v8, v10

    if-lez v1, :cond_b

    invoke-virtual {p2, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_4

    :cond_b
    iget-boolean v1, p1, Lmyobfuscated/w4/u;->q:Z

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lmyobfuscated/r4/e;->c:Z

    if-eqz v1, :cond_c

    invoke-virtual {p2, v6}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    :cond_c
    :goto_4
    if-lt v2, v3, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/n4/e;->f()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/n4/e;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/n4/d;

    invoke-virtual {v2}, Lmyobfuscated/n4/d;->b()Z

    move-result v3

    invoke-static {}, Lmyobfuscated/Dj/a;->f()V

    invoke-virtual {v2}, Lmyobfuscated/n4/d;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/Dj/a;->a(ILandroid/net/Uri;)Landroid/app/job/JobInfo$TriggerContentUri;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lmyobfuscated/n4/e;->b()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v0}, Lmyobfuscated/n4/e;->a()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    :cond_e
    invoke-virtual {p2, v5}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/n4/e;->g()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v0}, Lmyobfuscated/n4/e;->j()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    :cond_f
    iget v0, p1, Lmyobfuscated/w4/u;->k:I

    if-lez v0, :cond_10

    move v0, v6

    goto :goto_6

    :cond_10
    move v0, v5

    :goto_6
    cmp-long v2, v8, v10

    if-lez v2, :cond_11

    move v5, v6

    :cond_11
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_12

    iget-boolean v2, p1, Lmyobfuscated/w4/u;->q:Z

    if-eqz v2, :cond_12

    if-nez v0, :cond_12

    if-nez v5, :cond_12

    invoke-virtual {p2, v6}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    :cond_12
    const/16 v0, 0x23

    if-lt v1, v0, :cond_13

    iget-object p1, p1, Lmyobfuscated/w4/u;->x:Ljava/lang/String;

    if-eqz p1, :cond_13

    invoke-virtual {p2, p1}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    :cond_13
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    return-object p1
.end method
