.class public final synthetic LX/3b6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3b6;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/3b6;->b:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    iput-object p3, p0, LX/3b6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3b6;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LX/3b6;->b:Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    iget-object v0, p0, LX/3b6;->c:Ljava/lang/Object;

    nop

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->onJsbridgeRequestSync$lambda-3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/bridge/js/webview/IWebView;Ljava/lang/Object;)V

    return-void
.end method
