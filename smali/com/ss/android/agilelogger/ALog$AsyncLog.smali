.class public Lcom/ss/android/agilelogger/ALog$AsyncLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/agilelogger/ALog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncLog"
.end annotation


# static fields
.field public static sPool:Lcom/ss/android/agilelogger/ALog$AsyncLog;

.field public static sPoolSize:I

.field public static final sPoolSync:Ljava/lang/Object;


# instance fields
.field public formatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

.field public infoObject:Ljava/lang/Object;

.field public level:I

.field public msg:Ljava/lang/String;

.field public next:Lcom/ss/android/agilelogger/ALog$AsyncLog;

.field public tag:Ljava/lang/String;

.field public throwable:Ljava/lang/Throwable;

.field public tid:J

.field public timestampMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPoolSync:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPoolSize:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static obtain()Lcom/ss/android/agilelogger/ALog$AsyncLog;
    .locals 3

    sget-object v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPoolSync:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPool:Lcom/ss/android/agilelogger/ALog$AsyncLog;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/agilelogger/ALog$AsyncLog;->next:Lcom/ss/android/agilelogger/ALog$AsyncLog;

    sput-object v0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPool:Lcom/ss/android/agilelogger/ALog$AsyncLog;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/agilelogger/ALog$AsyncLog;->next:Lcom/ss/android/agilelogger/ALog$AsyncLog;

    sget v0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPoolSize:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPoolSize:I

    monitor-exit v2

    return-object v1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/ss/android/agilelogger/ALog$AsyncLog;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/ALog$AsyncLog;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public recycle()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->tag:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->msg:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->throwable:Ljava/lang/Throwable;

    iput-object v2, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->formatType:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    iput-object v2, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->infoObject:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->tid:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->timestampMs:J

    iput-object v2, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->next:Lcom/ss/android/agilelogger/ALog$AsyncLog;

    sget-object v2, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPoolSync:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPoolSize:I

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPool:Lcom/ss/android/agilelogger/ALog$AsyncLog;

    iput-object v0, p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->next:Lcom/ss/android/agilelogger/ALog$AsyncLog;

    sput-object p0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPool:Lcom/ss/android/agilelogger/ALog$AsyncLog;

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/agilelogger/ALog$AsyncLog;->sPoolSize:I

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
