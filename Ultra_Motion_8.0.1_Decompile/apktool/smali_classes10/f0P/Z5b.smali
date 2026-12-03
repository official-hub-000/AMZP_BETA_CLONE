.class public final synthetic Lf0P/Z5b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroid/widget/TextView;

.field public final synthetic O:LoA/j;

.field public final synthetic Z:Landroid/widget/TextView;

.field public final synthetic n:F

.field public final synthetic o:Lf0P/I$j$j;

.field public final synthetic r:Lf0P/I;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;LoA/j;Landroid/widget/TextView;Lf0P/I;Lf0P/I$j$j;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/Z5b;->n:F

    iput-object p2, p0, Lf0P/Z5b;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/Z5b;->O:LoA/j;

    iput-object p4, p0, Lf0P/Z5b;->J2:Landroid/widget/TextView;

    iput-object p5, p0, Lf0P/Z5b;->r:Lf0P/I;

    iput-object p6, p0, Lf0P/Z5b;->o:Lf0P/I$j$j;

    iput-object p7, p0, Lf0P/Z5b;->Z:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lf0P/Z5b;->n:F

    iget-object v1, p0, Lf0P/Z5b;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/Z5b;->O:LoA/j;

    iget-object v3, p0, Lf0P/Z5b;->J2:Landroid/widget/TextView;

    iget-object v4, p0, Lf0P/Z5b;->r:Lf0P/I;

    iget-object v5, p0, Lf0P/Z5b;->o:Lf0P/I$j$j;

    iget-object v6, p0, Lf0P/Z5b;->Z:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lf0P/I$j$j;->O(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;LoA/j;Landroid/widget/TextView;Lf0P/I;Lf0P/I$j$j;Landroid/widget/TextView;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
