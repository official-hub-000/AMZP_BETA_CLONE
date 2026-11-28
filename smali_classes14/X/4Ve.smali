.class public final synthetic LX/4Ve;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ve;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/4Ve;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/4Ve;->c:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Ve;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, LX/4Ve;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, LX/4Ve;->c:Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;

    invoke-static {v2, v1, v0}, Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest$postMessage$2;->invokeSuspend$lambda$1(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/privacy/webview/intercept/network/WebAjaxHookRequest;)V

    return-void
.end method
