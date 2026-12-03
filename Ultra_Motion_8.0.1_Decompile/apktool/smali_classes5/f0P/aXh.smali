.class public final synthetic Lf0P/aXh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lf0P/Wqz;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;ILf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/aXh;->n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iput p2, p0, Lf0P/aXh;->t:I

    iput-object p3, p0, Lf0P/aXh;->O:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/aXh;->n:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iget v1, p0, Lf0P/aXh;->t:I

    iget-object v2, p0, Lf0P/aXh;->O:Lf0P/Wqz;

    check-cast p1, Lcom/alightcreative/widget/QJ;

    invoke-static {v0, v1, v2, p1}, Lf0P/Wqz;->QZ6(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;ILf0P/Wqz;Lcom/alightcreative/widget/QJ;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
