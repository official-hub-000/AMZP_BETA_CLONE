.class public final synthetic Lf0P/u5X;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic O:Lf0P/oU;

.field public final synthetic n:Lf0P/oU$j;

.field public final synthetic r:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/u5X;->n:Lf0P/oU$j;

    iput-object p2, p0, Lf0P/u5X;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/u5X;->O:Lf0P/oU;

    iput-object p4, p0, Lf0P/u5X;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, Lf0P/u5X;->r:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/u5X;->n:Lf0P/oU$j;

    iget-object v1, p0, Lf0P/u5X;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/u5X;->O:Lf0P/oU;

    iget-object v3, p0, Lf0P/u5X;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Lf0P/u5X;->r:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lf0P/oU$j$j;->Ik(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
