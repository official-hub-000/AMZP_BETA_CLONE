.class public final synthetic Lf0P/A56;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Landroid/view/View;

.field public final synthetic n:Lf0P/ZJ$n;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/A56;->n:Lf0P/ZJ$n;

    iput-object p2, p0, Lf0P/A56;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/A56;->O:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/A56;->n:Lf0P/ZJ$n;

    iget-object v1, p0, Lf0P/A56;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/A56;->O:Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lf0P/ZJ$n$j;->eTf(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
