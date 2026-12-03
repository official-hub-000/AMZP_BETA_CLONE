.class public final synthetic Lf0P/rCj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;IIFLcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/rCj;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput p2, p0, Lf0P/rCj;->t:I

    iput p3, p0, Lf0P/rCj;->O:I

    iput p4, p0, Lf0P/rCj;->J2:F

    iput-object p5, p0, Lf0P/rCj;->r:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf0P/rCj;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget v1, p0, Lf0P/rCj;->t:I

    iget v2, p0, Lf0P/rCj;->O:I

    iget v3, p0, Lf0P/rCj;->J2:F

    iget-object v4, p0, Lf0P/rCj;->r:Lcom/alightcreative/app/motion/scene/Vector2D;

    move-object v5, p1

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v6, p2

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v6}, Lf0P/Wqz;->K(Lcom/alightcreative/app/motion/scene/SceneHolder;IIFLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
