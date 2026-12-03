.class public final synthetic Lf0P/a3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic n:LoA/j;

.field public final synthetic t:Lf0P/oU;


# direct methods
.method public synthetic constructor <init>(LoA/j;Lf0P/oU;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/a3;->n:LoA/j;

    iput-object p2, p0, Lf0P/a3;->t:Lf0P/oU;

    iput-object p3, p0, Lf0P/a3;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/a3;->n:LoA/j;

    iget-object v1, p0, Lf0P/a3;->t:Lf0P/oU;

    iget-object v2, p0, Lf0P/a3;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/oU$j$j;->P5(LoA/j;Lf0P/oU;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
