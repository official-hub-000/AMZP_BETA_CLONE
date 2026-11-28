.class public final Lcom/xt/retouch/web/RetouchWebView$secLinkStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/RetouchWebView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/web/RetouchWebView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/RetouchWebView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/web/RetouchWebView$secLinkStrategy$2;->e:Lcom/xt/retouch/web/RetouchWebView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/web/RetouchWebView$secLinkStrategy$2;->e:Lcom/xt/retouch/web/RetouchWebView;

    const-string v0, "common"

    invoke-static {v1, v0}, Lcom/bytedance/webx/seclink/SecLinkFacade;->generateAsyncStrategy(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;

    move-result-object v0

    return-object v0
.end method
