.class public final synthetic Lf0P/DT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lf0P/V$n$j;

.field public final synthetic O:Lf0P/V;

.field public final synthetic n:F

.field public final synthetic o:Lf0P/V$n;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V;Lf0P/V$n$j;Landroid/widget/TextView;Lf0P/V$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/DT;->n:F

    iput-object p2, p0, Lf0P/DT;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/DT;->O:Lf0P/V;

    iput-object p4, p0, Lf0P/DT;->J2:Lf0P/V$n$j;

    iput-object p5, p0, Lf0P/DT;->r:Landroid/widget/TextView;

    iput-object p6, p0, Lf0P/DT;->o:Lf0P/V$n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf0P/DT;->n:F

    iget-object v1, p0, Lf0P/DT;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/DT;->O:Lf0P/V;

    iget-object v3, p0, Lf0P/DT;->J2:Lf0P/V$n$j;

    iget-object v4, p0, Lf0P/DT;->r:Landroid/widget/TextView;

    iget-object v5, p0, Lf0P/DT;->o:Lf0P/V$n;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lf0P/V$n$j;->xMQ(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V;Lf0P/V$n$j;Landroid/widget/TextView;Lf0P/V$n;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
