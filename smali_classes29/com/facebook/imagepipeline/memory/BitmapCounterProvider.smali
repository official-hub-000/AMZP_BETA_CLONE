.class public Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;
.super Ljava/lang/Object;


# static fields
.field public static final MAX_BITMAP_TOTAL_SIZE:I

.field public static final a:I

.field public static volatile b:Lcom/facebook/imagepipeline/memory/BitmapCounter;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    int-to-long v3, v5

    const-wide/32 v1, 0x1000000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    div-int/lit8 v0, v5, 0x4

    mul-int/lit8 v0, v0, 0x3

    :goto_0
    sput v0, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;->MAX_BITMAP_TOTAL_SIZE:I

    const/16 v0, 0x180

    sput v0, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;->a:I

    return-void

    :cond_0
    div-int/lit8 v0, v5, 0x2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/facebook/imagepipeline/memory/BitmapCounter;
    .locals 4

    sget-object v0, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;->b:Lcom/facebook/imagepipeline/memory/BitmapCounter;

    if-nez v0, :cond_1

    const-class v3, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;->b:Lcom/facebook/imagepipeline/memory/BitmapCounter;

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/imagepipeline/memory/BitmapCounter;

    sget v1, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;->a:I

    sget v0, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;->MAX_BITMAP_TOTAL_SIZE:I

    invoke-direct {v2, v1, v0}, Lcom/facebook/imagepipeline/memory/BitmapCounter;-><init>(II)V

    sput-object v2, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;->b:Lcom/facebook/imagepipeline/memory/BitmapCounter;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/imagepipeline/memory/BitmapCounterProvider;->b:Lcom/facebook/imagepipeline/memory/BitmapCounter;

    return-object v0
.end method
