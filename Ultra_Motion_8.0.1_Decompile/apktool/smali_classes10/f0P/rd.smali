.class public final synthetic Lf0P/rd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lf0P/I$j;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic S:LoA/j;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic n:Lf0P/I;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic t:Lf0P/I$j$j;


# direct methods
.method public synthetic constructor <init>(Lf0P/I;Lf0P/I$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/rd;->n:Lf0P/I;

    iput-object p2, p0, Lf0P/rd;->t:Lf0P/I$j$j;

    iput-object p3, p0, Lf0P/rd;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Lf0P/rd;->J2:Lf0P/I$j;

    iput-object p5, p0, Lf0P/rd;->r:Landroid/widget/TextView;

    iput-object p6, p0, Lf0P/rd;->o:Landroid/view/View;

    iput-object p7, p0, Lf0P/rd;->Z:Ljava/lang/String;

    iput-object p8, p0, Lf0P/rd;->S:LoA/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lf0P/rd;->n:Lf0P/I;

    iget-object v1, p0, Lf0P/rd;->t:Lf0P/I$j$j;

    iget-object v2, p0, Lf0P/rd;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v3, p0, Lf0P/rd;->J2:Lf0P/I$j;

    iget-object v4, p0, Lf0P/rd;->r:Landroid/widget/TextView;

    iget-object v5, p0, Lf0P/rd;->o:Landroid/view/View;

    iget-object v6, p0, Lf0P/rd;->Z:Ljava/lang/String;

    iget-object v7, p0, Lf0P/rd;->S:LoA/j;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lf0P/I$j$j;->KN(Lf0P/I;Lf0P/I$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/view/View;)V

    return-void
.end method
