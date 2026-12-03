.class public final synthetic LgIX/qf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:LgIX/Z;

.field public final synthetic n:LgIX/M$j;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LgIX/M$j;Landroid/app/Activity;LgIX/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/qf;->n:LgIX/M$j;

    iput-object p2, p0, LgIX/qf;->t:Landroid/app/Activity;

    iput-object p3, p0, LgIX/qf;->O:LgIX/Z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LgIX/qf;->n:LgIX/M$j;

    iget-object v1, p0, LgIX/qf;->t:Landroid/app/Activity;

    iget-object v2, p0, LgIX/qf;->O:LgIX/Z;

    invoke-static {v0, v1, v2, p1}, LgIX/M$j;->O(LgIX/M$j;Landroid/app/Activity;LgIX/Z;Landroid/view/View;)V

    return-void
.end method
