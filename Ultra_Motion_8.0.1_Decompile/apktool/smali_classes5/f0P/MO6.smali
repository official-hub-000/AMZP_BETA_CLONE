.class public final synthetic Lf0P/MO6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lf0P/oU$j$j;

.field public final synthetic O:Lf0P/oU;

.field public final synthetic n:F

.field public final synthetic o:Lf0P/oU$j;

.field public final synthetic r:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;Lf0P/oU$j$j;Landroidx/appcompat/widget/AppCompatTextView;Lf0P/oU$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/MO6;->n:F

    iput-object p2, p0, Lf0P/MO6;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/MO6;->O:Lf0P/oU;

    iput-object p4, p0, Lf0P/MO6;->J2:Lf0P/oU$j$j;

    iput-object p5, p0, Lf0P/MO6;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p6, p0, Lf0P/MO6;->o:Lf0P/oU$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf0P/MO6;->n:F

    iget-object v1, p0, Lf0P/MO6;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/MO6;->O:Lf0P/oU;

    iget-object v3, p0, Lf0P/MO6;->J2:Lf0P/oU$j$j;

    iget-object v4, p0, Lf0P/MO6;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, p0, Lf0P/MO6;->o:Lf0P/oU$j;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lf0P/oU$j$j;->v(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;Lf0P/oU$j$j;Landroidx/appcompat/widget/AppCompatTextView;Lf0P/oU$j;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
