.class public Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;
    }
.end annotation


# static fields
.field public static final n:[J


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:I

.field public volatile d:I

.field public volatile e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public l:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

.field public volatile m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->n:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1d4c0
        0x493e0
        0x927c0
        0x1b7740
        0x36ee80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->h:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->j:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->k:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static a()Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;

    return-object v0
.end method

.method public static b(I)J
    .locals 2

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->n:[J

    const/4 v0, 0x5

    if-lt p0, v0, :cond_1

    const/4 v0, 0x4

    aget-wide v0, v1, v0

    return-wide v0

    :cond_1
    aget-wide v0, v1, p0

    return-wide v0
.end method


# virtual methods
.method public final c()Z
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->i:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget v1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    if-le v1, v0, :cond_3

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    :goto_0
    int-to-long v3, v0

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->e:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_1
    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->e:I

    int-to-long v3, v0

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput v1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    const v0, 0x493e0

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    :goto_0
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "longBackOff:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " netFailCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Slardar"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->i:Z

    iget-object v2, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_2

    iput v2, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    const v0, 0xdbba0

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    const v1, 0x1b7740

    if-ne v0, v2, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    iput v1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->a:I

    iput v1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->b:I

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput v1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    const/16 v0, 0x7530

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    :goto_0
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shortStopInterval:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shortFailCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Slardar"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->i:Z

    iget-object v2, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_2

    iput v2, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    const v0, 0xea60

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    const/4 v1, 0x3

    if-ne v0, v2, :cond_3

    iput v1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    const v0, 0x1d4c0

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    const v0, 0x3a980

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->c:I

    const v0, 0x493e0

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogReportController;->d:I

    goto :goto_0
.end method
