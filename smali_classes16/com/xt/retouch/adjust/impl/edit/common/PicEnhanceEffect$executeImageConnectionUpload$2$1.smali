.class public final Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$executeImageConnectionUpload$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/upload/service/UploadCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/effect/api/playfunction/UploadRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$executeImageConnectionUpload$2$1;->a:J

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$executeImageConnectionUpload$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/upload/service/UploadResponse;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$executeImageConnectionUpload$2$1;->a:J

    sub-long/2addr v1, v3

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "getImageTosKey result: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PicEnhanceEffect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect$executeImageConnectionUpload$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;

    iget v2, p1, Lcom/xt/retouch/upload/service/UploadResponse;->a:I

    iget-object v1, p1, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
