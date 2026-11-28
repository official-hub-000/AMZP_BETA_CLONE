.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/util/MediaDownloader$CallBack;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:J

.field public final synthetic c:Lcom/lynx/react/bridge/Callback;

.field public final synthetic d:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

.field public final synthetic e:Lcom/lynx/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;JLcom/lynx/react/bridge/Callback;Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-wide p2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->b:J

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->c:Lcom/lynx/react/bridge/Callback;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->d:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->e:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p1

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/vega/retouchapi/RetouchSdkApi;->o(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onResult(ILjava/lang/String;)V
    .locals 11

    const/4 v6, 0x1

    const-string v1, "status"

    if-eq p1, v6, :cond_1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/aigc/AiImageReporter;->a:Lcom/vega/feedx/aigc/AiImageReporter;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->b:J

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v2, v3, v0}, Lcom/vega/feedx/aigc/AiImageReporter;->b(JLjava/lang/String;)V

    const v5, 0x7f1211f2

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->c:Lcom/lynx/react/bridge/Callback;

    const/4 v7, 0x0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/aigc/AiImageReporter;->a:Lcom/vega/feedx/aigc/AiImageReporter;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->b:J

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v3, v0}, Lcom/vega/feedx/aigc/AiImageReporter;->b(JLjava/lang/String;)V

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->c:Lcom/lynx/react/bridge/Callback;

    const/4 v7, 0x0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/aigc/AiImageReporter;->a:Lcom/vega/feedx/aigc/AiImageReporter;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->b:J

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v2, v3, v0}, Lcom/vega/feedx/aigc/AiImageReporter;->b(JLjava/lang/String;)V

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->c:Lcom/lynx/react/bridge/Callback;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->d:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->e:Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->o(Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$downloadMedia$1;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez p2, :cond_2

    :goto_1
    invoke-interface {v1, v0, v2}, Lcom/vega/retouchapi/RetouchSdkApi;->k(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p2

    goto :goto_1
.end method
