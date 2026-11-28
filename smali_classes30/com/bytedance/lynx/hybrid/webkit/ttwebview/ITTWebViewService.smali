.class public Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;
.super Lcom/bytedance/forest/model/EnginePreloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService$Companion;,
        Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService$ScriptHandler;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/forest/model/EnginePreloader;-><init>()V

    return-void
.end method
