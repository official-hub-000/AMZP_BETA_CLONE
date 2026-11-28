.class public Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;
.super Ljava/lang/Object;


# static fields
.field public static mCameraForward:Lcom/ss/texturerender/math/Vector3d;

.field public static mFieldView:F

.field public static mSubIndexArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mVRQuaternion:Lcom/ss/texturerender/math/Quaternion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mSubIndexArray:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCameraForward()Lcom/ss/texturerender/math/Vector3d;
    .locals 1

    sget-object v0, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mCameraForward:Lcom/ss/texturerender/math/Vector3d;

    return-object v0
.end method

.method public static getFieldView()F
    .locals 1

    sget v0, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mFieldView:F

    return v0
.end method

.method public static getSubIndexArray()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mSubIndexArray:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static getVRQuaternion()Lcom/ss/texturerender/math/Quaternion;
    .locals 1

    sget-object v0, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mVRQuaternion:Lcom/ss/texturerender/math/Quaternion;

    return-object v0
.end method

.method public static updateVRCameraForaward(FFFF)V
    .locals 4

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    float-to-double v1, p0

    float-to-double v3, p1

    float-to-double p1, p2

    invoke-direct/range {v0 .. v6}, Lcom/ss/texturerender/math/Vector3d;-><init>(DDD)V

    sput-object v0, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mCameraForward:Lcom/ss/texturerender/math/Vector3d;

    sput p3, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mFieldView:F

    return-void
.end method

.method public static updateVRQuaternion(FFFFI)V
    .locals 5

    new-instance v1, Lcom/ss/texturerender/math/Quaternion;

    float-to-double v2, p0

    float-to-double v4, p1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    float-to-double p1, p2

    :goto_0
    float-to-double p3, p3

    invoke-direct/range {v1 .. v9}, Lcom/ss/texturerender/math/Quaternion;-><init>(DDDD)V

    sput-object v1, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mVRQuaternion:Lcom/ss/texturerender/math/Quaternion;

    return-void

    :cond_0
    neg-float v0, p2

    float-to-double p1, v0

    goto :goto_0
.end method

.method public static updateVRSubIndex([II)V
    .locals 3

    sget-object v0, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mSubIndexArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    sget-object v1, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->mSubIndexArray:Ljava/util/ArrayList;

    aget v0, p0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
