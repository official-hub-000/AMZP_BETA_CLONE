.class public final synthetic Lf0P/PS;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic E2:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic O:Lf0P/Wqz;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic g:F

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IILf0P/Wqz;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;FIIFLcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/PS;->n:I

    iput p2, p0, Lf0P/PS;->t:I

    iput-object p3, p0, Lf0P/PS;->O:Lf0P/Wqz;

    iput-object p4, p0, Lf0P/PS;->J2:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p5, p0, Lf0P/PS;->r:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iput p6, p0, Lf0P/PS;->o:F

    iput p7, p0, Lf0P/PS;->Z:I

    iput p8, p0, Lf0P/PS;->S:I

    iput p9, p0, Lf0P/PS;->g:F

    iput-object p10, p0, Lf0P/PS;->E2:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lf0P/PS;->n:I

    iget v1, p0, Lf0P/PS;->t:I

    iget-object v2, p0, Lf0P/PS;->O:Lf0P/Wqz;

    iget-object v3, p0, Lf0P/PS;->J2:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v4, p0, Lf0P/PS;->r:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iget v5, p0, Lf0P/PS;->o:F

    iget v6, p0, Lf0P/PS;->Z:I

    iget v7, p0, Lf0P/PS;->S:I

    iget v8, p0, Lf0P/PS;->g:F

    iget-object v9, p0, Lf0P/PS;->E2:Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v10, p1

    check-cast v10, Lcom/alightcreative/widget/QJ;

    invoke-static/range {v0 .. v10}, Lf0P/Wqz;->n1(IILf0P/Wqz;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;FIIFLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/widget/QJ;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
