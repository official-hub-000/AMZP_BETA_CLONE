.class public final synthetic Ljq8/c0q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic H:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic cD:I

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic q:F

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;IIFLcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/c0q;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput p2, p0, Ljq8/c0q;->cD:I

    iput p3, p0, Ljq8/c0q;->x:I

    iput p4, p0, Ljq8/c0q;->q:F

    iput-object p5, p0, Ljq8/c0q;->H:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljq8/c0q;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget v1, p0, Ljq8/c0q;->cD:I

    iget v2, p0, Ljq8/c0q;->x:I

    iget v3, p0, Ljq8/c0q;->q:F

    iget-object v4, p0, Ljq8/c0q;->H:Lcom/alightcreative/app/motion/scene/Vector2D;

    move-object v5, p1

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v6, p2

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v6}, Ljq8/js;->XA(Lcom/alightcreative/app/motion/scene/SceneHolder;IIFLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
