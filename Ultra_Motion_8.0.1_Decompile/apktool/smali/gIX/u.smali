.class public final synthetic LgIX/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic n:LgIX/M$j;

.field public final synthetic t:LgIX/Z;


# direct methods
.method public synthetic constructor <init>(LgIX/M$j;LgIX/Z;Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/u;->n:LgIX/M$j;

    iput-object p2, p0, LgIX/u;->t:LgIX/Z;

    iput-object p3, p0, LgIX/u;->O:Landroid/app/Activity;

    iput p4, p0, LgIX/u;->J2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LgIX/u;->n:LgIX/M$j;

    iget-object v1, p0, LgIX/u;->t:LgIX/Z;

    iget-object v2, p0, LgIX/u;->O:Landroid/app/Activity;

    iget v3, p0, LgIX/u;->J2:I

    invoke-static {v0, v1, v2, v3, p1}, LgIX/M$j;->KN(LgIX/M$j;LgIX/Z;Landroid/app/Activity;ILandroid/view/View;)V

    return-void
.end method
