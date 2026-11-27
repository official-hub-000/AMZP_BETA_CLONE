.class public final synthetic Lcom/facebook/login/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/h$xfY;


# instance fields
.field public final synthetic hUw:Lcom/facebook/login/LoginManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/LoginManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/Ki;->hUw:Lcom/facebook/login/LoginManager;

    return-void
.end method


# virtual methods
.method public final hUw(ILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/Ki;->hUw:Lcom/facebook/login/LoginManager;

    invoke-static {v0, p1, p2}, Lcom/facebook/login/LoginManager;->j(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
