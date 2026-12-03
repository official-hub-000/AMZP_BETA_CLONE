.class public final synthetic LFg/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:LQmE/iF;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LQmE/iF;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFg/Ln;->n:LQmE/iF;

    iput-object p2, p0, LFg/Ln;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LFg/Ln;->n:LQmE/iF;

    iget-object v1, p0, LFg/Ln;->t:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, LFg/afx$w6;->WPU(LQmE/iF;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
