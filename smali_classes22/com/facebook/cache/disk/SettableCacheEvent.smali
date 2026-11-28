.class public Lcom/facebook/cache/disk/SettableCacheEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/CacheEvent;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lcom/facebook/cache/disk/SettableCacheEvent;

.field public static e:I


# instance fields
.field public a:Lcom/facebook/cache/common/CacheKey;

.field public b:Lcom/facebook/cache/disk/SettableCacheEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cache/disk/SettableCacheEvent;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/facebook/cache/disk/SettableCacheEvent;
    .locals 3

    sget-object v2, Lcom/facebook/cache/disk/SettableCacheEvent;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/cache/disk/SettableCacheEvent;->d:Lcom/facebook/cache/disk/SettableCacheEvent;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/cache/disk/SettableCacheEvent;->b:Lcom/facebook/cache/disk/SettableCacheEvent;

    sput-object v0, Lcom/facebook/cache/disk/SettableCacheEvent;->d:Lcom/facebook/cache/disk/SettableCacheEvent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/cache/disk/SettableCacheEvent;->b:Lcom/facebook/cache/disk/SettableCacheEvent;

    sget v0, Lcom/facebook/cache/disk/SettableCacheEvent;->e:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/facebook/cache/disk/SettableCacheEvent;->e:I

    monitor-exit v2

    return-object v1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/facebook/cache/disk/SettableCacheEvent;

    invoke-direct {v0}, Lcom/facebook/cache/disk/SettableCacheEvent;-><init>()V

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
.method public final b()V
    .locals 3

    sget-object v2, Lcom/facebook/cache/disk/SettableCacheEvent;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, Lcom/facebook/cache/disk/SettableCacheEvent;->e:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/facebook/cache/disk/SettableCacheEvent;->e:I

    sget-object v0, Lcom/facebook/cache/disk/SettableCacheEvent;->d:Lcom/facebook/cache/disk/SettableCacheEvent;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/cache/disk/SettableCacheEvent;->b:Lcom/facebook/cache/disk/SettableCacheEvent;

    :cond_0
    sput-object p0, Lcom/facebook/cache/disk/SettableCacheEvent;->d:Lcom/facebook/cache/disk/SettableCacheEvent;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
