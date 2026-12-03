.class public final Lcom/alightcreative/app/motion/scene/QuaternionKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u001a&\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001\u001a\u0016\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003\u001a\u000c\u0010\u0013\u001a\u0004\u0018\u00010\u0003*\u00020\u0014\u001a\n\u0010\u0015\u001a\u00020\u0016*\u00020\u0003\u001a\n\u0010\u0017\u001a\u00020\u0016*\u00020\u0018\u001a\n\u0010\u0019\u001a\u00020\u0016*\u00020\u0003\u001a\n\u0010\u001a\u001a\u00020\u0003*\u00020\u0003\u001a\n\u0010\u001b\u001a\u00020\t*\u00020\u0003\u001a\u0015\u0010\u001c\u001a\u00020\t*\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0003H\u0086\u0002\u001a\u0012\u0010\u001e\u001a\u00020\t*\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0003\u001a\u0012\u0010\u001e\u001a\u00020\r*\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0003\u001a\u001e\u0010\u001f\u001a\u00020\u00012\u0006\u0010 \u001a\u00020\u00012\u0006\u0010!\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020\u0001\u001a\u001e\u0010\u001f\u001a\u00020#2\u0006\u0010 \u001a\u00020#2\u0006\u0010!\u001a\u00020#2\u0006\u0010\"\u001a\u00020#\u001a\u001e\u0010$\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082D\u00a2\u0006\u0002\n\u0000\"\u0015\u0010\u0008\u001a\u00020\t*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\"\u0015\u0010\u000c\u001a\u00020\r*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006&"
    }
    d2 = {
        "epsilonF",
        "",
        "Quaternion",
        "Lcom/alightcreative/app/motion/scene/Quaternion;",
        "x",
        "y",
        "z",
        "w",
        "vec3",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "getVec3",
        "(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "vec4",
        "Lcom/alightcreative/app/motion/scene/Vector4D;",
        "getVec4",
        "(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "cross",
        "q1",
        "q2",
        "toQuaternionOrNull",
        "",
        "toMat3",
        "",
        "toFloatArray",
        "",
        "toMat4",
        "inverse",
        "eulerAngles",
        "times",
        "q",
        "rotate",
        "mix",
        "a",
        "b",
        "p",
        "",
        "slerp",
        "interp",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuaternion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Quaternion.kt\ncom/alightcreative/app/motion/scene/QuaternionKt\n+ 2 Geometry.kt\ncom/alightcreative/app/motion/scene/GeometryKt\n*L\n1#1,326:1\n84#2:327\n*S KotlinDebug\n*F\n+ 1 Quaternion.kt\ncom/alightcreative/app/motion/scene/QuaternionKt\n*L\n278#1:327\n*E\n"
    }
.end annotation


# static fields
.field private static final epsilonF:F = 1.1920929E-7f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final Quaternion(FFFF)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 9

    new-instance v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    float-to-double v1, p0

    float-to-double v3, p1

    float-to-double v5, p2

    float-to-double v7, p3

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    return-object v0
.end method

