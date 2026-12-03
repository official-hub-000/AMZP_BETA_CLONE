.class public final synthetic Lf0P/dq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;ILcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/dq;->n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iput p2, p0, Lf0P/dq;->t:I

    iput-object p3, p0, Lf0P/dq;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p4, p0, Lf0P/dq;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/dq;->n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iget v1, p0, Lf0P/dq;->t:I

    iget-object v2, p0, Lf0P/dq;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v3, p0, Lf0P/dq;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, v3}, Lf0P/Wqz;->ul(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;ILcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
