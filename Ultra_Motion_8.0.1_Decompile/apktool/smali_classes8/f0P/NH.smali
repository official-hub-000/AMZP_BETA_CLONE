.class public final synthetic Lf0P/NH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lf0P/oU;

.field public final synthetic O:Lf0P/oU$j$j;

.field public final synthetic n:Lf0P/oU$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU$j$j;Lf0P/oU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/NH;->n:Lf0P/oU$j;

    iput-object p2, p0, Lf0P/NH;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/NH;->O:Lf0P/oU$j$j;

    iput-object p4, p0, Lf0P/NH;->J2:Lf0P/oU;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lf0P/NH;->n:Lf0P/oU$j;

    iget-object v1, p0, Lf0P/NH;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/NH;->O:Lf0P/oU$j$j;

    iget-object v3, p0, Lf0P/NH;->J2:Lf0P/oU;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/oU$j$j;->gh(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU$j$j;Lf0P/oU;Landroid/view/View;)V

    return-void
.end method
