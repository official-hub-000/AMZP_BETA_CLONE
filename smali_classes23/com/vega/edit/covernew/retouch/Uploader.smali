.class public final Lcom/vega/edit/covernew/retouch/Uploader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/uploader/IUploader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/media/MediaFile;->a:Lcom/vega/infrastructure/media/MediaFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/media/MediaFile;->b(Ljava/lang/String;)Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;->a:Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;

    const/4 v4, 0x0

    invoke-virtual {p2, v0, v4}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;->b(Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/covernew/retouch/Uploader$start$1;

    invoke-direct {v5, v1, p1, p2, v4}, Lcom/vega/edit/covernew/retouch/Uploader$start$1;-><init>(Lcom/vega/infrastructure/media/MediaFile$MediaFileType;Ljava/lang/String;Lcom/bytedance/retouch/middleware/uploader/UploadListener;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
