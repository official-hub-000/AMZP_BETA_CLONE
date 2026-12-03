.class public final synthetic Lf0P/qy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lf0P/ZJ$n;

.field public final synthetic O:Lf0P/ZJ;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/qy;->n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    iput p2, p0, Lf0P/qy;->t:I

    iput-object p3, p0, Lf0P/qy;->O:Lf0P/ZJ;

    iput-object p4, p0, Lf0P/qy;->J2:Lf0P/ZJ$n;

    iput-object p5, p0, Lf0P/qy;->r:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lf0P/qy;->n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    iget v1, p0, Lf0P/qy;->t:I

    iget-object v2, p0, Lf0P/qy;->O:Lf0P/ZJ;

    iget-object v3, p0, Lf0P/qy;->J2:Lf0P/ZJ$n;

    iget-object v4, p0, Lf0P/qy;->r:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lf0P/ZJ$n$j;->i(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V

    return-void
.end method
