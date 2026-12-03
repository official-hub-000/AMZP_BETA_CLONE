.class public final synthetic Lf0P/G8Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Vector2D;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/G8Q;->n:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p2, p0, Lf0P/G8Q;->t:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/G8Q;->n:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v1, p0, Lf0P/G8Q;->t:F

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1, p1}, Lf0P/Wqz;->p0N(Lcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method
