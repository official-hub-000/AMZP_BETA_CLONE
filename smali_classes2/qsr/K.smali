.class public final Lqsr/K;
.super Ljava/lang/Object;


# instance fields
.field private final R6:J

.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private final q:J

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqsr/K;->hUw:J

    iput-wide p3, p0, Lqsr/K;->j:J

    iput-wide p5, p0, Lqsr/K;->cD:J

    iput-wide p7, p0, Lqsr/K;->x:J

    iput-wide p9, p0, Lqsr/K;->R6:J

    iput-wide p11, p0, Lqsr/K;->q:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lqsr/K;-><init>(JJJJJJ)V

    return-void
.end method

.method public static synthetic j(Lqsr/K;JJJJJJILjava/lang/Object;)Lqsr/K;
    .locals 13

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lqsr/K;->hUw:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p13, 0x2

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lqsr/K;->j:J

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide/from16 v3, p3

    :goto_0
    and-int/lit8 p1, p13, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lqsr/K;->cD:J

    move-wide v5, p1

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, p13, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lqsr/K;->x:J

    move-wide v7, p1

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit8 p1, p13, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lqsr/K;->R6:J

    move-wide v9, p1

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p9

    :goto_3
    and-int/lit8 p1, p13, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lqsr/K;->q:J

    move-wide v11, p1

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p11

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v12}, Lqsr/K;->hUw(JJJJJJ)Lqsr/K;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()J
    .locals 2

    iget-wide v0, p0, Lqsr/K;->x:J

    return-wide v0
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, Lqsr/K;->j:J

    return-wide v0
.end method

.method public final X()J
    .locals 2

    iget-wide v0, p0, Lqsr/K;->cD:J

    return-wide v0
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, Lqsr/K;->q:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqsr/K;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqsr/K;

    iget-wide v3, p0, Lqsr/K;->hUw:J

    iget-wide v5, p1, Lqsr/K;->hUw:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lqsr/K;->j:J

    iget-wide v5, p1, Lqsr/K;->j:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lqsr/K;->cD:J

    iget-wide v5, p1, Lqsr/K;->cD:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lqsr/K;->x:J

    iget-wide v5, p1, Lqsr/K;->x:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lqsr/K;->R6:J

    iget-wide v5, p1, Lqsr/K;->R6:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lqsr/K;->q:J

    iget-wide v5, p1, Lqsr/K;->q:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hUw(JJJJJJ)Lqsr/K;
    .locals 14

    new-instance v0, Lqsr/K;

    const/4 v13, 0x0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v13}, Lqsr/K;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lqsr/K;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqsr/K;->j:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqsr/K;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqsr/K;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqsr/K;->R6:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqsr/K;->q:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lqsr/K;->hUw:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lqsr/K;->hUw:J

    invoke-static {v0, v1}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lqsr/K;->j:J

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lqsr/K;->cD:J

    invoke-static {v2, v3}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lqsr/K;->x:J

    invoke-static {v3, v4}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lqsr/K;->R6:J

    invoke-static {v4, v5}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lqsr/K;->q:J

    invoke-static {v5, v6}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ButtonColorSchema(idleContentColor="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", idleBackgroundColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressedContentColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressedBackgroundColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledContentColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledBackgroundColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lqsr/K;->R6:J

    return-wide v0
.end method
