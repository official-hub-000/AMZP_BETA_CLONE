.class public final synthetic LX/0q5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/FacebookCallback;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/share/ShareOversea$shareFb$callback$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0q5;->a:I

    iput-object p2, p0, LX/0q5;->b:Lcom/facebook/FacebookCallback;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .locals 3

    iget v2, p0, LX/0q5;->a:I

    iget-object v1, p0, LX/0q5;->b:Lcom/facebook/FacebookCallback;

    new-instance v0, Lcom/facebook/share/internal/ShareInternalUtility$getShareResultProcessor$1;

    invoke-direct {v0, v1}, Lcom/facebook/share/internal/ShareInternalUtility$getShareResultProcessor$1;-><init>(Lcom/facebook/FacebookCallback;)V

    invoke-static {v2, p2, v0}, Lcom/facebook/share/internal/ShareInternalUtility;->d(ILandroid/content/Intent;Lcom/facebook/share/internal/ResultProcessor;)Z

    move-result v0

    return v0
.end method
