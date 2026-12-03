.class public final synthetic LgIX/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic J2:LkgE/fuX;

.field public final synthetic O:LQmE/iF;

.field public final synthetic n:Landroidx/activity/ComponentActivity;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/n;->n:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LgIX/n;->t:Ljava/util/List;

    iput-object p3, p0, LgIX/n;->O:LQmE/iF;

    iput-object p4, p0, LgIX/n;->J2:LkgE/fuX;

    iput-object p5, p0, LgIX/n;->r:Ljava/util/List;

    iput-object p6, p0, LgIX/n;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, LgIX/n;->n:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, LgIX/n;->t:Ljava/util/List;

    iget-object v2, p0, LgIX/n;->O:LQmE/iF;

    iget-object v3, p0, LgIX/n;->J2:LkgE/fuX;

    iget-object v4, p0, LgIX/n;->r:Ljava/util/List;

    iget-object v5, p0, LgIX/n;->o:Ljava/util/List;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, LgIX/Dsr;->nr(Landroidx/activity/ComponentActivity;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method
