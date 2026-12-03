.class public final synthetic LKC/Buf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:LQmE/iF;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LQmE/iF;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/Buf;->n:LQmE/iF;

    iput-object p2, p0, LKC/Buf;->t:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LKC/Buf;->n:LQmE/iF;

    iget-object v1, p0, LKC/Buf;->t:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, LKC/nr;->rl(LQmE/iF;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method
