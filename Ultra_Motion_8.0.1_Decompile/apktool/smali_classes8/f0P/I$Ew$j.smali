.class final Lf0P/I$Ew$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/I$Ew;->n(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic t:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;F)V
    .locals 0

    iput-object p1, p0, Lf0P/I$Ew$j;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iput p2, p0, Lf0P/I$Ew$j;->t:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lf0P/I$Ew$j;->n(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final n(F)Ljava/lang/Float;
    .locals 1

    iget-object p1, p0, Lf0P/I$Ew$j;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iget v0, p0, Lf0P/I$Ew$j;->t:F

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraFov(Lcom/alightcreative/app/motion/scene/Scene;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
