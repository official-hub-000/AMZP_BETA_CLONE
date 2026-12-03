.class public final synthetic Lf0P/hg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

.field public final synthetic O:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic n:Lf0P/Wqz;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

.field public final synthetic r:F

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lf0P/Wqz;ILkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;FLcom/alightcreative/app/motion/scene/KeyableCBKnot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/hg;->n:Lf0P/Wqz;

    iput p2, p0, Lf0P/hg;->t:I

    iput-object p3, p0, Lf0P/hg;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lf0P/hg;->J2:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    iput p5, p0, Lf0P/hg;->r:F

    iput-object p6, p0, Lf0P/hg;->o:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lf0P/hg;->n:Lf0P/Wqz;

    iget v1, p0, Lf0P/hg;->t:I

    iget-object v2, p0, Lf0P/hg;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lf0P/hg;->J2:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    iget v4, p0, Lf0P/hg;->r:F

    iget-object v5, p0, Lf0P/hg;->o:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-object v6, p1

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v7, p2

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v7}, Lf0P/Wqz;->Zmq(Lf0P/Wqz;ILkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;FLcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
