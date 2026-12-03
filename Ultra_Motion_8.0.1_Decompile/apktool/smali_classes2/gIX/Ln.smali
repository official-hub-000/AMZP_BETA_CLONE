.class public final synthetic LgIX/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic n:LgIX/M$j;

.field public final synthetic t:LgIX/Z;


# direct methods
.method public synthetic constructor <init>(LgIX/M$j;LgIX/Z;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/Ln;->n:LgIX/M$j;

    iput-object p2, p0, LgIX/Ln;->t:LgIX/Z;

    iput-object p3, p0, LgIX/Ln;->O:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LgIX/Ln;->n:LgIX/M$j;

    iget-object v1, p0, LgIX/Ln;->t:LgIX/Z;

    iget-object v2, p0, LgIX/Ln;->O:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, LgIX/M$j;->J2(LgIX/M$j;LgIX/Z;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
