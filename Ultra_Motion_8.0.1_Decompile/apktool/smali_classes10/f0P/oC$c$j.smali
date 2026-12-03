.class final Lf0P/oC$c$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/oC$c;->n(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:F

.field final synthetic O:F

.field final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic o:F

.field final synthetic r:F

.field final synthetic t:Lf0P/oC;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oC;FFFF)V
    .locals 0

    iput-object p1, p0, Lf0P/oC$c$j;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lf0P/oC$c$j;->t:Lf0P/oC;

    iput p3, p0, Lf0P/oC$c$j;->O:F

    iput p4, p0, Lf0P/oC$c$j;->J2:F

    iput p5, p0, Lf0P/oC$c$j;->r:F

    iput p6, p0, Lf0P/oC$c$j;->o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lf0P/oC$c$j;->n(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final n(F)Ljava/lang/Float;
    .locals 6

    iget-object p1, p0, Lf0P/oC$c$j;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    iget-object v0, p0, Lf0P/oC$c$j;->t:Lf0P/oC;

    invoke-static {v0}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    neg-float v3, p1

    iget p1, p0, Lf0P/oC$c$j;->O:F

    invoke-static {p1, v3}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraLargeDimension(FF)F

    move-result v4

    iget p1, p0, Lf0P/oC$c$j;->J2:F

    iget v0, p0, Lf0P/oC$c$j;->r:F

    sub-float/2addr p1, v0

    iget v0, p0, Lf0P/oC$c$j;->o:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    invoke-static {v3, p1}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraFovForSize(FF)F

    move-result v5

    iget-object p1, p0, Lf0P/oC$c$j;->t:Lf0P/oC;

    new-instance v0, Lf0P/oC$c$j$j;

    iget v1, p0, Lf0P/oC$c$j;->r:F

    iget v2, p0, Lf0P/oC$c$j;->J2:F

    invoke-direct/range {v0 .. v5}, Lf0P/oC$c$j$j;-><init>(FFFFF)V

    invoke-static {p1, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
