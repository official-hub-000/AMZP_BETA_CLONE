.class public final synthetic Ljq8/Xr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic H:Landroid/view/View;

.field public final synthetic X:Ljava/lang/String;

.field public final synthetic cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic j:Ljq8/IF;

.field public final synthetic q:Landroid/widget/TextView;

.field public final synthetic x:Ljq8/IF$A;


# direct methods
.method public synthetic constructor <init>(Ljq8/IF;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/IF$A;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/Xr;->j:Ljq8/IF;

    iput-object p2, p0, Ljq8/Xr;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Ljq8/Xr;->x:Ljq8/IF$A;

    iput-object p4, p0, Ljq8/Xr;->q:Landroid/widget/TextView;

    iput-object p5, p0, Ljq8/Xr;->H:Landroid/view/View;

    iput-object p6, p0, Ljq8/Xr;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Ljq8/Xr;->j:Ljq8/IF;

    iget-object v1, p0, Ljq8/Xr;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Ljq8/Xr;->x:Ljq8/IF$A;

    iget-object v3, p0, Ljq8/Xr;->q:Landroid/widget/TextView;

    iget-object v4, p0, Ljq8/Xr;->H:Landroid/view/View;

    iget-object v5, p0, Ljq8/Xr;->X:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Ljq8/IF$A$xfY;->R6(Ljq8/IF;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/IF$A;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
