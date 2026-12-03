.class public final synthetic Lf0P/E6O;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/E6O;->n:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    iput p2, p0, Lf0P/E6O;->t:F

    iput-object p3, p0, Lf0P/E6O;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p4, p0, Lf0P/E6O;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/E6O;->n:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    iget v1, p0, Lf0P/E6O;->t:F

    iget-object v2, p0, Lf0P/E6O;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v3, p0, Lf0P/E6O;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/Wqz;->fcU(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method
