.class public Lcom/airbnb/lottie/newwersion/utils/LottieTrace;
.super Ljava/lang/Object;


# instance fields
.field public depthPastMaxDepth:I

.field public final sections:[Ljava/lang/String;

.field public final startTimeNs:[J

.field public traceDepth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->sections:[Ljava/lang/String;

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->startTimeNs:[J

    return-void
.end method


# virtual methods
.method public beginSection(Ljava/lang/String;)V
    .locals 4

    iget v3, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->traceDepth:I

    const/4 v0, 0x5

    if-ne v3, v0, :cond_0

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->depthPastMaxDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->depthPastMaxDepth:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->sections:[Ljava/lang/String;

    aput-object p1, v0, v3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->startTimeNs:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    aput-wide v0, v2, v3

    nop

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->traceDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->traceDepth:I

    return-void
.end method

.method public endSection(Ljava/lang/String;)F
    .locals 4

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->depthPastMaxDepth:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->depthPastMaxDepth:I

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->traceDepth:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->traceDepth:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->sections:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->startTimeNs:[J

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->traceDepth:I

    aget-wide v0, v1, v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    return v1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Unbalanced trace call "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Expected "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->sections:[Ljava/lang/String;

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->traceDepth:I

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t end trace section. There are none."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
