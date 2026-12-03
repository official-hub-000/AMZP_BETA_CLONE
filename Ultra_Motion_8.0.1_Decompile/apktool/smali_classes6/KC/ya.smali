.class public final synthetic LKC/ya;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:LQmE/iF;


# direct methods
.method public synthetic constructor <init>(LQmE/iF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/ya;->n:LQmE/iF;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LKC/ya;->n:LQmE/iF;

    invoke-static {v0, p1}, LKC/nr;->t(LQmE/iF;Landroid/content/DialogInterface;)V

    return-void
.end method
