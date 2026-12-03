.class public final synthetic Lf0P/XpT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/XpT;->n:Ljava/util/Set;

    iput-object p2, p0, Lf0P/XpT;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lf0P/XpT;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p4, p0, Lf0P/XpT;->J2:F

    iput-object p5, p0, Lf0P/XpT;->r:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/XpT;->n:Ljava/util/Set;

    iget-object v1, p0, Lf0P/XpT;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, Lf0P/XpT;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v3, p0, Lf0P/XpT;->J2:F

    iget-object v4, p0, Lf0P/XpT;->r:Lcom/alightcreative/app/motion/scene/Vector2D;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lf0P/Wqz;->lLA(Ljava/util/Set;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
