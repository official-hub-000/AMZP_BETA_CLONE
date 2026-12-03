.class public final synthetic Lf0P/Il5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/widget/TextView;

.field public final synthetic O:Lf0P/I$j;

.field public final synthetic n:Lf0P/I;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic r:Landroid/view/View;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Il5;->n:Lf0P/I;

    iput-object p2, p0, Lf0P/Il5;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/Il5;->O:Lf0P/I$j;

    iput-object p4, p0, Lf0P/Il5;->J2:Landroid/widget/TextView;

    iput-object p5, p0, Lf0P/Il5;->r:Landroid/view/View;

    iput-object p6, p0, Lf0P/Il5;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lf0P/Il5;->n:Lf0P/I;

    iget-object v1, p0, Lf0P/Il5;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/Il5;->O:Lf0P/I$j;

    iget-object v3, p0, Lf0P/Il5;->J2:Landroid/widget/TextView;

    iget-object v4, p0, Lf0P/Il5;->r:Landroid/view/View;

    iget-object v5, p0, Lf0P/Il5;->o:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lf0P/I$j$j;->nr(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
