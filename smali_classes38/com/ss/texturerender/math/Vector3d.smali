.class public Lcom/ss/texturerender/math/Vector3d;
.super Ljava/lang/Object;


# instance fields
.field public x:D

.field public y:D

.field public z:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p6}, Lcom/ss/texturerender/math/Vector3d;->set(DDD)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/texturerender/math/Vector3d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    return-void
.end method

.method public constructor <init>([F)V
    .locals 20

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget v0, p1, v0

    float-to-double v6, v0

    const/4 v0, 0x1

    aget v0, p1, v0

    float-to-double v4, v0

    const/4 v0, 0x5

    aget v0, p1, v0

    float-to-double v15, v0

    const/16 v0, 0x9

    aget v0, p1, v0

    float-to-double v13, v0

    const/4 v0, 0x2

    aget v0, p1, v0

    float-to-double v8, v0

    const/4 v0, 0x6

    aget v0, p1, v0

    float-to-double v10, v0

    const/16 v0, 0xa

    aget v0, p1, v0

    float-to-double v2, v0

    mul-double v17, v6, v6

    mul-double v0, v4, v4

    add-double v17, v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v18, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v17, v0, v18

    if-gez v17, :cond_0

    neg-double v2, v13

    move-wide v4, v15

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    iput-wide v2, v12, Lcom/ss/texturerender/math/Vector3d;->x:D

    neg-double v2, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iput-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->y:D

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->z:D

    :goto_0
    iget-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->x:D

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v4

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    iput-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->y:D

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    iput-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->z:D

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    iput-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->z:D

    return-void

    :cond_0
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    iput-wide v2, v12, Lcom/ss/texturerender/math/Vector3d;->x:D

    neg-double v2, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iput-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->y:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iput-wide v0, v12, Lcom/ss/texturerender/math/Vector3d;->z:D

    goto :goto_0
.end method

.method public static add(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Vector3d;
    .locals 8

    new-instance v2, Lcom/ss/texturerender/math/Vector3d;

    iget-wide v3, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    add-double/2addr v3, v0

    iget-wide v5, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    add-double/2addr v5, v0

    iget-wide v7, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    add-double/2addr v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    return-object v2
.end method

.method public static add(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V
    .locals 7

    iget-wide v2, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    add-double/2addr v2, v0

    iget-wide v4, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    add-double/2addr v4, v0

    iget-wide v6, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    add-double/2addr v6, v0

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Lcom/ss/texturerender/math/Vector3d;->set(DDD)V

    return-void
.end method

.method public static cross(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Vector3d;
    .locals 13

    new-instance v8, Lcom/ss/texturerender/math/Vector3d;

    iget-wide v6, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v4, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    mul-double v9, v6, v4

    iget-wide v11, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iget-wide v2, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    mul-double v0, v11, v2

    sub-double/2addr v9, v0

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v11, v0

    iget-wide p0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v4, p0

    sub-double/2addr v11, v4

    mul-double/2addr p0, v2

    mul-double/2addr v6, v0

    sub-double/2addr p0, v6

    invoke-direct/range {v8 .. v14}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    return-object v8
.end method

.method public static cross(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V
    .locals 12

    iget-wide v2, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    mul-double v8, v2, v0

    iget-wide v10, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iget-wide v6, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    mul-double v4, v10, v6

    sub-double/2addr v8, v4

    iget-wide v4, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v10, v4

    iget-wide p0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v0, p0

    sub-double/2addr v10, v0

    mul-double/2addr p0, v6

    mul-double/2addr v2, v4

    sub-double/2addr p0, v2

    move-object v7, p2

    invoke-virtual/range {v7 .. v13}, Lcom/ss/texturerender/math/Vector3d;->set(DDD)V

    return-void
.end method

.method public static dot(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)D
    .locals 6

    iget-wide v4, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v4, v0

    iget-wide v2, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget-wide v2, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    return-wide v4
.end method

.method public static largestAbsComponent(Lcom/ss/texturerender/math/Vector3d;)I
    .locals 8

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v6, v4

    const/4 v1, 0x2

    if-lez v0, :cond_1

    cmpl-double v0, v6, v2

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    return v1

    :cond_1
    cmpl-double v0, v4, v2

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static ortho(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V
    .locals 3

    invoke-static {p0}, Lcom/ss/texturerender/math/Vector3d;->largestAbsComponent(Lcom/ss/texturerender/math/Vector3d;)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-gez v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/texturerender/math/Vector3d;->setZero()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v2, v0, v1}, Lcom/ss/texturerender/math/Vector3d;->setComponent(ID)V

    invoke-static {p0, p1, p1}, Lcom/ss/texturerender/math/Vector3d;->cross(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V

    invoke-virtual {p1}, Lcom/ss/texturerender/math/Vector3d;->normalize()Z

    return-void
.end method

.method public static scale(Lcom/ss/texturerender/math/Vector3d;D)Lcom/ss/texturerender/math/Vector3d;
    .locals 6

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    iget-wide v1, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v1, p1

    iget-wide v3, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    mul-double/2addr v3, p1

    iget-wide v5, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    mul-double/2addr v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    return-object v0
.end method

.method public static sub(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V
    .locals 7

    iget-wide v2, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    sub-double/2addr v2, v0

    iget-wide v4, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    sub-double/2addr v4, v0

    iget-wide v6, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    sub-double/2addr v6, v0

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Lcom/ss/texturerender/math/Vector3d;->set(DDD)V

    return-void
.end method


# virtual methods
.method public devide(D)Lcom/ss/texturerender/math/Vector3d;
    .locals 2

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    div-double/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    div-double/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    div-double/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    return-object p0
.end method

.method public length()D
    .locals 4

    iget-wide v2, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v2, v2

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public normalize()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Lcom/ss/texturerender/math/Vector3d;->scale(D)Lcom/ss/texturerender/math/Vector3d;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sameValues(Lcom/ss/texturerender/math/Vector3d;)Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v1, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v1, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iget-wide v1, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public scale(D)Lcom/ss/texturerender/math/Vector3d;
    .locals 2

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    return-object p0
.end method

.method public set(DDD)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iput-wide p3, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iput-wide p5, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    return-void
.end method

.method public set(Lcom/ss/texturerender/math/Vector3d;)V
    .locals 2

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    return-void
.end method

.method public setComponent(ID)V
    .locals 1

    if-nez p1, :cond_0

    iput-wide p2, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-wide p2, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    goto :goto_0
.end method

.method public setZero()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iput-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    return-void
.end method

.method public sub(Lcom/ss/texturerender/math/Vector3d;)Lcom/ss/texturerender/math/Vector3d;
    .locals 9

    new-instance v2, Lcom/ss/texturerender/math/Vector3d;

    iget-wide v3, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->x:D

    sub-double/2addr v3, v0

    iget-wide v5, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->y:D

    sub-double/2addr v5, v0

    iget-wide v7, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    iget-wide v0, p1, Lcom/ss/texturerender/math/Vector3d;->z:D

    sub-double/2addr v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/ss/texturerender/math/Vector3d;->z:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "%+5f %+05f %+05f"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
