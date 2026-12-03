.class public final synthetic Lf0P/r6h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;ILcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/r6h;->n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iput p2, p0, Lf0P/r6h;->t:I

    iput-object p3, p0, Lf0P/r6h;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p4, p0, Lf0P/r6h;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/r6h;->n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iget v1, p0, Lf0P/r6h;->t:I

    iget-object v2, p0, Lf0P/r6h;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v3, p0, Lf0P/r6h;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    check-cast p1, Lcom/alightcreative/widget/QJ;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/Wqz;->a63(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;ILcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/widget/QJ;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
