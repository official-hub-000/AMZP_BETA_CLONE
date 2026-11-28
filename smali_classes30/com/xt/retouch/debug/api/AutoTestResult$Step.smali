.class public final Lcom/xt/retouch/debug/api/AutoTestResult$Step;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/debug/api/AutoTestResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Step"
.end annotation


# instance fields
.field public action:Ljava/lang/String;

.field public cpu:F

.field public currentTimes:I

.field public extra:Ljava/lang/String;

.field public memory:F

.field public subStep:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;",
            ">;"
        }
    .end annotation
.end field

.field public timeStamp:J

.field public tip:Ljava/lang/String;

.field public useTime:J


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-wide v6, v3

    move v9, v8

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JFFI",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    iput-object p5, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    iput p8, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    iput p9, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->cpu:F

    iput p10, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    iput-object p11, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v12, p11

    move/from16 v11, p10

    move/from16 v9, p8

    move-wide/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;)V

    return-void

    :cond_6
    move/from16 v10, p9

    goto :goto_2

    :cond_7
    move-wide/from16 v7, p6

    goto :goto_1

    :cond_8
    move-object/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/debug/api/AutoTestResult$Step;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/debug/api/AutoTestResult$Step;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget p8, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget p9, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->cpu:F

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget p10, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p11, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    :cond_8
    invoke-virtual/range {p0 .. p11}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;)Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy()Lcom/xt/retouch/debug/api/AutoTestResult$Step;
    .locals 18

    new-instance v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1ff

    move-object v6, v5

    move-object v9, v5

    move-wide v10, v7

    move v13, v12

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-direct/range {v4 .. v17}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    iput-object v0, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    iput-object v0, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    iget-wide v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    iput-wide v0, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    iget-object v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    iput-object v0, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    iget-wide v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    iput-wide v0, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    iget v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    iput v0, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    iget v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    iput v0, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    iget-object v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->copy()Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object v2, v4, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    :goto_1
    return-object v4
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;)Lcom/xt/retouch/debug/api/AutoTestResult$Step;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JFFI",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;",
            ">;)",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    move-wide v3, p3

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    iget-object v1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    iget-wide v1, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    iget-wide v1, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    iget v0, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->cpu:F

    iget v0, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->cpu:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    iget v0, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getCpu()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->cpu:F

    return v0
.end method

.method public final getCurrentTimes()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    return v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemory()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    return v0
.end method

.method public final getSubStep()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    return-wide v0
.end method

.method public final getTip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->cpu:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    return-void
.end method

.method public final setCpu(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->cpu:F

    return-void
.end method

.method public final setCurrentTimes(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setMemory(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    return-void
.end method

.method public final setSubStep(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/AutoTestResult$Step;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    return-void
.end method

.method public final setTip(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    return-void
.end method

.method public final setUseTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Step(action="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->action:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeStamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->timeStamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->tip:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->useTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", memory="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->memory:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cpu="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->cpu:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->currentTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subStep="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/AutoTestResult$Step;->subStep:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
