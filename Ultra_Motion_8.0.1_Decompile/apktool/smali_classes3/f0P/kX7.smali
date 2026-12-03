.class public final synthetic Lf0P/kX7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/widget/TextView;

.field public final synthetic O:Lf0P/oU$j;

.field public final synthetic n:Lf0P/oU;

.field public final synthetic r:Landroid/view/View;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU$j;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/kX7;->n:Lf0P/oU;

    iput-object p2, p0, Lf0P/kX7;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/kX7;->O:Lf0P/oU$j;

    iput-object p4, p0, Lf0P/kX7;->J2:Landroid/widget/TextView;

    iput-object p5, p0, Lf0P/kX7;->r:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lf0P/kX7;->n:Lf0P/oU;

    iget-object v1, p0, Lf0P/kX7;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/kX7;->O:Lf0P/oU$j;

    iget-object v3, p0, Lf0P/kX7;->J2:Landroid/widget/TextView;

    iget-object v4, p0, Lf0P/kX7;->r:Landroid/view/View;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lf0P/oU$j$j;->ViF(Lf0P/oU;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU$j;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
