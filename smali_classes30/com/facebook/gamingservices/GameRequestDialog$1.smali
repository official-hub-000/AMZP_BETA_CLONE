.class public Lcom/facebook/gamingservices/GameRequestDialog$1;
.super Lcom/facebook/share/internal/ResultProcessor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final c(Lcom/facebook/internal/AppCall;Landroid/os/Bundle;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/share/internal/ResultProcessor;->a(Lcom/facebook/internal/AppCall;)V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/gamingservices/GameRequestDialog$Result;

    invoke-direct {v0, p2}, Lcom/facebook/gamingservices/GameRequestDialog$Result;-><init>(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    throw v0
.end method
