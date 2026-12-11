# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedTimeline;
.super Ljava/lang/Object;


# instance fields
.field public final count:I

.field public final end:I

.field public final first:I

.field public final fphs:I

.field public final last:I

.field public final start:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    const-wide/32 v4, 0x186a0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_12

    if-le p2, p1, :cond_12

    const/16 v0, 0x64

    if-lt p3, v0, :cond_12

    const/16 v0, 0x5dc0

    if-le p3, v0, :cond_1a

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid scope timing/frame rate"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iput p1, p0, Lcom/nextmotion/ScopedTimeline;->start:I

    iput p2, p0, Lcom/nextmotion/ScopedTimeline;->end:I

    iput p3, p0, Lcom/nextmotion/ScopedTimeline;->fphs:I

    int-to-long v0, p1

    int-to-long v2, p3

    mul-long/2addr v0, v2

    div-long/2addr v0, v4

    long-to-int v0, v0

    iput v0, p0, Lcom/nextmotion/ScopedTimeline;->first:I

    sub-int v0, p2, p1

    int-to-long v0, v0

    int-to-long v2, p3

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1869f

    add-long/2addr v0, v2

    div-long/2addr v0, v4

    long-to-int v0, v0

    iput v0, p0, Lcom/nextmotion/ScopedTimeline;->count:I

    iget v0, p0, Lcom/nextmotion/ScopedTimeline;->first:I

    iget v1, p0, Lcom/nextmotion/ScopedTimeline;->count:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/nextmotion/ScopedTimeline;->last:I

    iget v0, p0, Lcom/nextmotion/ScopedTimeline;->count:I

    if-gtz v0, :cond_49

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Empty frame range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    return-void
.end method


# virtual methods
.method public boundary(I)I
    .locals 10

    if-ltz p1, :cond_6

    iget v0, p0, Lcom/nextmotion/ScopedTimeline;->count:I

    if-le p1, v0, :cond_e

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Frame outside captured range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-nez p1, :cond_13

    iget v0, p0, Lcom/nextmotion/ScopedTimeline;->start:I

    :goto_12
    return v0

    :cond_13
    iget v0, p0, Lcom/nextmotion/ScopedTimeline;->count:I

    if-ne p1, v0, :cond_1a

    iget v0, p0, Lcom/nextmotion/ScopedTimeline;->end:I

    goto :goto_12

    :cond_1a
    iget v0, p0, Lcom/nextmotion/ScopedTimeline;->end:I

    int-to-long v0, v0

    iget v2, p0, Lcom/nextmotion/ScopedTimeline;->start:I

    int-to-long v2, v2

    iget v4, p0, Lcom/nextmotion/ScopedTimeline;->start:I

    int-to-long v4, v4

    int-to-long v6, p1

    const-wide/32 v8, 0x186a0

    mul-long/2addr v6, v8

    iget v8, p0, Lcom/nextmotion/ScopedTimeline;->fphs:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    iget v8, p0, Lcom/nextmotion/ScopedTimeline;->fphs:I

    int-to-long v8, v8

    div-long/2addr v6, v8

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_12
.end method

.method public duration()I
    .locals 2

    iget v0, p0, Lcom/nextmotion/ScopedTimeline;->end:I

    iget v1, p0, Lcom/nextmotion/ScopedTimeline;->start:I

    sub-int/2addr v0, v1

    return v0
.end method
