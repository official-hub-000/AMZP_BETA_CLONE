.class public final synthetic LVil/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:LVil/I28;

.field public final synthetic O:Landroid/view/View;

.field public final synthetic n:Landroid/view/ViewPropertyAnimator;

.field public final synthetic t:LVil/I28$j;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewPropertyAnimator;LVil/I28$j;Landroid/view/View;LVil/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVil/w6;->n:Landroid/view/ViewPropertyAnimator;

    iput-object p2, p0, LVil/w6;->t:LVil/I28$j;

    iput-object p3, p0, LVil/w6;->O:Landroid/view/View;

    iput-object p4, p0, LVil/w6;->J2:LVil/I28;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LVil/w6;->n:Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LVil/w6;->t:LVil/I28$j;

    iget-object v2, p0, LVil/w6;->O:Landroid/view/View;

    iget-object v3, p0, LVil/w6;->J2:LVil/I28;

    invoke-static {v0, v1, v2, v3}, LVil/I28;->rl(Landroid/view/ViewPropertyAnimator;LVil/I28$j;Landroid/view/View;LVil/I28;)V

    return-void
.end method
