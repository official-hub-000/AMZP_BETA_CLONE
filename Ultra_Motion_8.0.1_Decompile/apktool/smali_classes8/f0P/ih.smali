.class public final synthetic Lf0P/ih;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/widget/Switch;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:Lf0P/ZJ$n;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/ih;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/ih;->t:Lf0P/ZJ$n;

    iput-object p3, p0, Lf0P/ih;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    iput-object p4, p0, Lf0P/ih;->J2:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lf0P/ih;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/ih;->t:Lf0P/ZJ$n;

    iget-object v2, p0, Lf0P/ih;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    iget-object v3, p0, Lf0P/ih;->J2:Landroid/widget/Switch;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/ZJ$n$j;->HI(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method