.method public static final cross(Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    const-string v0, "q1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v3

    double-to-float p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v3

    double-to-float p1, v3

    invoke-direct {p0, v1, v2, p1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->cross(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static final eulerAngles(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v3

    double-to-float p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getVec3(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v3

    double-to-float p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getVec4(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v4

    double-to-float p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final inverse(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v2

    neg-double v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v4

    neg-double v4, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v6

    neg-double v6, v6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    return-object v1
.end method

.method public static final mix(DDD)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p4

    mul-double/2addr p0, v0

    mul-double/2addr p2, p4

    add-double/2addr p0, p2

    return-wide p0
.end method

.method public static final mix(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr p0, v0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public static final rotate(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->times(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static final rotate(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/scene/Quaternion;->times(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object p0

    return-object p0
.end method

.method public static final slerp(Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 25

    move/from16 v0, p2

    const-string v1, "a"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "b"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p1}, Lcom/alightcreative/app/motion/scene/Quaternion;->dot(Lcom/alightcreative/app/motion/scene/Quaternion;)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpg-double v1, v12, v14

    if-gez v1, :cond_0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v4

    neg-double v4, v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v6

    neg-double v6, v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v8

    neg-double v8, v8

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v10

    neg-double v10, v10

    neg-double v12, v12

    :cond_0
    sget v1, Lcom/alightcreative/app/motion/scene/QuaternionKt;->epsilonF:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    float-to-double v14, v1

    cmpl-double v1, v12, v14

    if-lez v1, :cond_1

    new-instance v14, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v12

    invoke-static {v12, v13, v6, v7, v0}, LHI0/vd;->n(DDF)D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v6

    invoke-static {v6, v7, v8, v9, v0}, LHI0/vd;->n(DDF)D

    move-result-wide v17

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v6

    invoke-static {v6, v7, v10, v11, v0}, LHI0/vd;->n(DDF)D

    move-result-wide v19

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v1

    invoke-static {v1, v2, v4, v5, v0}, LHI0/vd;->n(DDF)D

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    return-object v14

    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    move-result-wide v12

    sub-float/2addr v3, v0

    float-to-double v14, v3

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    float-to-double v0, v0

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    new-instance v16, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v17

    mul-double v17, v17, v14

    mul-double/2addr v6, v0

    add-double v17, v17, v6

    div-double v17, v17, v12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v6

    mul-double/2addr v6, v14

    mul-double/2addr v8, v0

    add-double/2addr v6, v8

    div-double v19, v6, v12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v6

    mul-double/2addr v6, v14

    mul-double/2addr v10, v0

    add-double/2addr v6, v10

    div-double v21, v6, v12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v2

    mul-double/2addr v14, v2

    mul-double/2addr v0, v4

    add-double/2addr v14, v0

    div-double v23, v14, v12

    invoke-direct/range {v16 .. v24}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    return-object v16
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "q"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->dot(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v3

    float-to-double v5, v1

    div-double/2addr v3, v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v7

    neg-double v7, v7

    div-double/2addr v7, v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v9

    neg-double v9, v9

    div-double/2addr v9, v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v1

    neg-double v1, v1

    div-double/2addr v1, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v5, v9

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v11

    float-to-double v11, v11

    mul-double/2addr v11, v1

    sub-double/2addr v5, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v11

    float-to-double v11, v11

    mul-double/2addr v11, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v13

    float-to-double v13, v13

    mul-double/2addr v13, v7

    sub-double/2addr v11, v13

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v13

    float-to-double v13, v13

    mul-double/2addr v13, v7

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v15

    move-wide/from16 v16, v1

    float-to-double v0, v15

    mul-double/2addr v0, v9

    sub-double/2addr v13, v0

    mul-double v0, v9, v13

    mul-double v18, v11, v16

    sub-double v0, v0, v18

    mul-double v15, v16, v5

    mul-double v17, v13, v7

    sub-double v15, v15, v17

    mul-double/2addr v7, v11

    mul-double/2addr v9, v5

    sub-double/2addr v7, v9

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v9

    float-to-double v9, v9

    mul-double/2addr v5, v3

    add-double/2addr v5, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v0

    add-double/2addr v9, v5

    double-to-float v5, v9

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v6

    float-to-double v9, v6

    mul-double/2addr v11, v3

    add-double/2addr v11, v15

    mul-double/2addr v11, v0

    add-double/2addr v9, v11

    double-to-float v6, v9

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v9

    float-to-double v9, v9

    mul-double/2addr v13, v3

    add-double/2addr v13, v7

    mul-double/2addr v13, v0

    add-double/2addr v9, v13

    double-to-float v0, v9

    invoke-direct {v2, v5, v6, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2
.end method

.method public static final toFloatArray([D)[F
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-wide v3, p0, v2

    double-to-float v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final toMat3(Lcom/alightcreative/app/motion/scene/Quaternion;)[F
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v4

    mul-double/2addr v2, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v8

    mul-double/2addr v6, v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v10

    mul-double/2addr v8, v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v12

    mul-double/2addr v10, v12

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v12

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v14

    mul-double/2addr v12, v14

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v14

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v16

    mul-double v14, v14, v16

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v16

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v18

    mul-double v16, v16, v18

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v18

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v0

    mul-double v18, v18, v0

    add-double v0, v4, v6

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v20

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v0, v22, v0

    add-double v24, v10, v18

    mul-double v24, v24, v20

    sub-double v26, v8, v16

    mul-double v26, v26, v20

    sub-double v10, v10, v18

    mul-double v10, v10, v20

    add-double/2addr v6, v2

    mul-double v6, v6, v20

    sub-double v6, v22, v6

    add-double v18, v12, v14

    mul-double v18, v18, v20

    add-double v8, v8, v16

    mul-double v8, v8, v20

    sub-double/2addr v12, v14

    mul-double v12, v12, v20

    add-double/2addr v2, v4

    mul-double v2, v2, v20

    sub-double v22, v22, v2

    const/16 v2, 0x9

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    const/4 v0, 0x1

    aput-wide v24, v2, v0

    const/4 v0, 0x2

    aput-wide v26, v2, v0

    const/4 v0, 0x3

    aput-wide v10, v2, v0

    const/4 v0, 0x4

    aput-wide v6, v2, v0

    const/4 v0, 0x5

    aput-wide v18, v2, v0

    const/4 v0, 0x6

    aput-wide v8, v2, v0

    const/4 v0, 0x7

    aput-wide v12, v2, v0

    const/16 v0, 0x8

    aput-wide v22, v2, v0

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/QuaternionKt;->toFloatArray([D)[F

    move-result-object v0

    return-object v0
.end method

.method public static final toMat4(Lcom/alightcreative/app/motion/scene/Quaternion;)[F
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v4

    mul-double/2addr v2, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v8

    mul-double/2addr v6, v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v10

    mul-double/2addr v8, v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v12

    mul-double/2addr v10, v12

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v12

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v14

    mul-double/2addr v12, v14

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v14

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getX()D

    move-result-wide v16

    mul-double v14, v14, v16

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v16

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getY()D

    move-result-wide v18

    mul-double v16, v16, v18

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getW()D

    move-result-wide v18

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Quaternion;->getZ()D

    move-result-wide v0

    mul-double v18, v18, v0

    add-double v0, v4, v6

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v20

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v0, v22, v0

    add-double v24, v10, v18

    mul-double v24, v24, v20

    sub-double v26, v8, v16

    mul-double v26, v26, v20

    sub-double v10, v10, v18

    mul-double v10, v10, v20

    add-double/2addr v6, v2

    mul-double v6, v6, v20

    sub-double v6, v22, v6

    add-double v18, v12, v14

    mul-double v18, v18, v20

    add-double v8, v8, v16

    mul-double v8, v8, v20

    sub-double/2addr v12, v14

    mul-double v12, v12, v20

    add-double/2addr v2, v4

    mul-double v2, v2, v20

    sub-double v2, v22, v2

    const/16 v4, 0x10

    new-array v4, v4, [D

    const/4 v5, 0x0

    aput-wide v0, v4, v5

    const/4 v0, 0x1

    aput-wide v24, v4, v0

    const/4 v0, 0x2

    aput-wide v26, v4, v0

    const-wide/16 v0, 0x0

    const/4 v5, 0x3

    aput-wide v0, v4, v5

    const/4 v5, 0x4

    aput-wide v10, v4, v5

    const/4 v5, 0x5

    aput-wide v6, v4, v5

    const/4 v5, 0x6

    aput-wide v18, v4, v5

    const/4 v5, 0x7

    aput-wide v0, v4, v5

    const/16 v5, 0x8

    aput-wide v8, v4, v5

    const/16 v5, 0x9

    aput-wide v12, v4, v5

    const/16 v5, 0xa

    aput-wide v2, v4, v5

    const/16 v2, 0xb

    aput-wide v0, v4, v2

    const/16 v2, 0xc

    aput-wide v0, v4, v2

    const/16 v2, 0xd

    aput-wide v0, v4, v2

    const/16 v2, 0xe

    aput-wide v0, v4, v2

    const/16 v0, 0xf

    aput-wide v22, v4, v0

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/QuaternionKt;->toFloatArray([D)[F

    move-result-object v0

    return-object v0
.end method

.method public static final toQuaternionOrNull(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p0

    move-object v0, v1

    add-int/lit8 v2, p0, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x2c

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v6

    move v7, v2

    add-int/lit8 v2, v6, 0x1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v8

    move v9, v2

    add-int/lit8 v2, v8, 0x1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    if-gez p0, :cond_0

    return-object v3

    :cond_0
    if-gez v6, :cond_1

    return-object v3

    :cond_1
    if-gez v8, :cond_2

    return-object v3

    :cond_2
    if-ltz v1, :cond_3

    return-object v3

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz p0, :cond_5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-direct/range {v6 .. v14}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    return-object v6

    :cond_5
    :goto_0
    return-object v3
.end method
