.class public final synthetic Lf0P/z3w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lf0P/V$n;

.field public final synthetic O:Lf0P/V;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/V;Lf0P/V$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/z3w;->n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    iput p2, p0, Lf0P/z3w;->t:I

    iput-object p3, p0, Lf0P/z3w;->O:Lf0P/V;

    iput-object p4, p0, Lf0P/z3w;->J2:Lf0P/V$n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lf0P/z3w;->n:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    iget v1, p0, Lf0P/z3w;->t:I

    iget-object v2, p0, Lf0P/z3w;->O:Lf0P/V;

    iget-object v3, p0, Lf0P/z3w;->J2:Lf0P/V$n;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/V$n$j;->ty(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/V;Lf0P/V$n;Landroid/view/View;)V

    return-void
.end method
