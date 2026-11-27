.class public final synthetic Ljq8/dQl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic H:Landroid/widget/TextView;

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic X:Landroid/view/View;

.field public final synthetic cD:Ljq8/IF$A$xfY;

.field public final synthetic j:Ljq8/IF;

.field public final synthetic q:Ljq8/IF$A;

.field public final synthetic x:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Ljq8/IF;Ljq8/IF$A$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/IF$A;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/dQl;->j:Ljq8/IF;

    iput-object p2, p0, Ljq8/dQl;->cD:Ljq8/IF$A$xfY;

    iput-object p3, p0, Ljq8/dQl;->x:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Ljq8/dQl;->q:Ljq8/IF$A;

    iput-object p5, p0, Ljq8/dQl;->H:Landroid/widget/TextView;

    iput-object p6, p0, Ljq8/dQl;->X:Landroid/view/View;

    iput-object p7, p0, Ljq8/dQl;->T:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Ljq8/dQl;->j:Ljq8/IF;

    iget-object v1, p0, Ljq8/dQl;->cD:Ljq8/IF$A$xfY;

    iget-object v2, p0, Ljq8/dQl;->x:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v3, p0, Ljq8/dQl;->q:Ljq8/IF$A;

    iget-object v4, p0, Ljq8/dQl;->H:Landroid/widget/TextView;

    iget-object v5, p0, Ljq8/dQl;->X:Landroid/view/View;

    iget-object v6, p0, Ljq8/dQl;->T:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Ljq8/IF$A$xfY;->IB(Ljq8/IF;Ljq8/IF$A$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/IF$A;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
