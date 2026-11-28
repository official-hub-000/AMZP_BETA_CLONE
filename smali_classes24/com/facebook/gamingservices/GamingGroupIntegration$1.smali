.class public Lcom/facebook/gamingservices/GamingGroupIntegration$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const-string v1, "error"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/FacebookRequestError;

    throw v2

    :cond_0
    new-instance v0, Lcom/facebook/gamingservices/GamingGroupIntegration$Result;

    invoke-direct {v0}, Lcom/facebook/gamingservices/GamingGroupIntegration$Result;-><init>()V

    throw v2
.end method
