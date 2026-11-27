.class public final Lcom/alightcreative/app/motion/scene/Quaternion$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/scene/Quaternion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nJ\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Quaternion$Companion;",
        "",
        "<init>",
        "()V",
        "IDENTITY",
        "Lcom/alightcreative/app/motion/scene/Quaternion;",
        "getIDENTITY",
        "()Lcom/alightcreative/app/motion/scene/Quaternion;",
        "fromEulerAngles",
        "x",
        "",
        "y",
        "z",
        "rotateAxisAngle",
        "axis",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "degrees",
        "",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 21

    const-wide v0, 0x3f91df4722d4405fL    # 0.0174533

    mul-double v2, p1, v0

    mul-double v4, p3, v0

    mul-double v0, v0, p5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    new-instance v12, Lcom/alightcreative/app/motion/scene/Quaternion;

    mul-double v13, v2, v10

    mul-double v15, v13, v6

    mul-double v17, v8, v4

    mul-double v19, v17, v0

    sub-double v15, v15, v19

    mul-double v17, v17, v6

    mul-double/2addr v13, v0

    add-double v17, v17, v13

    mul-double/2addr v8, v10

    mul-double v10, v8, v0

    mul-double/2addr v2, v4

    mul-double v4, v2, v6

    sub-double/2addr v10, v4

    mul-double/2addr v8, v6

    mul-double/2addr v2, v0

    add-double v19, v8, v2

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v10

    invoke-direct/range {v12 .. v20}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    return-object v12
.end method

.method public final getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/Quaternion;->access$getIDENTITY$cp()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    return-object v0
.end method

.method public final rotateAxisAngle(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 17

    const-string v0, "axis"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p2

    float-to-double v2, v0

    const-wide v4, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    float-to-double v6, v0

    mul-double v9, v6, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v0

    float-to-double v6, v0

    mul-double v11, v6, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v0

    float-to-double v0, v0

    mul-double v13, v0, v4

    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    new-instance v8, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-direct/range {v8 .. v16}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Quaternion;->normalize()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    return-object v0
.end method
