.class public Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;
    }
.end annotation


# static fields
.field public static final m:[J


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:I

.field public volatile d:I

.field public volatile e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Z

.field public volatile l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->m:[J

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

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->g:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->k:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->i:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static a()Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;
    .locals 1

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;

    return-object v0
.end method

.method public static b(I)J
    .locals 2

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->m:[J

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
.method public final c()V
    .locals 3

    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->a:I

    const v0, 0x493e0

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->g:Z

    iget-object v2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->a:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iput v2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->a:I

    const v0, 0xdbba0

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->a:I

    const v1, 0x1b7740

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->a:I

    iput v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->a:I

    iput v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->b:I

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/batch/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    iput-object v4, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->f:Ljava/util/List;

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    const/16 v0, 0x7530

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->g:Z

    iget-object v2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iput v2, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    const v0, 0xea60

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    const/4 v1, 0x3

    if-ne v0, v2, :cond_2

    iput v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    const v0, 0x1d4c0

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    const v0, 0x3a980

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->c:I

    const v0, 0x493e0

    iput v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReportController;->d:I

    goto :goto_0
.end method
