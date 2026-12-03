.class public final synthetic Lcom/facebook/login/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/Ml$j;


# instance fields
.field public final synthetic n:Lcom/facebook/login/LoginManager;

.field public final synthetic rl:Lcom/facebook/aC;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/LoginManager;Lcom/facebook/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/s4;->n:Lcom/facebook/login/LoginManager;

    iput-object p2, p0, Lcom/facebook/login/s4;->rl:Lcom/facebook/aC;

    return-void
.end method


# virtual methods
.method public final n(ILandroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/s4;->n:Lcom/facebook/login/LoginManager;

    iget-object v1, p0, Lcom/facebook/login/s4;->rl:Lcom/facebook/aC;

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/login/LoginManager;->n(Lcom/facebook/login/LoginManager;Lcom/facebook/aC;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
