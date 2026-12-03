.class public final synthetic LFg/M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:LQmE/iF;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LQmE/iF;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/M;->n:LQmE/iF;

    iput-object p2, p0, LFg/M;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LFg/M;->n:LQmE/iF;

    iget-object v1, p0, LFg/M;->t:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LFg/afx$w6;->rV9(LQmE/iF;Ljava/lang/String;Landroid/content/DialogInterface;)V

    return-void
.end method
