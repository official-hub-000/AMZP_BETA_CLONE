.class public final synthetic Ljq8/e3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic H:Landroid/view/View;

.field public final synthetic T:LrVb/xfY;

.field public final synthetic X:Ljava/lang/String;

.field public final synthetic cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic db:Landroid/widget/TextView;

.field public final synthetic j:Ljq8/jO;

.field public final synthetic l:Landroid/widget/TextView;

.field public final synthetic q:Landroid/widget/TextView;

.field public final synthetic w:Ljq8/jO$xfY$xfY;

.field public final synthetic x:Ljq8/jO$xfY;


# direct methods
.method public synthetic constructor <init>(Ljq8/jO;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/jO$xfY;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LrVb/xfY;Landroid/widget/TextView;Ljq8/jO$xfY$xfY;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/e3;->j:Ljq8/jO;

    iput-object p2, p0, Ljq8/e3;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Ljq8/e3;->x:Ljq8/jO$xfY;

    iput-object p4, p0, Ljq8/e3;->q:Landroid/widget/TextView;

    iput-object p5, p0, Ljq8/e3;->H:Landroid/view/View;

    iput-object p6, p0, Ljq8/e3;->X:Ljava/lang/String;

    iput-object p7, p0, Ljq8/e3;->T:LrVb/xfY;

    iput-object p8, p0, Ljq8/e3;->db:Landroid/widget/TextView;

    iput-object p9, p0, Ljq8/e3;->w:Ljq8/jO$xfY$xfY;

    iput-object p10, p0, Ljq8/e3;->l:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Ljq8/e3;->j:Ljq8/jO;

    iget-object v1, p0, Ljq8/e3;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Ljq8/e3;->x:Ljq8/jO$xfY;

    iget-object v3, p0, Ljq8/e3;->q:Landroid/widget/TextView;

    iget-object v4, p0, Ljq8/e3;->H:Landroid/view/View;

    iget-object v5, p0, Ljq8/e3;->X:Ljava/lang/String;

    iget-object v6, p0, Ljq8/e3;->T:LrVb/xfY;

    iget-object v7, p0, Ljq8/e3;->db:Landroid/widget/TextView;

    iget-object v8, p0, Ljq8/e3;->w:Ljq8/jO$xfY$xfY;

    iget-object v9, p0, Ljq8/e3;->l:Landroid/widget/TextView;

    move-object v10, p1

    invoke-static/range {v0 .. v10}, Ljq8/jO$xfY$xfY;->cLW(Ljq8/jO;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/jO$xfY;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LrVb/xfY;Landroid/widget/TextView;Ljq8/jO$xfY$xfY;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
