.class public final synthetic LUO6/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic n:LUO6/qf;


# direct methods
.method public synthetic constructor <init>(LUO6/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/r;->n:LUO6/qf;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LUO6/r;->n:LUO6/qf;

    invoke-static {v0, p1}, LUO6/qf;->a(LUO6/qf;Landroid/content/DialogInterface;)V

    return-void
.end method
