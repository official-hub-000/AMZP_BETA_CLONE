.class public final synthetic LbZx/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbZx/j;->n:Ljava/lang/String;

    iput-object p2, p0, LbZx/j;->t:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LbZx/j;->n:Ljava/lang/String;

    iget-object v1, p0, LbZx/j;->t:Landroid/os/Bundle;

    invoke-static {v0, v1}, LbZx/n;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
