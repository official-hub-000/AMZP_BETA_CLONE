.class public final synthetic LgIX/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:LQmE/iF;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LQmE/iF;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/w6;->n:LQmE/iF;

    iput-boolean p2, p0, LgIX/w6;->t:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LgIX/w6;->n:LQmE/iF;

    iget-boolean v1, p0, LgIX/w6;->t:Z

    invoke-static {v0, v1, p1, p2}, LgIX/Dsr;->n(LQmE/iF;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
