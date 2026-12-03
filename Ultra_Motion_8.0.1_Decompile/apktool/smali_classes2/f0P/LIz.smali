.class public final synthetic Lf0P/LIz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic O:Lf0P/Wqz;

.field public final synthetic n:LoA/j;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(LoA/j;FLf0P/Wqz;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/LIz;->n:LoA/j;

    iput p2, p0, Lf0P/LIz;->t:F

    iput-object p3, p0, Lf0P/LIz;->O:Lf0P/Wqz;

    iput-object p4, p0, Lf0P/LIz;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/LIz;->n:LoA/j;

    iget v1, p0, Lf0P/LIz;->t:F

    iget-object v2, p0, Lf0P/LIz;->O:Lf0P/Wqz;

    iget-object v3, p0, Lf0P/LIz;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/Wqz;->T3L(LoA/j;FLf0P/Wqz;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
