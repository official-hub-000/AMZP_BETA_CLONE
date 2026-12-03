.class public final synthetic Lcom/facebook/login/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/Ml$j;


# instance fields
.field public final synthetic n:Lcom/facebook/login/LoginManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/LoginManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/UGc;->n:Lcom/facebook/login/LoginManager;

    return-void
.end method


# virtual methods
.method public final n(ILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/UGc;->n:Lcom/facebook/login/LoginManager;

    invoke-static {v0, p1, p2}, Lcom/facebook/login/LoginManager;->rl(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
