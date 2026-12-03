.class public final synthetic Lf0P/bd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/widget/TextView;

.field public final synthetic O:Lf0P/ZJ$n;

.field public final synthetic S:Lcom/alightcreative/widget/HueDiscView;

.field public final synthetic Z:Lcom/alightcreative/widget/YBiasView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic o:Lf0P/ZJ$n$j;

.field public final synthetic r:Landroid/view/View;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/bd;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/bd;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p3, p0, Lf0P/bd;->O:Lf0P/ZJ$n;

    iput-object p4, p0, Lf0P/bd;->J2:Landroid/widget/TextView;

    iput-object p5, p0, Lf0P/bd;->r:Landroid/view/View;

    iput-object p6, p0, Lf0P/bd;->o:Lf0P/ZJ$n$j;

    iput-object p7, p0, Lf0P/bd;->Z:Lcom/alightcreative/widget/YBiasView;

    iput-object p8, p0, Lf0P/bd;->S:Lcom/alightcreative/widget/HueDiscView;

    iput-object p9, p0, Lf0P/bd;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lf0P/bd;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/bd;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iget-object v2, p0, Lf0P/bd;->O:Lf0P/ZJ$n;

    iget-object v3, p0, Lf0P/bd;->J2:Landroid/widget/TextView;

    iget-object v4, p0, Lf0P/bd;->r:Landroid/view/View;

    iget-object v5, p0, Lf0P/bd;->o:Lf0P/ZJ$n$j;

    iget-object v6, p0, Lf0P/bd;->Z:Lcom/alightcreative/widget/YBiasView;

    iget-object v7, p0, Lf0P/bd;->S:Lcom/alightcreative/widget/HueDiscView;

    iget-object v8, p0, Lf0P/bd;->g:Landroid/widget/TextView;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lf0P/ZJ$n$j;->v(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
