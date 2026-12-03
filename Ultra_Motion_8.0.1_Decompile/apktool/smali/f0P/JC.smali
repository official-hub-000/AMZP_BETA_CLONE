.class public final synthetic Lf0P/JC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic J2:Lf0P/ZJ$n$j$yg;

.field public final synthetic O:Lf0P/ZJ;

.field public final synthetic n:Lf0P/ZJ$n;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/JC;->n:Lf0P/ZJ$n;

    iput-object p2, p0, Lf0P/JC;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/JC;->O:Lf0P/ZJ;

    iput-object p4, p0, Lf0P/JC;->J2:Lf0P/ZJ$n$j$yg;

    iput-object p5, p0, Lf0P/JC;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, Lf0P/JC;->n:Lf0P/ZJ$n;

    iget-object v1, p0, Lf0P/JC;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/JC;->O:Lf0P/ZJ;

    iget-object v3, p0, Lf0P/JC;->J2:Lf0P/ZJ$n$j$yg;

    iget-object v4, p0, Lf0P/JC;->r:Ljava/util/List;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lf0P/ZJ$n$j;->s7N(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
