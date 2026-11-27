.class public final synthetic Lcom/facebook/login/MY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Landroid/os/Bundle;

.field public final synthetic j:Lcom/facebook/login/hz8;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/hz8;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/MY;->j:Lcom/facebook/login/hz8;

    iput-object p2, p0, Lcom/facebook/login/MY;->cD:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/MY;->j:Lcom/facebook/login/hz8;

    iget-object v1, p0, Lcom/facebook/login/MY;->cD:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/facebook/login/hz8;->hUw(Lcom/facebook/login/hz8;Landroid/os/Bundle;)V

    return-void
.end method
