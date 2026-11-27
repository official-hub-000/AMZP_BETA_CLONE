.class public final synthetic LW5/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:LW5/i;


# direct methods
.method public synthetic constructor <init>(LW5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW5/h;->n:LW5/i;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LW5/h;->n:LW5/i;

    invoke-virtual {p0}, LW5/i;->b()V

    return-void
.end method
