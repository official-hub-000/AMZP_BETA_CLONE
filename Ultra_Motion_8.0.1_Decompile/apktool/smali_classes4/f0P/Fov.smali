.class public final synthetic Lf0P/Fov;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lf0P/oU$j;

.field public final synthetic O:Lf0P/oU;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/oU;Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Fov;->n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    iput p2, p0, Lf0P/Fov;->t:I

    iput-object p3, p0, Lf0P/Fov;->O:Lf0P/oU;

    iput-object p4, p0, Lf0P/Fov;->J2:Lf0P/oU$j;

    iput-object p5, p0, Lf0P/Fov;->r:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lf0P/Fov;->n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    iget v1, p0, Lf0P/Fov;->t:I

    iget-object v2, p0, Lf0P/Fov;->O:Lf0P/oU;

    iget-object v3, p0, Lf0P/Fov;->J2:Lf0P/oU$j;

    iget-object v4, p0, Lf0P/Fov;->r:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lf0P/oU$j$j;->nr(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/oU;Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V

    return-void
.end method
