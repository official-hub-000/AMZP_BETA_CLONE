.class public Lcom/ss/texturerender/effect/vr/director/picodirector/PicoDirector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/effect/vr/director/IDirector;


# instance fields
.field public mDisplay:Landroid/view/Display;


# direct methods
.method public constructor <init>(Landroid/view/Display;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoDirector;->mDisplay:Landroid/view/Display;

    return-void
.end method


# virtual methods
.method public getView([FI)V
    .locals 1

    invoke-static {}, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->getVRQuaternion()Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/texturerender/effect/vr/director/picodirector/PicoQuaternion;->getVRQuaternion()Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/texturerender/math/Matrix3x3d;->rotationMatrix3x3(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/texturerender/math/Matrix3x3d;->matrixToColumnArray(Lcom/ss/texturerender/math/Matrix3x3d;[F)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public setParam(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method
