.class public final synthetic LX/0q8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/login/LoginManager;

.field public final synthetic b:Lcom/facebook/FacebookCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/LoginManager;Lcom/facebook/FacebookCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q8;->a:Lcom/facebook/login/LoginManager;

    iput-object p2, p0, LX/0q8;->b:Lcom/facebook/FacebookCallback;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 3

    iget-object v2, p0, LX/0q8;->a:Lcom/facebook/login/LoginManager;

    iget-object v1, p0, LX/0q8;->b:Lcom/facebook/FacebookCallback;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2, v1}, Lcom/facebook/login/LoginManager;->h(ILandroid/content/Intent;Lcom/facebook/FacebookCallback;)V

    const/4 v0, 0x1

    return v0
.end method
