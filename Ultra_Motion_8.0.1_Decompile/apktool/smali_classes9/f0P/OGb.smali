.class public final synthetic Lf0P/OGb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:F

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/OGb;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lf0P/OGb;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput p3, p0, Lf0P/OGb;->O:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/OGb;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lf0P/OGb;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget v2, p0, Lf0P/OGb;->O:F

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1, v2, p1}, Lf0P/oC;->Lp6(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FLcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method
