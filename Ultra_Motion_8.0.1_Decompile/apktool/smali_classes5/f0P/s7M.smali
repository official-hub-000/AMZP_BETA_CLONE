.class public final synthetic Lf0P/s7M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic O:Lf0P/oU$j$j;

.field public final synthetic n:Lf0P/oU$j;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic t:Lf0P/oU;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU$j;Lf0P/oU;Lf0P/oU$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/s7M;->n:Lf0P/oU$j;

    iput-object p2, p0, Lf0P/s7M;->t:Lf0P/oU;

    iput-object p3, p0, Lf0P/s7M;->O:Lf0P/oU$j$j;

    iput-object p4, p0, Lf0P/s7M;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p5, p0, Lf0P/s7M;->r:Landroid/widget/TextView;

    iput-object p6, p0, Lf0P/s7M;->o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lf0P/s7M;->n:Lf0P/oU$j;

    iget-object v1, p0, Lf0P/s7M;->t:Lf0P/oU;

    iget-object v2, p0, Lf0P/s7M;->O:Lf0P/oU$j$j;

    iget-object v3, p0, Lf0P/s7M;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v4, p0, Lf0P/s7M;->r:Landroid/widget/TextView;

    iget-object v5, p0, Lf0P/s7M;->o:Landroid/view/View;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lf0P/oU$j$j;->KN(Lf0P/oU$j;Lf0P/oU;Lf0P/oU$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
