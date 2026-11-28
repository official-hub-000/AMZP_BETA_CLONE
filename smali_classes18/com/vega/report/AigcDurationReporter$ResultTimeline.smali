.class public final Lcom/vega/report/AigcDurationReporter$ResultTimeline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/report/AigcDurationReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultTimeline"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;-><init>(JI)V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 19

    move-wide/from16 v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move-wide/from16 v17, v3

    invoke-direct/range {v0 .. v18}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;-><init>(JJJJJJJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    iput-wide p3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    iput-wide p5, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    iput-wide p7, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    iput-wide p9, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    iput-wide p11, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    iput-wide p13, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    return-void
.end method

.method public static a(Lcom/vega/report/AigcDurationReporter$ResultTimeline;JJJJJJJJJI)Lcom/vega/report/AigcDurationReporter$ResultTimeline;
    .locals 20

    move/from16 v10, p19

    move-wide/from16 v6, p17

    move-wide/from16 v4, p13

    move-wide/from16 v8, p11

    move-wide/from16 v12, p9

    move-wide/from16 v14, p7

    move-wide/from16 v2, p15

    move-wide/from16 v18, p5

    move-wide/from16 p10, p3

    move-wide/from16 p12, p1

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-wide v0, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    move-wide/from16 p12, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    move-wide/from16 p10, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    move-wide/from16 v18, v0

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget-wide v14, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-wide v12, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-wide v8, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-wide v4, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-wide v2, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-wide v6, v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    move-wide/from16 p8, v6

    move-wide/from16 p2, v8

    move-wide/from16 p4, v4

    move-wide/from16 p6, v2

    move-wide/from16 v16, v18

    move-wide/from16 v18, v14

    move-wide/from16 p0, v12

    move-wide/from16 v12, p12

    move-wide/from16 v14, p10

    invoke-direct/range {v11 .. v29}, Lcom/vega/report/AigcDurationReporter$ResultTimeline;-><init>(JJJJJJJJJ)V

    return-object v11
.end method

.method public static final b(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/report/AigcDurationReporter$ResultTimeline;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "result isReady reject: type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pre=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p3, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x2c

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p3, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), server=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p3, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p3, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), post=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p3, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p3, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcDurationReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;

    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    iget-wide v1, p1, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ResultTimeline(preProcessStart="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preProcessEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverRequestStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverRequestEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postProcessStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postProcessEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverTotalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverQueueDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverAlgoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/report/AigcDurationReporter$ResultTimeline;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
