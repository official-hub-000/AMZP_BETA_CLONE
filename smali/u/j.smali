.class public final Lu/j;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/avcodec/frameprovider/CacheSizeProvider;


# instance fields
.field public final a:I

.field public volatile b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/j;->a:I

    const/4 p1, 0x1

    iput p1, p0, Lu/j;->b:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lu/j;->b:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lu/j;->b:I

    iget v0, p0, Lu/j;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iput v1, p0, Lu/j;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
