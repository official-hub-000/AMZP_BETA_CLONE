.class final Ljq8/Zp$hz8$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Zp$hz8$xfY;->hUw(F)Ljava/lang/Float;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic cD:F

.field final synthetic j:F

.field final synthetic q:F

.field final synthetic x:F


# direct methods
.method constructor <init>(FFFFF)V
    .locals 0

    iput p1, p0, Ljq8/Zp$hz8$xfY$xfY;->j:F

    iput p2, p0, Ljq8/Zp$hz8$xfY$xfY;->cD:F

    iput p3, p0, Ljq8/Zp$hz8$xfY$xfY;->x:F

    iput p4, p0, Ljq8/Zp$hz8$xfY$xfY;->q:F

    iput p5, p0, Ljq8/Zp$hz8$xfY$xfY;->H:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/String;
    .locals 8

    iget v0, p0, Ljq8/Zp$hz8$xfY$xfY;->j:F

    iget v1, p0, Ljq8/Zp$hz8$xfY$xfY;->cD:F

    iget v2, p0, Ljq8/Zp$hz8$xfY$xfY;->x:F

    iget v3, p0, Ljq8/Zp$hz8$xfY$xfY;->q:F

    iget v4, p0, Ljq8/Zp$hz8$xfY$xfY;->H:F

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraLargeDimension(FF)F

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cameraUpdate: oldValue="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", newValue="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", zoom="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " largeDim="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " newFov="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " newLargeDim="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljq8/Zp$hz8$xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
