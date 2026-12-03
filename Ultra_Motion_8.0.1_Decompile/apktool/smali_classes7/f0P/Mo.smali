.class public final synthetic Lf0P/Mo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lf0P/V$n;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic n:Lf0P/V;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic t:Lf0P/V$n$j;


# direct methods
.method public synthetic constructor <init>(Lf0P/V;Lf0P/V$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Mo;->n:Lf0P/V;

    iput-object p2, p0, Lf0P/Mo;->t:Lf0P/V$n$j;

    iput-object p3, p0, Lf0P/Mo;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Lf0P/Mo;->J2:Lf0P/V$n;

    iput-object p5, p0, Lf0P/Mo;->r:Landroid/widget/TextView;

    iput-object p6, p0, Lf0P/Mo;->o:Landroid/view/View;

    iput-object p7, p0, Lf0P/Mo;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lf0P/Mo;->n:Lf0P/V;

    iget-object v1, p0, Lf0P/Mo;->t:Lf0P/V$n$j;

    iget-object v2, p0, Lf0P/Mo;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v3, p0, Lf0P/Mo;->J2:Lf0P/V$n;

    iget-object v4, p0, Lf0P/Mo;->r:Landroid/widget/TextView;

    iget-object v5, p0, Lf0P/Mo;->o:Landroid/view/View;

    iget-object v6, p0, Lf0P/Mo;->Z:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lf0P/V$n$j;->r(Lf0P/V;Lf0P/V$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
