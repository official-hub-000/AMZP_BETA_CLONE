.class public final synthetic Lcom/facebook/login/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/facebook/login/c;

.field public final synthetic t:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/c;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/l3D;->n:Lcom/facebook/login/c;

    iput-object p2, p0, Lcom/facebook/login/l3D;->t:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/l3D;->n:Lcom/facebook/login/c;

    iget-object v1, p0, Lcom/facebook/login/l3D;->t:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/facebook/login/c;->n(Lcom/facebook/login/c;Landroid/os/Bundle;)V

    return-void
.end method
