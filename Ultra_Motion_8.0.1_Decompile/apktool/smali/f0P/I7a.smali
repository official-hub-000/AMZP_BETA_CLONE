.class public final synthetic Lf0P/I7a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lf0P/ZJ$n$j;

.field public final synthetic O:Lf0P/ZJ$n;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Lf0P/ZJ$n$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/I7a;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/I7a;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/I7a;->O:Lf0P/ZJ$n;

    iput-object p4, p0, Lf0P/I7a;->J2:Lf0P/ZJ$n$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lf0P/I7a;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/I7a;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/I7a;->O:Lf0P/ZJ$n;

    iget-object v3, p0, Lf0P/I7a;->J2:Lf0P/ZJ$n$j;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/ZJ$n$j;->iF(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Lf0P/ZJ$n$j;Landroid/view/View;)V

    return-void
.end method
