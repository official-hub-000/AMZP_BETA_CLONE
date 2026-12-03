.class public final synthetic Lf0P/bj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

.field public final synthetic t:Lf0P/Wqz;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Lf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/bj;->n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iput-object p2, p0, Lf0P/bj;->t:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/bj;->n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iget-object v1, p0, Lf0P/bj;->t:Lf0P/Wqz;

    check-cast p1, Lcom/alightcreative/widget/QJ;

    invoke-static {v0, v1, p1}, Lf0P/Wqz;->HV(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Lf0P/Wqz;Lcom/alightcreative/widget/QJ;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
