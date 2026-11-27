.class public final synthetic LoEu/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FLcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoEu/Ki;->j:F

    iput-object p2, p0, LoEu/Ki;->cD:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LoEu/Ki;->j:F

    iget-object v1, p0, LoEu/Ki;->cD:Lcom/alightcreative/app/motion/scene/Vector2D;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1, p1}, LoEu/soy;->hUw(FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method
