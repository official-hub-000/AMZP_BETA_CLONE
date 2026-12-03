.class public final synthetic Lyc/g62;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic S:F

.field public final synthetic Z:Lyc/Ji;

.field public final synthetic n:LoA/j;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LoA/j;ZLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Lyc/Ji;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/g62;->n:LoA/j;

    iput-boolean p2, p0, Lyc/g62;->t:Z

    iput-object p3, p0, Lyc/g62;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p4, p0, Lyc/g62;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p5, p0, Lyc/g62;->r:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p6, p0, Lyc/g62;->o:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    iput-object p7, p0, Lyc/g62;->Z:Lyc/Ji;

    iput p8, p0, Lyc/g62;->S:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lyc/g62;->n:LoA/j;

    iget-boolean v1, p0, Lyc/g62;->t:Z

    iget-object v2, p0, Lyc/g62;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v3, p0, Lyc/g62;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, Lyc/g62;->r:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lyc/g62;->o:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    iget-object v6, p0, Lyc/g62;->Z:Lyc/Ji;

    iget v7, p0, Lyc/g62;->S:F

    move-object v8, p1

    check-cast v8, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v9, p2

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v9}, Lyc/Ji;->nr(LoA/j;ZLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Lyc/Ji;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
