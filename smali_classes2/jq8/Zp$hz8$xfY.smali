.class final Ljq8/Zp$hz8$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Zp$hz8;->hUw(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic X:F

.field final synthetic cD:Ljq8/Zp;

.field final synthetic j:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic q:F

.field final synthetic x:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/Zp;FFFF)V
    .locals 0

    iput-object p1, p0, Ljq8/Zp$hz8$xfY;->j:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Ljq8/Zp$hz8$xfY;->cD:Ljq8/Zp;

    iput p3, p0, Ljq8/Zp$hz8$xfY;->x:F

    iput p4, p0, Ljq8/Zp$hz8$xfY;->q:F

    iput p5, p0, Ljq8/Zp$hz8$xfY;->H:F

    iput p6, p0, Ljq8/Zp$hz8$xfY;->X:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(F)Ljava/lang/Float;
    .locals 6

    iget-object p1, p0, Ljq8/Zp$hz8$xfY;->j:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    iget-object v0, p0, Ljq8/Zp$hz8$xfY;->cD:Ljq8/Zp;

    invoke-static {v0}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    neg-float v3, p1

    iget p1, p0, Ljq8/Zp$hz8$xfY;->x:F

    invoke-static {p1, v3}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraLargeDimension(FF)F

    move-result v4

    iget p1, p0, Ljq8/Zp$hz8$xfY;->q:F

    iget v0, p0, Ljq8/Zp$hz8$xfY;->H:F

    sub-float/2addr p1, v0

    iget v0, p0, Ljq8/Zp$hz8$xfY;->X:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    invoke-static {v3, p1}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraFovForSize(FF)F

    move-result v5

    iget-object p1, p0, Ljq8/Zp$hz8$xfY;->cD:Ljq8/Zp;

    new-instance v0, Ljq8/Zp$hz8$xfY$xfY;

    iget v1, p0, Ljq8/Zp$hz8$xfY;->H:F

    iget v2, p0, Ljq8/Zp$hz8$xfY;->q:F

    invoke-direct/range {v0 .. v5}, Ljq8/Zp$hz8$xfY$xfY;-><init>(FFFFF)V

    invoke-static {p1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ljq8/Zp$hz8$xfY;->hUw(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
