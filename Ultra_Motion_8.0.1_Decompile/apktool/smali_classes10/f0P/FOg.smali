.class public final synthetic Lf0P/FOg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/FOg;->n:I

    iput-object p2, p0, Lf0P/FOg;->t:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iput-object p3, p0, Lf0P/FOg;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p4, p0, Lf0P/FOg;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lf0P/FOg;->n:I

    iget-object v1, p0, Lf0P/FOg;->t:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iget-object v2, p0, Lf0P/FOg;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v3, p0, Lf0P/FOg;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, v3}, Lf0P/Wqz;->v(ILcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
