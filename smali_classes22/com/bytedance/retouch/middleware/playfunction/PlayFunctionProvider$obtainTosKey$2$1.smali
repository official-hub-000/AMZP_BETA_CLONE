.class public final Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/uploader/UploadListener;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;->a:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;->b:Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;->a:Lkotlin/coroutines/Continuation;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;->c:Lcom/bytedance/retouch/middleware/uploader/UploadListener$State;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$obtainTosKey$2$1;->a:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
