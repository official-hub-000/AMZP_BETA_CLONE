.class public final Lcom/vega/share/ShareOversea$shareFb$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IOverseaShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/ShareOversea;->p(Lcom/facebook/share/model/ShareContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/CallbackManager;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/CallbackManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/share/ShareOversea$shareFb$1;->a:Lcom/facebook/CallbackManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/share/ShareOversea$shareFb$1;->a:Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method
