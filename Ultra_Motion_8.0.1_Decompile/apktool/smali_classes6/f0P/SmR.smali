.class public final synthetic Lf0P/SmR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/widget/TextView;

.field public final synthetic O:Lf0P/ZJ$n;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic o:Lf0P/ZJ$n$j;

.field public final synthetic r:Landroid/view/View;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/SmR;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/SmR;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/SmR;->O:Lf0P/ZJ$n;

    iput-object p4, p0, Lf0P/SmR;->J2:Landroid/widget/TextView;

    iput-object p5, p0, Lf0P/SmR;->r:Landroid/view/View;

    iput-object p6, p0, Lf0P/SmR;->o:Lf0P/ZJ$n$j;

    iput-object p7, p0, Lf0P/SmR;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lf0P/SmR;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/SmR;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/SmR;->O:Lf0P/ZJ$n;

    iget-object v3, p0, Lf0P/SmR;->J2:Landroid/widget/TextView;

    iget-object v4, p0, Lf0P/SmR;->r:Landroid/view/View;

    iget-object v5, p0, Lf0P/SmR;->o:Lf0P/ZJ$n$j;

    iget-object v6, p0, Lf0P/SmR;->Z:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lf0P/ZJ$n$j;->piY(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
