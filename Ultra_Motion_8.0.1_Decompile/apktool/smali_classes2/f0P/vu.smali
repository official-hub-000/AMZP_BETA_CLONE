.class public final synthetic Lf0P/vu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector3D;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Vector3D;

.field public final synthetic n:Lf0P/oC;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method public synthetic constructor <init>(Lf0P/oC;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/vu;->n:Lf0P/oC;

    iput-object p2, p0, Lf0P/vu;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p3, p0, Lf0P/vu;->O:Lcom/alightcreative/app/motion/scene/Vector3D;

    iput-object p4, p0, Lf0P/vu;->J2:Lcom/alightcreative/app/motion/scene/Vector3D;

    iput-object p5, p0, Lf0P/vu;->r:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p6, p0, Lf0P/vu;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf0P/vu;->n:Lf0P/oC;

    iget-object v1, p0, Lf0P/vu;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v2, p0, Lf0P/vu;->O:Lcom/alightcreative/app/motion/scene/Vector3D;

    iget-object v3, p0, Lf0P/vu;->J2:Lcom/alightcreative/app/motion/scene/Vector3D;

    iget-object v4, p0, Lf0P/vu;->r:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v5, p0, Lf0P/vu;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v6, p1

    check-cast v6, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-static/range {v0 .. v6}, Lf0P/oC;->Toy(Lf0P/oC;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p1

    return-object p1
.end method
