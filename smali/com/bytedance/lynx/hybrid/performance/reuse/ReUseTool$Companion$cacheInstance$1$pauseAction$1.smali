.class public final Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion$cacheInstance$1$pauseAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/IHybridView;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/lynx/hybrid/webkit/WebKitView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/base/IHybridView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/IHybridView;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion$cacheInstance$1$pauseAction$1;->e:Lcom/bytedance/lynx/hybrid/base/IHybridView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion$cacheInstance$1$pauseAction$1;->e:Lcom/bytedance/lynx/hybrid/base/IHybridView;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->e()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onPause()V

    :cond_0
    return-object v0
.end method
