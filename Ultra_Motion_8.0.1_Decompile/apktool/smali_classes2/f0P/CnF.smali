.class public final synthetic Lf0P/CnF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lf0P/Wqz;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneHolder;Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/CnF;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lf0P/CnF;->t:I

    iput-object p3, p0, Lf0P/CnF;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p4, p0, Lf0P/CnF;->J2:Lf0P/Wqz;

    iput-object p5, p0, Lf0P/CnF;->r:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/CnF;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v1, p0, Lf0P/CnF;->t:I

    iget-object v2, p0, Lf0P/CnF;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v3, p0, Lf0P/CnF;->J2:Lf0P/Wqz;

    iget-object v4, p0, Lf0P/CnF;->r:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-object v5, p1

    check-cast v5, Lcom/alightcreative/widget/eO;

    invoke-static/range {v0 .. v5}, Lf0P/Wqz;->Jk(Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneHolder;Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Lcom/alightcreative/widget/eO;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
